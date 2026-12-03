import Foulkes.SmallSeedFast
import FoulkesCert.SmallSeeds.Reader
import Lean.Elab.Command

namespace Foulkes.SmallSeed
open Lean Elab Command

private def child (name : Ident) (suffix : String) : Ident :=
  mkIdent (name.getId.str suffix)

private def check (name : Ident) (command : TSyntax `command) : CommandElabM Unit := do
  elabCommand command
  if (← get).messages.hasErrors then throwErrorAt name "composition failed for {name.getId}"

private partial def rowProof (name input orbit output : Ident) : CommandElabM (TSyntax `term) := do
  let leaf := child name "advance"
  if (← getEnv).contains ((← getCurrNamespace) ++ leaf.getId) then
    `(fast_checked_row_action (xs := $input) (orbit := $orbit) (next := $output) $leaf)
  else
    let left := child name "left"
    let right := child name "right"
    let leftNext := child name "leftNext"
    let rightNext := child name "rightNext"
    let hl ← rowProof left left orbit leftNext
    let hr ← rowProof right right orbit rightNext
    let split := child name "split"
    let merge := child name "merge"
    `(fast_checked_row_action_append (xs := $input) (left := $left) (right := $right)
      (orbit := $orbit) (next := $output) (leftNext := $leftNext) (rightNext := $rightNext)
      $split $hl $hr $merge)

private partial def sumProof (name output letters : Ident) (a degree : TSyntax `term)
    (inputs : Array Nat) : CommandElabM (TSyntax `term) := do
  if inputs.size == 1 then
    return ⟨mkIdent (.str .anonymous s!"node{inputs[0]!}_valid")⟩
  let middle := inputs.size / 2
  let leftInputs := inputs.extract 0 middle
  let rightInputs := inputs.extract middle inputs.size
  let left := if leftInputs.size == 1 then mkIdent (.str .anonymous s!"node{leftInputs[0]!}")
    else child name "left"
  let right := if rightInputs.size == 1 then mkIdent (.str .anonymous s!"node{rightInputs[0]!}")
    else child name "right"
  let hl ← sumProof (child name "left") left letters a degree leftInputs
  let hr ← sumProof (child name "right") right letters a degree rightInputs
  let checked := child name "sumMerge"
  `(fast_column_merge (a := $a) (h := $degree) $letters (xs := $left) (ys := $right)
    (next := $output) $hl $hr $checked)

/-- Compose previously checked arithmetic blocks in the order of the Horner DAG. -/
elab "kernel_compose " id:ident n:num a:num k:num file:str " from " first:num " count " count:num " target " target:term : command => do
  let path := (System.FilePath.mk (← getFileName)).parent.getD "." / file.getString
  let (denominator,program) ← match readHornerProgram (← IO.FS.readFile path) with
    | .ok value => pure value
    | .error error => throwError "{error}"
  let _ := denominator
  let degreesJson ← match Json.parse (← IO.FS.readFile path) with
    | .ok value => pure value
    | .error error => throwError "{error}"
  let degrees ← match degreesJson.getObjValAs? (Array Nat) "degrees" with
    | .ok value => pure value
    | .error error => throwError "{error}"
  let firstNode := first.getNat
  let endNode := min program.nodes.size (firstNode + count.getNat)
  let block : Name := .str .anonymous s!"block{firstNode}"
  let number (x : Nat) : TSyntax `term := ⟨Syntax.mkNumLit (toString x)⟩
  elabCommand (← `(namespace $id))
  let letters := mkIdent `letters
  for i in [firstNode:endNode] do
    let node := mkIdent (.str .anonymous s!"node{i}")
    let valid := mkIdent (.str .anonymous s!"node{i}_valid")
    let stage := mkIdent (block.str s!"node{i}")
    let proof ← match program.nodes[i]! with
      | .atom coefficient =>
        let z : TSyntax `term := ⟨Syntax.mkNumLit (toString coefficient.natAbs)⟩
        let z ← if coefficient < 0 then `(-$z) else pure z
        `(column_atom (a := $a) $letters $z)
      | .step row previous =>
        let w := mkIdent (.str .anonymous s!"row{row}")
        let orbit := mkIdent (.str .anonymous s!"orbit{row}")
        let rowValid := mkIdent (.str .anonymous s!"orbit{row}_correct")
        let input := mkIdent (.str .anonymous s!"node{previous}")
        let inputValid := mkIdent (.str .anonymous s!"node{previous}_valid")
        let action ← rowProof stage input orbit node
        let degree := number degrees[previous]!
        `(column_row_action (h := $degree) $letters $w (xs := $input)
          (orbit := $orbit) (next := $node) $inputValid $rowValid $action)
      | .add degree inputs =>
        if inputs.size < 2 then throwError "expected at least two addition inputs"
        sumProof stage node letters a (number degree) inputs
    let degree := number degrees[i]!
    check valid (← `(theorem $valid : value $node ∈ columnSpan $n $a $degree $letters := $proof))
  if endNode == program.nodes.size then
    let root := mkIdent (.str .anonymous s!"node{program.root}")
    let valid := mkIdent (.str .anonymous s!"node{program.root}_valid")
    let d := mkIdent `denominator
    let nonzero := mkIdent `nonzero
    let checked := mkIdent `checked
    check nonzero (← `(theorem $nonzero : $d ≠ 0 := by decide +kernel))
    check checked (← `(theorem $checked :
      value [($target,$d * (Nat.factorial $a : Int)^$k)] ∈ columnSpan $n $a $k $letters := by
        have checked : $root = [($target,$d * (Nat.factorial $a : Int)^$k)] := by decide +kernel
        rw [←checked]
        exact $valid))
  IO.println s!"{id.getId}: composed {endNode}/{program.nodes.size} Horner nodes"
  (← IO.getStdout).flush
  elabCommand (← `(end $id))

end Foulkes.SmallSeed
