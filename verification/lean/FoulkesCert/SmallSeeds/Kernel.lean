import Foulkes.SmallSeedHorner
import Foulkes.SmallSeedOrbit
import FoulkesCert.SmallSeeds.Reader
import Lean.Elab.Command

namespace Foulkes.SmallSeed
open Lean Elab Command

private def numeral (n : Nat) : TSyntax `term := ⟨Syntax.mkNumLit (toString n)⟩

private def literal (id : Ident) (type value : Expr) : CommandElabM Unit := do
  let name := (← getCurrNamespace) ++ id.getId
  liftCoreM <| addDecl <| .defnDecl {
    name, levelParams := [], type, value
    hints := .regular 0, safety := .safe }

private def checkTheorem (name : Ident) (command : TSyntax `command) : CommandElabM Unit := do
  elabCommand command
  if (← get).messages.hasErrors then
    throwErrorAt name "certificate proof failed for {name.getId}"

/-- Check each insertion separately so the kernel reuses the suffix result. -/
private partial def certifyOrbit (name output : Ident) (xs : State) :
    CommandElabM (Ident × Ident) := do
  let word := mkIdent (name.getId ++ `word)
  let proof := mkIdent (name.getId ++ `checked)
  literal word (mkConst ``State) (toExpr xs)
  let statement ← `(compactOrbit $word = $output)
  match xs with
  | [] => checkTheorem proof (← `(theorem $proof : $statement := by decide +kernel))
  | x::tail =>
    let previous := mkIdent (name.getId ++ `tail)
    literal previous (mkConst ``Sparse) (toExpr (compactOrbit tail))
    let suffix ← certifyOrbit previous previous tail
    let suffixWord := suffix.1
    let suffixProof := suffix.2
    let x := numeral x
    checkTheorem proof (← `(theorem $proof : $statement :=
      compactOrbit_step (x := $x) (xs := $suffixWord) (previous := $previous) (next := $output)
        $suffixProof (by decide +kernel)))
  return (word,proof)

