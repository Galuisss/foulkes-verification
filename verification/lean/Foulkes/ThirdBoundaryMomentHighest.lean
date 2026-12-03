import Foulkes.ThirdBoundaryMomentAction
import Foulkes.ThirdBoundaryHighestWeightModel

namespace Foulkes.ThirdBoundary
open CanonicalRectangle Matrix MvPolynomial Finset
open scoped BigOperators
noncomputable section

theorem matrixValue_congruencePullback {a : ℕ} (T Q : Square a) (P : BoundaryDet.Coord (Fin a)) :
    matrixValue (HighestWeight.congruencePullback T P) Q = matrixValue P (T*Q*T.transpose) := by
  have e : (MvPolynomial.eval (fun p : Fin a×Fin a => Q p.1 p.2)).comp
      (HighestWeight.congruencePullback T).toRingHom =
      MvPolynomial.eval (fun p : Fin a×Fin a => (T*Q*T.transpose) p.1 p.2) := by
    apply MvPolynomial.ringHom_ext
    · intro c; simp [HighestWeight.congruencePullback]
    · rintro ⟨i,j⟩
      simp only [RingHom.comp_apply,AlgHom.toRingHom_eq_coe,AlgHom.coe_toRingHom,
        HighestWeight.congruencePullback_X,map_sum,map_mul,eval_C,eval_X,Matrix.mul_apply,Matrix.transpose_apply,Finset.sum_mul]
      rw [Finset.sum_comm]
      apply Finset.sum_congr rfl; intro k _
      apply Finset.sum_congr rfl; intro l _
      ring
  exact RingHom.congr_fun e P

theorem momentSpace_stable (a b L : ℕ) : HighestWeight.CongruenceStable (momentSpace a b L) := by
  intro T hT P hP
  obtain ⟨Q,hQ,values⟩ := momentSpace_congruence T.transpose (by rwa [det_transpose]) hP
  have he : HighestWeight.congruencePullback T P=Q := by
    apply MvPolynomial.funext
    intro x
    let M : Square a := Matrix.of fun i j => x (i,j)
    change matrixValue _ M=matrixValue Q M
    rw [matrixValue_congruencePullback,values,transpose_transpose]
  exact he ▸ hQ

end
end Foulkes.ThirdBoundary
