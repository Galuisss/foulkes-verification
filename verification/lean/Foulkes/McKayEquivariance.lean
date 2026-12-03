import Foulkes.McKayKernelAction

namespace Foulkes

open OAI.Problem346
open scoped TensorProduct
noncomputable section

variable (V : Type*) [AddCommGroup V] [Module ℂ V] [FiniteDimensional ℂ V]

private theorem kernel_tensor_action_eval (a b : ℕ) (g : V ≃ₗ[ℂ] V)
    (t : (LinearMap.ker (foulkesHowe V a b)) ⊗[ℂ] (SymPow a V))
    (z : SymPow a (Module.Dual ℂ V)) (Q : Fin a → SymPow b (Module.Dual ℂ V)) :
    ((kernelTensorEquiv V a b).symm
      (TensorProduct.map (mckayKernelAction V a b g) (symPowMap a g.toLinearMap) t) z).val Q =
    ((kernelTensorEquiv V a b).symm t (symPowMap a g.dualMap.toLinearMap z)).val
      (fun i => symPowMap b g.dualMap.toLinearMap (Q i)) := by
  induction t using TensorProduct.inductionOn with
  | tmul k v =>
    rw [TensorProduct.map_tmul, kernelTensorEquiv_symm_tmul, kernelTensorEquiv_symm_tmul]
    change PairingConstruction.dualMap V a z (symPowMap a g.toLinearMap v) •
        (mckayKernelEquiv V a b (mckayKernelAction V a b g k)).val Q =
      PairingConstruction.dualMap V a (symPowMap a g.dualMap.toLinearMap z) v • _
    exact congrArg₂ (fun s u : ℂ => s • u)
      (PairingConstruction.dualMap_natural V a g.toLinearMap z v).symm
      (mckayKernelEquiv_action_eval V a b g k Q)
  | add x y hx hy =>
    let A := TensorProduct.map (mckayKernelAction V a b g) (symPowMap a g.toLinearMap)
    rw [A.map_add x y, (kernelTensorEquiv V a b).symm.map_add (A x) (A y),
      (kernelTensorEquiv V a b).symm.map_add x y]
    exact congrArg₂ (· + ·) hx hy

/-- The McKay kernel injection intertwines the natural GL(V) actions, including
the action on the symmetric tensor factor. -/
theorem mckayKernelMap_equivariant (a b : ℕ) (g : V ≃ₗ[ℂ] V) :
    (mckayKernelMap V a b).comp (mckayKernelAction V a (b+1) g) =
      (TensorProduct.map (mckayKernelAction V a b g) (symPowMap a g.toLinearMap)).comp
        (mckayKernelMap V a b) := by
  apply LinearMap.ext
  intro p
  apply (kernelTensorEquiv V a b).symm.injective
  apply LinearMap.ext
  intro z
  apply Subtype.ext
  apply MultilinearMap.ext
  intro Q
  change ((kernelTensorEquiv V a b).symm (mckayKernelMap V a b (mckayKernelAction V a (b+1) g p)) z).val Q =
    ((kernelTensorEquiv V a b).symm
      (TensorProduct.map (mckayKernelAction V a b g) (symPowMap a g.toLinearMap) (mckayKernelMap V a b p)) z).val Q
  rw [kernel_tensor_action_eval, kernelTensorEquiv_symm_mckayKernelMap,
    kernelTensorEquiv_symm_mckayKernelMap]
  have hT : (mckayKernelEquiv V a (b+1) (mckayKernelAction V a (b+1) g p)).val =
      (mckayKernelEquiv V a (b+1) p).val.compLinearMap (fun _ => symPowMap (b+1) g.dualMap.toLinearMap) := by
    apply MultilinearMap.ext
    exact mckayKernelEquiv_action_eval V a (b+1) g p
  change polarizedCommonFactorRestriction _ z Q =
    polarizedCommonFactorRestriction _ (symPowMap a g.dualMap.toLinearMap z) _
  rw [hT, polarizedCommonFactorRestriction_natural]
  rfl

end
end Foulkes
