import Foulkes.Finite.PackedFile
import Foulkes.Finite.IndexedNewton
import Lean.Elab.Command

namespace Foulkes.Finite
open Lean Elab Command

private def arrayLit (ty : Expr) (xs : Array Expr) : Expr :=
  mkApp2 (mkConst ``List.toArray [.zero]) ty (xs.foldr (fun x acc =>
    mkApp3 (mkConst ``List.cons [.zero]) ty x acc) (mkApp (mkConst ``List.nil [.zero]) ty))

private partial def treeLit (get : Nat → Nat) (start count : Nat) : Expr :=
  if count ≤ 1 then mkApp (mkConst ``PageTree.leaf) (mkRawNatLit (if count = 0 then 0 else get start))
  else
    let n := count/2
    mkApp3 (mkConst ``PageTree.split) (mkRawNatLit n) (treeLit get start n)
      (treeLit get (start+n) (count-n))

/-- Import binary data as ordinary transparent literals; proofs check the resulting values. -/
elab "plethysm_layers " id:ident file:str "terminal_bytes" width:num : command => do
  let path := (System.FilePath.mk (← getFileName)).parent.getD "." / file.getString
  let .ok t := decodeTables (← IO.FS.readBinFile path) width.getNat
    | throwErrorAt file "malformed FC01 coefficient file"
  let layers := t.layers.map fun l => mkApp3 (mkConst ``PackedLayer.mk)
    (mkRawNatLit l.bits) (mkRawNatLit l.size) (mkApp2 (mkConst ``Pages.mk)
      (mkRawNatLit l.pages.size) (mkApp (mkConst ``PageTree.get) (treeLit l.pages.get 0 l.pages.size)))
  liftCoreM <| addAndCompile <| .defnDecl {
    name := (← getCurrNamespace) ++ id.getId, levelParams := [], type := mkConst ``LayerTable
    value := mkApp3 (mkConst ``LayerTable.mk) (mkRawNatLit t.rows) (mkRawNatLit t.inner)
      (arrayLit (mkConst ``PackedLayer) layers)
    hints := .abbrev, safety := .safe }

elab "partition_index_cache " id:ident rows:num weight:num : command => do
  let r := rows.getNat
  let w := weight.getNat
  let p := partitionCounts r w
  let bits := (p.get r w).log2+1
  let words (i : Nat) := (List.range (w+1)).foldl (fun a j => a ||| ((p.get i j) <<< (j*bits))) 0
  liftCoreM <| addAndCompile <| .defnDecl {
    name := (← getCurrNamespace) ++ id.getId, levelParams := [], type := mkConst ``PartitionCounts
    value := mkApp2 (mkConst ``countsFromPages) (mkRawNatLit bits) (treeLit words 0 (r+1))
    hints := .abbrev, safety := .safe }

end Foulkes.Finite
