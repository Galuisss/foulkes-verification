import Foulkes.SingleMarkedSeed
import Foulkes.TwoColourTransfer

namespace Foulkes

open OAI.Problem346
noncomputable section

variable {V : Type*} [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

/-- The distinguished head l·t^d first loses the common split factor and then
the letter l. Its multiplicity in the r backgrounds controls the second step. -/
theorem releasedDiagonal_of_singleMarked {r p q d m : ℕ} {l : Fin 2} {hk : d+1 = p+q}
    (seed : SingleMarkedSeedInImage r p q d l hk) (hr : r ≤ d)
    (hw : r*(if l=0 then p else q) < p+q+m)
    (T : SymmetricMultilinearForm (r+1) (p+q+m) V) (sym : IsSymmetricMultilinearForm _ _ V T)
    (diag : ∀ z, T (fun _ => symMonomial (p+q+m) V z) = 0) :
    ReleasedDiagonal (p:=p) (q:=q) T := by
  apply release_single_mark hk hw T
  intro x y
  let H := markedSlot (by omega : d+m+1 = p+q+m) (![x,y] l)
  exact marked_common_product_release hr T H (fun _ => ternaryBackground p q x y)
    (singleMarked_seed_diagonal seed T sym diag x y)

/-- A marked ternary seed can use ordinary or critical detection in either round. -/
theorem singleMarked_transfer_detection {r p q d m : ℕ} {l : Fin 2} {hk : d+1 = p+q}
    (seed : SingleMarkedSeedInImage r p q d l hk) (hr : r ≤ d)
    (hw : r*(if l=0 then p else q) < p+q+m)
    (low : ProductDetection V r m)
    (first : CommonPowerDetection V r p (q+m)) (second : CommonPowerDetection V r q m) :
    ProductDetection V (r+1) (p+q+m) :=
  fun T sym diag => two_colour_transfer_of_released low first second T sym
    (releasedDiagonal_of_singleMarked seed hr hw T sym diag)

end
end Foulkes
