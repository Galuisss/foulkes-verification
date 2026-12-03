import Foulkes.Finite.PackedFile
import Foulkes.Finite.IndexedNewton

open Foulkes.Finite

private def loadChecked (path : String) : IO LayerTable := do
  let t ← IO.ofExcept (decodeTables (← IO.FS.readBinFile path))
  let start ← IO.monoMsNow
  let ok := tableOK t
  let elapsed := (← IO.monoMsNow)-start
  IO.println s!"rows={t.rows} inner={t.inner} outer={t.layers.size-1} recurrence={ok} ms={elapsed}"
  if !ok then throw (IO.userError s!"invalid Newton layer in {path}")
  return t

def main (args : List String) : IO UInt32 := do
  let [lhs,rhs] := args | throw (IO.userError "usage: checkPlethysm SOURCE.bin TARGET.bin")
  let s ← loadChecked lhs
  let t ← loadChecked rhs
  let sl := s.layers.back!
  let tl := t.layers.back!
  let ok := s.rows == t.rows && s.layers.size == t.inner+1 && t.layers.size == s.inner+1 && layerLE sl tl
  IO.println s!"compared={sl.size} allLE={ok}"
  return if ok then 0 else 1
