import Foulkes.SmallSeedHornerProgram
import Lean.Data.Json

namespace Foulkes.SmallSeed
open Lean

private def parseInstruction (degrees : Array ℕ) (i : ℕ) (v : Json) : Except String Instruction := do
  let tag ← (← v.getArrVal? 0).getStr?
  match tag with
  | "atom" => return .atom (← (← v.getArrVal? 1).getInt?)
  | "add" =>
    let some d := degrees[i]? | throw "missing degree"
    return .add d (← fromJson? (← v.getArrVal? 1))
  | "step" => return .step (← (← v.getArrVal? 1).getNat?) (← (← v.getArrVal? 2).getNat?)
  | _ => throw "unknown instruction"

def readHornerProgram (text : String) : Except String (ℤ × HornerProgram) := do
  let file ← Json.parse text
  let rows ← file.getObjValAs? (Array (Array ℕ)) "rows"
  let degrees ← file.getObjValAs? (Array ℕ) "degrees"
  let nodeData ← (← file.getObjVal? "nodes").getArr?
  let nodes ← nodeData.mapIdxM (parseInstruction degrees)
  let root ← file.getObjValAs? ℕ "root"
  let denom ← file.getObjValAs? String "denominator"
  let some d := denom.toInt? | throw "invalid denominator"
  return (d,⟨rows,nodes,root⟩)

def checkHornerFile (n a k : ℕ) [NeZero n] (text : String) (target : State) : Bool :=
  match readHornerProgram text with
  | .ok (d,P) => decide (d≠0) && programChecks n a k P target d
  | .error _ => false

end Foulkes.SmallSeed
