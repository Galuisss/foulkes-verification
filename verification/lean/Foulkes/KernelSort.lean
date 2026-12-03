import Mathlib.Data.List.Sort

namespace Foulkes

/-- Structural merging for kernel evaluation of concrete lists. -/
def kernelMerge {α : Type*} (le : α → α → Bool) : List α → List α → List α :=
  List.rec id fun x xs mergeTail =>
    let rec mergeHead : List α → List α
      | [] => x::xs
      | y::ys => if le x y then x::mergeTail (y::ys) else y::mergeHead ys
    mergeHead

theorem kernelMerge_eq {α : Type*} (le : α → α → Bool) (xs ys : List α) :
    kernelMerge le xs ys = xs.merge ys le := by
  induction xs generalizing ys with
  | nil => simp [kernelMerge]
  | cons x xs ih =>
    induction ys with
    | nil => simp [kernelMerge, kernelMerge.mergeHead]
    | cons y ys iy =>
      change (if le x y then x::kernelMerge le xs (y::ys) else y::kernelMerge le (x::xs) ys) = _
      rw [List.merge]
      split <;> simp_all

/-- Fuel bounds the recursion independently of the well-founded sorting equations. -/
def kernelSortAux {α : Type*} (le : α → α → Bool) : Nat → List α → List α
  | 0, xs => xs
  | _+1, [] => []
  | _+1, [x] => [x]
  | fuel+1, x::y::xs =>
    let halves := (x::y::xs).splitAt ((xs.length+3)/2)
    kernelMerge le (kernelSortAux le fuel halves.1) (kernelSortAux le fuel halves.2)

theorem kernelSortAux_eq {α : Type*} (le : α → α → Bool) (fuel : Nat)
    (xs : List α) (h : xs.length ≤ fuel) : kernelSortAux le fuel xs = xs.mergeSort le := by
  induction fuel generalizing xs with
  | zero => cases xs <;> simp_all [kernelSortAux]
  | succ fuel ih =>
    rcases xs with _ | ⟨x, _ | ⟨y,xs⟩⟩
    · simp [kernelSortAux]
    · simp [kernelSortAux]
    · rw [kernelSortAux, kernelMerge_eq, List.mergeSort.eq_3]
      simp only [List.MergeSort.Internal.splitInTwo]
      congr 1
      · apply ih
        simp only [List.splitAt_eq, List.length_cons, List.length_take] at *
        omega
      · apply ih
        simp only [List.splitAt_eq, List.length_cons, List.length_drop] at *
        omega

def kernelSort {α : Type*} (xs : List α) (le : α → α → Bool) : List α :=
  kernelSortAux le xs.length xs

theorem kernelSort_eq {α : Type*} (xs : List α) (le : α → α → Bool) :
    kernelSort xs le = xs.mergeSort le := kernelSortAux_eq le xs.length xs (by rfl)

/-- Use the standard optimized implementation when generating concrete states. -/
@[csimp] theorem kernelSort_runtime : @kernelSort = @List.mergeSort := by
  funext α xs le
  exact kernelSort_eq xs le

end Foulkes
