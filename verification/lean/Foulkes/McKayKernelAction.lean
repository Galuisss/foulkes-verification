import Foulkes.McKayKernel

namespace Foulkes

open OAI.Problem346
noncomputable section

variable (V : Type*) [AddCommGroup V] [Module ℂ V]

/-- The canonical GL action restricted to the kernel of the Foulkes--Howe map. -/
def mckayKernelAction (a b : ℕ) (g : V ≃ₗ[ℂ] V) :
    LinearMap.ker (foulkesHowe V a b) →ₗ[ℂ] LinearMap.ker (foulkesHowe V a b) where
  toFun p := ⟨plethysmAction a b g p.val, by
    apply LinearMap.mem_ker.mpr
    calc
      foulkesHowe V a b (plethysmAction a b g p.val) =
          plethysmAction b a g (foulkesHowe V a b p.val) :=
        (LinearMap.congr_fun ((foulkesHowe_spec V a b).commutes g) p.val).symm
      _ = 0 := by rw [LinearMap.mem_ker.mp p.property, map_zero]⟩
  map_add' p q := Subtype.ext (map_add (plethysmAction a b g) p.val q.val)
  map_smul' c p := Subtype.ext (map_smul (plethysmAction a b g) c p.val)

@[simp] theorem mckayKernelAction_val (a b : ℕ) (g : V ≃ₗ[ℂ] V)
    (p : LinearMap.ker (foulkesHowe V a b)) :
    (mckayKernelAction V a b g p).val = plethysmAction a b g p.val := rfl

@[simp] theorem mckayKernelAction_refl (a b : ℕ) :
    mckayKernelAction V a b (LinearEquiv.refl ℂ V) = LinearMap.id := by
  apply LinearMap.ext
  intro p
  apply Subtype.ext
  exact LinearMap.congr_fun (plethysmAction_refl a b) p.val

@[simp] theorem mckayKernelAction_trans (a b : ℕ) (g h : V ≃ₗ[ℂ] V) :
    mckayKernelAction V a b (g.trans h) =
      (mckayKernelAction V a b h).comp (mckayKernelAction V a b g) := by
  apply LinearMap.ext
  intro p
  apply Subtype.ext
  exact LinearMap.congr_fun (plethysmAction_trans a b g h) p.val

@[simp] theorem mckayKernelAction_symm_comp (a b : ℕ) (g : V ≃ₗ[ℂ] V) :
    (mckayKernelAction V a b g.symm).comp (mckayKernelAction V a b g) =
      LinearMap.id := by
  rw [← mckayKernelAction_trans]
  simp

@[simp] theorem mckayKernelAction_comp_symm (a b : ℕ) (g : V ≃ₗ[ℂ] V) :
    (mckayKernelAction V a b g).comp (mckayKernelAction V a b g.symm) =
      LinearMap.id := by
  rw [← mckayKernelAction_trans]
  simp

variable [FiniteDimensional ℂ V]

/-- Moving a GL action across the perfect plethysm pairing gives its dual map. -/
theorem plethysmPairing_action (a b : ℕ) (g : V ≃ₗ[ℂ] V)
    (x : SymPow a (SymPow b (Module.Dual ℂ V))) (y : SymPow a (SymPow b V)) :
    plethysmPairing V a b x (plethysmAction a b g y) =
      plethysmPairing V a b (plethysmAction a b g.dualMap x) y :=
  (PlethysmDual.plethysmDualEquivOf_adjoint a b
    (PairingConstruction.dualEquiv V b)
    (PairingConstruction.dualEquiv (SymPow b V) a) g
    (PairingConstruction.dualEquiv_natural V b g.toLinearMap)
    (PairingConstruction.dualEquiv_natural (SymPow b V) a
      (symPowMap b g.toLinearMap)) x y).symm

/-- The kernel equation transforms by pulling back each argument along the dual map. -/
theorem mckayKernelEquiv_action_eval (a b : ℕ) (g : V ≃ₗ[ℂ] V)
    (p : LinearMap.ker (foulkesHowe V a b))
    (Q : Fin a → SymPow b (Module.Dual ℂ V)) :
    (mckayKernelEquiv V a b (mckayKernelAction V a b g p)).val Q =
      (mckayKernelEquiv V a b p).val
        (fun i => symPowMap b g.dualMap.toLinearMap (Q i)) := by
  rw [mckayKernelEquiv_eval, mckayKernelEquiv_eval,
    mckayKernelAction_val, plethysmPairing_action]
  change plethysmPairing V a b
    (symPowMap a (symPowMap b g.dualMap.toLinearMap) (symMonomial a _ Q)) p.val = _
  rw [symPowMap_symMonomial]

end
end Foulkes