/-- Bound each reduction by splitting a large row update into a balanced sum. -/
private partial def certifyRowAction (name input orbit output : Ident) (xs row : Sparse) :
    CommandElabM Ident := do
  let proof := mkIdent (name.getId ++ `checked)
  let statement ← `(value $output = rowAction (value $orbit) (value $input))
  if xs.length ≤ 1 || xs.length * row.length ≤ 4096 then
    checkTheorem proof (← `(theorem $proof : $statement := checked_row_action (xs := $input) (orbit := $orbit) (next := $output) (by decide +kernel)))
  else
    let halves := xs.splitAt (xs.length / 2)
    let left := mkIdent (name.getId ++ `left)
    let right := mkIdent (name.getId ++ `right)
    let leftNext := mkIdent (name.getId ++ `leftNext)
    let rightNext := mkIdent (name.getId ++ `rightNext)
    literal left (mkConst ``Sparse) (toExpr halves.1)
    literal right (mkConst ``Sparse) (toExpr halves.2)
    literal leftNext (mkConst ``Sparse) (toExpr (advance halves.1 row))
    literal rightNext (mkConst ``Sparse) (toExpr (advance halves.2 row))
    let hl ← certifyRowAction left left orbit leftNext halves.1 row
    let hr ← certifyRowAction right right orbit rightNext halves.2 row
    checkTheorem proof (← `(theorem $proof : $statement :=
      checked_row_action_append (xs := $input) (left := $left) (right := $right)
        (orbit := $orbit) (next := $output) (leftNext := $leftNext) (rightNext := $rightNext)
        (by decide +kernel) $hl $hr (by decide +kernel)))
  return proof

/-- Materialize each Horner node and certify its transition once. JSON parsing and
native evaluation supply literals. The kernel checks every orbit and transition. -/
elab "kernel_horner " id:ident n:num a:num k:num file:str " from " first:num " count " count:num " target " target:term : command => do
  let nVal := n.getNat
  let aVal := a.getNat
  let kVal := k.getNat
  if hn : nVal = 0 then throwErrorAt n "expected a positive alphabet size"
  else do
    let _ : NeZero nVal := ⟨hn⟩
    let path := (System.FilePath.mk (← getFileName)).parent.getD "." / file.getString
    let parsed := readHornerProgram (← IO.FS.readFile path)
    let pair ← match parsed with
      | .ok result => pure result
      | .error msg => throwErrorAt file msg
    let denomVal := pair.1
    let P := pair.2
    let firstNode := first.getNat
    let endNode := min P.nodes.size (firstNode + count.getNat)
    let progress := System.FilePath.mk ".lake" / s!"small-seed-{id.getId}.progress"
    IO.FS.writeFile progress s!"starting {firstNode}/{P.nodes.size}\n"
    elabCommand (← `(namespace $id))
    let c := mkIdent `letters
    let d := mkIdent `denominator
    if firstNode == 0 then
      elabCommand (← `(def $c : Fin $n → Nat := radixLetter $k))
      literal d (mkConst ``Int) (toExpr denomVal)
    let orbits := P.rows.map fun r =>
      compactOrbit (List.ofFn (fun j : Fin aVal => radixLetter kVal (actualRow (n:=nVal) r j)))
    if firstNode == 0 then
      for row in [:P.rows.size] do
        let o := mkIdent (.mkSimple s!"orbit{row}")
        let w := mkIdent (.mkSimple s!"row{row}")
        let ho := mkIdent (.mkSimple s!"orbit{row}_correct")
        literal o (mkConst ``Sparse) (toExpr orbits[row]!)
        let r := mkIdent (.mkSimple s!"row{row}_data")
        literal r (mkApp (mkConst ``Array [.zero]) (mkConst ``Nat)) (toExpr P.rows[row]!)
        elabCommand (← `(noncomputable def $w : Fin $a → Fin $n := actualRow $r))
        let xs := List.ofFn (fun j : Fin aVal => radixLetter kVal (actualRow (n:=nVal) P.rows[row]! j))
        let orbitProof ← certifyOrbit o o xs
        let wordName := orbitProof.1
        let orbitChecked := orbitProof.2
        checkTheorem ho (← `(theorem $ho : value $o = rawOrbit ($c ∘ $w) := by
          have word : List.ofFn ($c ∘ $w) = $wordName := by decide +kernel
          have checked : compactOrbit (List.ofFn ($c ∘ $w)) = $o :=
            (congrArg compactOrbit word).trans $orbitChecked
          exact (congrArg value checked).symm.trans (value_compactOrbit ($c ∘ $w))))
        IO.FS.writeFile progress s!"rows {row+1}/{P.rows.size}\n"
      IO.FS.writeFile progress s!"nodes {firstNode}/{P.nodes.size}\n"
      IO.println s!"{id.getId}: certified {P.rows.size} row orbits"
      (← IO.getStdout).flush
    let mut columns : Array PartialColumn := #[]
    for i in [:endNode] do
      let op := P.nodes[i]!
      let result := runInstruction aVal orbits columns op
      columns := columns.push result
      if i < firstNode then continue
      let p := mkIdent (.mkSimple s!"node{i}")
      let h := mkIdent (.mkSimple s!"node{i}_valid")
      literal p (mkConst ``Sparse) (toExpr result.entries)
      let proof ← match op with
        | .atom coefficient =>
          let z := mkIdent (.mkSimple s!"coefficient{i}")
          literal z (mkConst ``Int) (toExpr coefficient)
          `(column_atom (a := $a) $c $z)
        | .step row input =>
          let w := mkIdent (.mkSimple s!"row{row}")
          let ho := mkIdent (.mkSimple s!"orbit{row}_correct")
          let hi := mkIdent (.mkSimple s!"node{input}_valid")
          let inputName := mkIdent (.mkSimple s!"node{input}")
          let orbitName := mkIdent (.mkSimple s!"orbit{row}")
          let previousDegree := numeral (readColumn columns input).degree
          if (readColumn columns input).entries.length * orbits[row]!.length ≤ 4096 then
            `(column_step (h := $previousDegree) $c $w (xs := $inputName)
              (orbit := $orbitName) (next := $p) $hi $ho (by decide +kernel))
          else
            let action ← certifyRowAction p inputName orbitName p
              (readColumn columns input).entries orbits[row]!
            `(column_row_action (h := $previousDegree) $c $w (xs := $inputName)
              (orbit := $orbitName) (next := $p) $hi $ho $action)
        | .add degree inputs =>
          if inputs.isEmpty then throwErrorAt file "empty addition"
          let mut proof : TSyntax `term := ⟨mkIdent (.mkSimple s!"node{inputs.back!}_valid")⟩
          let mut sum : TSyntax `term := ⟨mkIdent (.mkSimple s!"node{inputs.back!}")⟩
          let degreeTerm := numeral degree
          for input in inputs.pop.reverse do
            if (readColumn columns input).degree != degree then
              throwErrorAt file "inconsistent addition degree"
            let hi := mkIdent (.mkSimple s!"node{input}_valid")
            let inputName := mkIdent (.mkSimple s!"node{input}")
            proof ← `(column_append (a := $a) (h := $degreeTerm) $c
              (xs := $inputName) (ys := $sum) $hi ($proof))
            sum ← `($inputName ++ $sum)
          `(column_normalize (a := $a) (h := $degreeTerm) $c (xs := $sum) (next := $p)
            ($proof) (by decide +kernel))
      let degree := numeral result.degree
      checkTheorem h (← `(theorem $h : value $p ∈ columnSpan $n $a $degree $c := $proof))
      if (i+1) % 128 == 0 then
        IO.FS.writeFile progress s!"nodes {i+1}/{P.nodes.size}\n"
        IO.println s!"{id.getId}: certified {i+1}/{P.nodes.size} Horner nodes"
        (← IO.getStdout).flush
    if endNode == P.nodes.size then
      let root := mkIdent (.mkSimple s!"node{P.root}")
      let rootProof := mkIdent (.mkSimple s!"node{P.root}_valid")
      let nonzero := mkIdent `nonzero
      let checked := mkIdent `checked
      checkTheorem nonzero (← `(theorem $nonzero : $d ≠ 0 := by decide +kernel))
      checkTheorem checked (← `(theorem $checked :
          value [($target, $d * (Nat.factorial $a : Int)^$k)] ∈ columnSpan $n $a $k $c := by
        have checked : $root = [($target, $d * (Nat.factorial $a : Int)^$k)] := by decide +kernel
        rw [←checked]
        exact $rootProof))
    IO.FS.writeFile progress s!"nodes {endNode}/{P.nodes.size}\n"
    elabCommand (← `(end $id))

end Foulkes.SmallSeed
