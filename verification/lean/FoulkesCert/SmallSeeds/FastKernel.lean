import Foulkes.SmallSeedArithmetic
import Lean.Elab.Command
import Lean.Data.Json

namespace Foulkes.SmallSeed.Fast
open Lean Elab Command

private def literal (id : Ident) (type value : Expr) : CommandElabM Unit := do
  liftCoreM <| addDecl <| .defnDecl {
    name := (← getCurrNamespace) ++ id.getId, levelParams := [], type, value
    hints := .regular 0, safety := .safe }

private def check (name : Ident) (command : TSyntax `command) : CommandElabM Unit := do
  elabCommand command
  if (← get).messages.hasErrors then
    throwErrorAt name "transition check failed for {name.getId}"

private def child (name : Ident) (suffix : String) : Ident :=
  mkIdent (name.getId.str suffix)

/-- Existing sorted columns are added by a balanced tree of linear merges. -/
private partial def addition (name output : Ident) (inputs : Array (Ident × Sparse)) :
    CommandElabM Unit := do
  let middle := inputs.size / 2
  let leftInputs := inputs.extract 0 middle
  let rightInputs := inputs.extract middle inputs.size
  let mut roots : Array Ident := #[]
  for (suffix,entries) in #[("left",leftInputs),("right",rightInputs)] do
    if entries.size == 1 then
      roots := roots.push entries[0]!.1
    else
      let root := child name suffix
      let values := entries.foldl (fun xs p => merge xs p.2) []
      literal root (mkConst ``Sparse) (toExpr values)
      addition root root entries
      roots := roots.push root
  let left := roots[0]!
  let right := roots[1]!
  let proof := child name "sumMerge"
  check proof (← `(theorem $proof : Fast.merge $left $right = $output := by decide +kernel))

/-- The two halves are checked independently; the parent checks only a merge. -/
private partial def transition (name input orbit output : Ident) (xs row : Sparse) :
    CommandElabM Unit := do
  if xs.length ≤ 1 || xs.length * row.length ≤ 4096 then
    let proof := child name "advance"
    check proof (← `(theorem $proof : Fast.advance $input $orbit = $output := by decide +kernel))
  else
    let halves := xs.splitAt (xs.length / 2)
    let left := child name "left"
    let right := child name "right"
    let leftNext := child name "leftNext"
    let rightNext := child name "rightNext"
    literal left (mkConst ``Sparse) (toExpr halves.1)
    literal right (mkConst ``Sparse) (toExpr halves.2)
    literal leftNext (mkConst ``Sparse) (toExpr (advance halves.1 row))
    literal rightNext (mkConst ``Sparse) (toExpr (advance halves.2 row))
    transition left left orbit leftNext halves.1 row
    transition right right orbit rightNext halves.2 row
    let split := child name "split"
    let merge := child name "merge"
    check split (← `(theorem $split : $left ++ $right = $input := by decide +kernel))
    check merge (← `(theorem $merge : Fast.merge $leftNext $rightNext = $output := by decide +kernel))

/-- Arithmetic blocks import no representation theory and have no dependencies on
other blocks. The external trace supplies only literal states. -/
elab "kernel_transitions " id:ident file:str " from " first:num " count " count:num : command => do
  let project := (System.FilePath.mk (← getFileName)).parent.getD "." / "../.."
  let path := (System.FilePath.mk (← getFileName)).parent.getD "." / file.getString
  let generated ← IO.Process.output {
    cmd := "python3"
    args := #[(project / "tools/small_seed_states.py").toString,
      path.toString,toString first.getNat,toString count.getNat] }
  if generated.exitCode != 0 then throwError "state generator failed: {generated.stderr}"
  let decoded : Except String (Array Sparse × Array (Nat × Sparse) × Array Json) := do
    let data ← Json.parse generated.stdout
    return (← data.getObjValAs? (Array Sparse) "orbits",
      ← data.getObjValAs? (Array (Nat × Sparse)) "states",
      ← (← data.getObjVal? "nodes").getArr?)
  let (orbits,states,nodes) ← match decoded with
    | .ok value => pure value
    | .error error => throwError "invalid generated states: {error}"
  let firstNode := first.getNat
  let block : Name := .str .anonymous s!"block{firstNode}"
  let input (i : Nat) := mkIdent <| if i < firstNode then block.str s!"input{i}" else .str .anonymous s!"node{i}"
  let stateMap := states.foldl (fun m p => m.insert p.1 p.2) ({} : Std.HashMap Nat Sparse)
  let getState (i : Nat) := stateMap[i]!
  elabCommand (← `(namespace $id))
  for (i,entries) in states do
    literal (input i) (mkConst ``Sparse) (toExpr entries)
  for r in [:orbits.size] do
    literal (mkIdent (block.str s!"orbit{r}")) (mkConst ``Sparse) (toExpr orbits[r]!)
  for offset in [:nodes.size] do
    let i := firstNode + offset
    let node := nodes[offset]!
    let op ← match (← pure (node.getArrVal? 0)).bind Json.getStr? with
      | .ok op => pure op
      | .error error => throwError "{error}"
    let output := input i
    let name := mkIdent (block.str s!"node{i}")
    match op with
    | "atom" => pure ()
    | "step" =>
      let .ok row := (node.getArrVal? 1).bind Json.getNat? | throwError "missing row"
      let .ok previous := (node.getArrVal? 2).bind Json.getNat? | throwError "missing input"
      transition name (input previous) (mkIdent (block.str s!"orbit{row}")) output
        (getState previous) orbits[row]!
    | "add" =>
      let .ok children := (node.getArrVal? 1).bind (fromJson? (α := Array Nat)) | throwError "missing inputs"
      if children.size < 2 then throwError "expected at least two addition inputs"
      addition name output (children.map fun i => (input i,getState i))
    | _ => throwError "unknown operation {op}"
    if (offset+1) % 64 == 0 then
      IO.println s!"{id.getId}: checked transitions {i+1}"
      (← IO.getStdout).flush
  elabCommand (← `(end $id))

end Foulkes.SmallSeed.Fast
