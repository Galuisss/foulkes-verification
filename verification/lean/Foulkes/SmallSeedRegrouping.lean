import Foulkes.SmallSeedAction

namespace Foulkes.SmallSeed
open scoped BigOperators
open Finset Equiv
noncomputable section

/-- The entire source-permutation sum, viewed only through additive unordered row codes. -/
def fullSpec {a k : ℕ} (g : Fin k → Fin a → ℕ) : State →₀ ℤ :=
  ∑σ : Fin k → Perm (Fin a),Finsupp.single
    (normalizeState (List.ofFn (fun i => ∑j,g j (σ j i)))) 1

@[simp] theorem fullSpec_zero (a : ℕ) (g : Fin 0 → Fin a → ℕ) :
    fullSpec g=Finsupp.single (List.replicate a 0) 1 := by
  have hs : normalizeState (List.replicate a 0)=List.replicate a 0 := by
    unfold normalizeState
    rw [kernelSort_eq]
    exact List.mergeSort_eq_self (r:=(·≤·)) (by simp)
  simp [fullSpec,List.ofFn_const,hs]

/-- One new source row is exactly one linear compressed update. -/
theorem fullSpec_snoc {a k : ℕ} (g : Fin k → Fin a → ℕ) (u : Fin a → ℕ) :
    fullSpec (Fin.snoc g u)=rowAction (rawOrbit u) (fullSpec g) := by
  let F (σ : Fin (k+1) → Perm (Fin a)) : State →₀ ℤ := Finsupp.single
    (normalizeState (List.ofFn (fun i => ∑j,((Fin.snoc g u : Fin (k+1) → Fin a → ℕ) j) (σ j i)))) 1
  have hs := (Equiv.sum_comp (Fin.snocEquiv (fun _ : Fin (k+1) => Perm (Fin a))) F).symm
  change fullSpec (Fin.snoc g u)=_ at hs
  rw [hs,Fintype.sum_prod_type,Finset.sum_comm]
  unfold fullSpec
  rw [map_sum]
  apply Finset.sum_congr rfl
  intro τ _
  rw [rowAction_normalized]
  unfold stepSpec
  apply Finset.sum_congr rfl
  intro σ _
  dsimp only [F,Fin.snocEquiv]
  congr 1
  apply congrArg normalizeState
  apply congrArg List.ofFn
  funext i
  rw [Fin.sum_univ_castSucc]
  change (∑x : Fin k,((Fin.snoc g u : Fin (k+1) → Fin a → ℕ) x.castSucc)
    (((Fin.snoc τ σ : Fin (k+1) → Perm (Fin a)) x.castSucc) i)) +
    ((Fin.snoc g u : Fin (k+1) → Fin a → ℕ) (Fin.last k))
      (((Fin.snoc τ σ : Fin (k+1) → Perm (Fin a)) (Fin.last k)) i) = _
  simp only [Fin.snoc_castSucc,Fin.snoc_last]

/-- The compressed specification is the actual signed regrouping column under an injective coordinate code. -/
theorem encoded_regroupingColumn {n a k : ℕ} (c : Fin n → ℕ) (g : Fin k → Fin a → Fin n) :
    Finsupp.mapDomain (coordinateCode c) (regroupingColumn g)=fullSpec (fun j i => c (g j i)) := by
  simp only [regroupingColumn,Finsupp.mapDomain_finsetSum,Finsupp.mapDomain_single,
    coordinateCode_seedCoordinate,regroupGrid,fullSpec]

/-- A compressed integer span certificate supplies the original, normalized canonical preimage certificate. -/
theorem certificate_of_compressed {n a k : ℕ} (w : Fin a → Fin k → Fin n)
    (c : Fin n → ℕ) (hc : Function.Injective (innerCode (k:=k) c)) (D : ℤ) (hD : D≠0)
    (h : (D*(a.factorial:ℤ)^k) • Finsupp.single (coordinateCode c (seedCoordinate w)) 1 ∈
      Submodule.span ℤ (Set.range (fun g : Fin k → Fin a → Fin n => fullSpec (fun j i => c (g j i))))) :
    CoordinateSeedCertificate w := by
  obtain ⟨z,hz⟩ := Finsupp.mem_span_range_iff_exists_finsupp.mp h
  refine ⟨z,D,hD,?_⟩
  apply coordinate_identity_of_code_identity c hc
  change (Finsupp.lmapDomain ℤ ℤ (coordinateCode c)) (z.sum (fun g t => t • regroupingColumn g)) =
    (Finsupp.lmapDomain ℤ ℤ (coordinateCode c)) ((D*(a.factorial:ℤ)^k) • Finsupp.single (seedCoordinate w) 1)
  simp only [Finsupp.sum,map_sum,map_smul,Finsupp.lmapDomain_apply,
    encoded_regroupingColumn,Finsupp.mapDomain_single]
  exact hz

end
end Foulkes.SmallSeed
