import Foulkes.ThirdBoundaryTensorImage
import Foulkes.SecondRectangleCorrectionImage
import Foulkes.ThirdBoundaryPairedContractionConstruction

namespace Foulkes.CanonicalRectangle
open OAI.Problem346 Matrix Exchange Exchange.FourLeg
open Foulkes.ThirdBoundary.PairedContraction
open scoped BigOperators
noncomputable section

/-- One positive even rectangle certificate realizes the projected pair of
one-tag projectors at the same degree. -/
theorem witness_projectedPair_of_pos {a e : ℕ} (ha : 6≤a) (he : 0<e)
    (even : Even e) (rect : Witness a e) : PairCoordinateWitness a e := by
  have he2 : 2≤e := by obtain ⟨k,hk⟩ := even; omega
  obtain ⟨d,rfl⟩ := Nat.exists_eq_add_of_le' he2
  obtain ⟨J,hn,hv⟩ := witness_coefficient_polynomial even rect
  let p : Fin a := ⟨0,by omega⟩
  let q : Fin a := ⟨1,by omega⟩
  let r : Fin a := ⟨2,by omega⟩
  let s : Fin a := ⟨3,by omega⟩
  have href : Function.Injective (![p,q,r,s] : Fin 4 → Fin a) := by
    apply quad_injective <;> (intro H; have h := congrArg Fin.val H; simp [p,q,r,s] at h)
  have hpq : p≠q := fun H => by have f := congrArg Fin.val H; simp [p,q] at f
  let T := inverseHessianAt J ha (splitForm a 1)
  let v := profileCoefficients T p q r s
  let c := 4*(v 0-v 2)
  have gap := inverseHessian_gap J hn hv even ha p q r s hpq href
  have nz : c≠0 := by
    have hnz : (d+2:ℂ)*(d+3)≠0 := by exact_mod_cast (show (d+2)*(d+3)≠0 by positivity)
    intro H
    change 4*(zeroValue T-twoValue T p q r s)=0 at H
    have hz := (mul_eq_zero.mp H).resolve_left (by norm_num)
    rw [show zeroValue (inverseHessianAt J ha (splitForm a 1)) -
      twoValue (inverseHessianAt J ha (splitForm a 1)) p q r s=0 from hz,mul_zero] at gap
    exact hnz gap.symm
  let U := tensorImage a (d+2)
  have cor (i : Fin 3) : correctionTensor i∈U :=
    correction_in_image i (fun p hp out inp => witness_correction_indicator (by omega) he even rect p hp out inp)
  have hproj : project (actualEntry T)∈U := projected_in_image (inverseHessian_in_image ha J hn)
  have heq := tensor_elimination ha J hn even p q r s href
  change project (actualEntry T)-c • project (pairTensor a) = ∑ i,v i • correctionTensor i at heq
  have left : c • project (pairTensor a)∈U := by
    have id : c • project (pairTensor a) = project (actualEntry T) - ∑ i,v i • correctionTensor i := by
      rw [←heq]; abel
    rw [id]
    exact U.sub_mem hproj (U.sum_mem (fun i _ => U.smul_mem _ (cor i)))
  have all : project (pairTensor a)∈U := by
    simpa only [smul_smul,inv_mul_cancel₀ nz,one_smul] using U.smul_mem c⁻¹ left
  intro out inp
  obtain ⟨P,hP,h⟩ := all out inp
  refine ⟨P,hP,fun M N inv => (h M N inv).trans ?_⟩
  exact congrArg (M.det^(d+2)*·) (frameTransport_projected_twoProjectors M N out inp)

end
end Foulkes.CanonicalRectangle
