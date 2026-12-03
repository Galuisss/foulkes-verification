import Foulkes.CanonicalRectanglePairing
import Foulkes.McKay

namespace Foulkes.ThirdBoundary

open OAI.Problem346 Foulkes.CanonicalRectangle Matrix
open scoped BigOperators ComplexConjugate
noncomputable section

theorem frame_symmetric {a b : ℕ} (x y : Target a b) :
    coordinateDual a b x y = coordinateDual a b y x := by
  have h (u v : Target a b) : coordinateDual a b u v =
      ∑ w, coordinateDual a b v (coordinateMonomial w) * coordinateDual a b u (coordinateMonomial w) := by
    calc
      _ = coordinateDual a b u (∑ w : Fin a → Fin b → Fin a,
          coordinateDual a b v (coordinateMonomial w) • coordinateMonomial w) :=
        congrArg (coordinateDual a b u) (coordinate_frame a a b v).symm
      _ = _ := by simp [smul_eq_mul]
  rw [h x y, h y x]
  apply Finset.sum_congr rfl; intro _ _; ring

theorem wordColumns {a b : ℕ} (w : Fin a → Fin b → Fin a) (M : Square a) :
    coordinateDual a b (coordinateMonomial w) (columns a b M) =
      permanentPairing a (fun (r : Fin b → Fin a) (v : Space a) => ∏ j, v (r j))
        w (fun j i => M i j) := by
  change ((PlethysmDual.liftDualEquiv a (innerCoordinateDual a b)
    (PairingConstruction.dualEquiv (SymPow b (Space a)) a)).toLinearMap (coordinateMonomial w))
    (columns a b M) = _
  rw [liftDualEquiv_pairing]
  rw [coordinateMonomial, columns, PairingConstruction.pairing_monomials]
  unfold permanentPairing
  congr 1
  apply Finset.sum_congr rfl
  intro σ _
  apply Finset.prod_congr rfl
  intro i _
  change PairingConstruction.dualMap (Space a) b
    (symPowMap b (dotProductEquiv ℂ (Fin a)).toLinearMap (symMonomial b _ _)) _ = _
  rw [symPowMap_symMonomial, PairingConstruction.dualMap_monomials, permanentPairing_const_right]
  apply Finset.prod_congr rfl
  intro j _
  change (Pi.basisFun ℂ (Fin a) (w i j)) ⬝ᵥ _ = _
  simp [Pi.basisFun_apply, dotProduct, Pi.single_apply, ite_mul]

private def reflect {a : ℕ} (P : Square a → ℂ) : Square a → ℂ :=
  fun M => conj (P (M.map conj))

private theorem reflect_mem {a b : ℕ} {P : Square a → ℂ} (h : P ∈ image a b) :
    reflect P ∈ image a b := by
  rw [image_eq_span] at h ⊢
  induction h using Submodule.span_induction with
  | mem x hx =>
    obtain ⟨v,rfl⟩ := hx
    apply Submodule.subset_span
    refine ⟨fun j i => conj (v j i), ?_⟩
    funext M
    simp [reflect,splitPolynomial,dotProduct]
  | zero =>
    rw [show reflect (0 : Square a → ℂ) = 0 by funext M; exact map_zero _]
    exact Submodule.zero_mem _
  | add u v hu hv ihu ihv =>
    exact (show reflect (u+v) = reflect u+reflect v by ext; simp [reflect]) ▸
      Submodule.add_mem _ ihu ihv
  | smul c u hu ihu =>
    exact (show reflect (c • u) = conj c • reflect u by ext; simp [reflect,smul_eq_mul]) ▸
      Submodule.smul_mem _ _ ihu

/-- A subspace of real-defined canonical column polynomials contains no nonzero
annihilator of its own image. The hypotheses can therefore be checked solely on
the possible column polynomials of vanishing forms. -/
theorem square_surjective_of_annihilator_columns {a b : ℕ}
    (cover : ∀ L : Module.Dual ℂ (Target a b),
      L.comp (foulkesHowe (Space a) b a) = 0 → (fun M => L (columns a b M)) ∈ image a b) :
    Function.Surjective (foulkesHowe (Space a) b a) := by
  apply LinearMap.dualMap_injective_iff.mp
  apply LinearMap.ker_eq_bot.mp
  rw [Submodule.eq_bot_iff]
  intro L hL
  have ker : L.comp (foulkesHowe (Space a) b a) = 0 := hL
  let u : Target a b := ∑ w : Fin a → Fin b → Fin a, conj (L (coordinateMonomial w)) • coordinateMonomial w
  have hu : columnEvaluation a b u = reflect (fun M => L (columns a b M)) := by
    funext M
    have f := congrArg L (coordinate_frame a a b (columns a b (M.map conj)))
    simp only [map_sum,map_smul,smul_eq_mul] at f
    change coordinateDual a b u (columns a b M) = conj (L (columns a b (M.map conj)))
    rw [← f]
    change ((coordinateDual a b).toLinearMap u) (columns a b M) = _
    simp only [u,map_sum,map_smul,LinearMap.sum_apply,LinearMap.smul_apply,smul_eq_mul,map_mul]
    apply Finset.sum_congr rfl
    intro w _
    change conj (L (coordinateMonomial w)) * coordinateDual a b (coordinateMonomial w) (columns a b M) = _
    rw [frame_symmetric (columns a b (M.map conj)) (coordinateMonomial w), wordColumns, wordColumns]
    simp [permanentPairing, mul_comm]
  have mem : u ∈ LinearMap.range (foulkesHowe (Space a) b a) := by
    obtain ⟨u',h',he⟩ := reflect_mem (cover L ker)
    exact (columnEvaluation_injective a b (he.trans hu.symm)) ▸ h'
  obtain ⟨v,hv⟩ := mem
  have hz : L u = 0 := hv ▸ LinearMap.congr_fun ker v
  have sum0 : (∑ w : Fin a → Fin b → Fin a, Complex.normSq (L (coordinateMonomial w))) = 0 := by
    change L (∑ w : Fin a → Fin b → Fin a, _) = 0 at hz
    simp only [map_sum,map_smul,smul_eq_mul, ← Complex.normSq_eq_conj_mul_self] at hz
    exact_mod_cast hz
  have allz (w : Fin a → Fin b → Fin a) : L (coordinateMonomial w) = 0 :=
    Complex.normSq_eq_zero.mp ((Finset.sum_eq_zero_iff_of_nonneg (fun j _ => Complex.normSq_nonneg _)).mp sum0 w (Finset.mem_univ _))
  ext v
  change L v = 0
  have hv' := congrArg L (coordinate_frame a a b v)
  simpa only [map_sum,map_smul,allz,smul_zero,Finset.sum_const_zero] using hv'.symm

end
end Foulkes.ThirdBoundary
