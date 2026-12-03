import Foulkes.Finite.StripExecutableAllocations

namespace Foulkes.Finite

theorem stripBounds_eq_descending (step : ℕ) (shape : List ℕ) :
    stripBounds step shape = stripBoundsDescending step shape.reverse := rfl

@[simp] theorem stripBoundsDescending_suffix (step : ℕ) (shape : List ℕ) :
    StripSuffixCorrect (stripBoundsDescending step shape) := by
  induction shape with
  | nil => trivial
  | cons x xs ih => exact ⟨rfl, ih⟩

theorem stripBounds_suffix (step : ℕ) (shape : List ℕ) :
    StripSuffixCorrect (stripBounds step shape) := stripBoundsDescending_suffix step shape.reverse

@[simp] theorem stripBoundsDescending_endpoints (step : ℕ) (shape : List ℕ) :
    (stripBoundsDescending step shape).map Prod.fst = shape := by
  induction shape with
  | nil => rfl
  | cons x xs ih => simpa [stripBoundsDescending] using congrArg (x::·) ih

@[simp] theorem stripBoundsDescending_length (step : ℕ) (shape : List ℕ) :
    (stripBoundsDescending step shape).length = shape.length := by
  have := congrArg List.length (stripBoundsDescending_endpoints step shape)
  simpa only [List.length_map] using this

/-- The computed cap is exactly the residue-interval constraint. -/
theorem stripCapacity_spec {step x : ℕ} (hi : 0 < step) (xs : List ℕ)
    (hs : xs.Pairwise (· > ·)) (hx : ∀ y ∈ xs, y < x) (k : ℕ) :
    k ≤ stripCapacity step x xs ↔
      k*step ≤ x ∧ ∀ y ∈ xs, x % step = y % step → y < x-k*step := by
  induction xs with
  | nil => simp [stripCapacity, Nat.le_div_iff_mul_le hi]
  | cons y ys ih =>
    obtain ⟨hy, hys⟩ := List.pairwise_cons.mp hs
    have hyx := hx y (by simp)
    have hxy : ∀ z ∈ ys, z < x := fun z hz => hx z (by simp [hz])
    by_cases hm : x % step = y % step
    · have hcap : stripCapacity step x (y::ys) = (x-y-1)/step := by
        simp [stripCapacity, List.find?, hm]
      have hgap : (∀ z ∈ y::ys, x % step = z % step → z < x-k*step) ↔ y < x-k*step := by
        constructor
        · intro h
          exact h y (by simp) hm
        · intro h z hz _
          rcases List.mem_cons.mp hz with rfl | hz
          · exact h
          · exact (hy z hz).trans h
      rw [hcap, Nat.le_div_iff_mul_le hi]
      simp only [hgap]
      omega
    · have hbeq : (x % step == y % step) = false := beq_eq_false_iff_ne.mpr hm
      have hcap : stripCapacity step x (y::ys) = stripCapacity step x ys := by
        simp [stripCapacity, List.find?, hbeq]
      have hgap : (∀ z ∈ y::ys, x % step = z % step → z < x-k*step) ↔
          ∀ z ∈ ys, x % step = z % step → z < x-k*step := by
        constructor
        · intro h z hz
          exact h z (by simp [hz])
        · intro h z hz hmod
          rcases List.mem_cons.mp hz with rfl | hz
          · exact False.elim (hm hmod)
          · exact h z hz hmod
      rw [hcap, ih hys hxy]
      simp only [hgap]

/-- The unsorted predecessor exponents in endpoint order. -/
def stripRemoved (step : ℕ) (shape ks : List ℕ) : List ℕ :=
  List.zipWith (fun x k => x-k*step) shape ks

/-- Every coordinate stays in its nonnegative residue interval. -/
def StripRemovalValid (step : ℕ) : List ℕ → List ℕ → Prop
  | [], [] => True
  | x::xs, k::ks =>
    (k*step ≤ x ∧ ∀ y ∈ xs, x % step = y % step → y < x-k*step) ∧
      StripRemovalValid step xs ks
  | _, _ => False

theorem stripCaps_iff_removalValid {step : ℕ} (hi : 0 < step)
    (shape ks : List ℕ) (hs : shape.Pairwise (· > ·)) :
    List.Forall₂ (fun k b => k ≤ b.2.1) ks (stripBoundsDescending step shape) ↔
      StripRemovalValid step shape ks := by
  induction shape generalizing ks with
  | nil => cases ks <;> simp [stripBoundsDescending, StripRemovalValid]
  | cons x xs ih =>
    obtain ⟨hx,hxs⟩ := List.pairwise_cons.mp hs
    cases ks with
    | nil => simp [stripBoundsDescending, StripRemovalValid]
    | cons k ks =>
      simp only [stripBoundsDescending, List.forall₂_cons, StripRemovalValid]
      rw [stripCapacity_spec hi xs hxs hx k, ih ks hxs]

theorem stripRemoval_mod (step x k : ℕ) (hk : k*step ≤ x) :
    (x-k*step) % step = x % step := by
  have he : x = (x-k*step)+step*k := by rw [Nat.mul_comm step k]; omega
  calc
    (x-k*step) % step = ((x-k*step)+step*k) % step := by simp [Nat.add_mod]
    _ = x % step := congrArg (· % step) he.symm

theorem StripRemovalValid.length_eq {step : ℕ} {shape ks : List ℕ}
    (hv : StripRemovalValid step shape ks) : ks.length = shape.length := by
  induction shape generalizing ks with
  | nil => cases ks <;> simp_all [StripRemovalValid]
  | cons x xs ih =>
    cases ks with
    | nil => simp_all [StripRemovalValid]
    | cons k ks =>
      simp only [List.length_cons]
      exact congrArg Nat.succ (ih hv.2)

theorem StripRemovalValid.exponents {step : ℕ} {shape ks : List ℕ}
    (hv : StripRemovalValid step shape ks) :
    List.Forall₂ (fun b x => b ≤ x ∧ b % step = x % step)
      (stripRemoved step shape ks) shape := by
  induction shape generalizing ks with
  | nil => cases ks <;> simp_all [StripRemovalValid, stripRemoved]
  | cons x xs ih =>
    cases ks with
    | nil => simp_all [StripRemovalValid]
    | cons k ks =>
      exact .cons ⟨Nat.sub_le _ _, stripRemoval_mod step x k hv.1.1⟩ (ih hv.2)

theorem StripRemovalValid.sum_eq {step : ℕ} {shape ks : List ℕ}
    (hv : StripRemovalValid step shape ks) :
    (stripRemoved step shape ks).sum + step*ks.sum = shape.sum := by
  induction shape generalizing ks with
  | nil => cases ks <;> simp_all [StripRemovalValid, stripRemoved]
  | cons x xs ih =>
    cases ks with
    | nil => simp_all [StripRemovalValid]
    | cons k ks =>
      have ht := ih hv.2
      simp only [stripRemoved] at ht
      have hk := hv.1.1
      have hmul := Nat.mul_comm step k
      simp only [stripRemoved, List.zipWith_cons_cons, List.sum_cons, Nat.mul_add]
      omega

private theorem strip_forall2_mem {A B : Type*} {R : A → B → Prop}
    {as : List A} {bs : List B} (h : List.Forall₂ R as bs) {a : A} (ha : a ∈ as) :
    ∃ b ∈ bs, R a b := by
  induction h with
  | nil => simp at ha
  | @cons x y xs ys hxy ht ih =>
    rcases List.mem_cons.mp ha with rfl | ha
    · exact ⟨y, by simp, hxy⟩
    · obtain ⟨b,hb,hr⟩ := ih ha
      exact ⟨b, by simp [hb], hr⟩

theorem StripRemovalValid.nodup {step : ℕ} {shape ks : List ℕ}
    (hv : StripRemovalValid step shape ks) : (stripRemoved step shape ks).Nodup := by
  induction shape generalizing ks with
  | nil => cases ks <;> simp_all [StripRemovalValid, stripRemoved]
  | cons x xs ih =>
    cases ks with
    | nil => simp_all [StripRemovalValid]
    | cons k ks =>
      apply List.nodup_cons.mpr
      refine ⟨?_, ih hv.2⟩
      intro hmem
      obtain ⟨y,hy,hbound,hmod⟩ := strip_forall2_mem hv.2.exponents hmem
      have hm : x % step = y % step := (stripRemoval_mod step x k hv.1.1).symm.trans hmod
      have hsep := hv.1.2 y hy hm
      change x-k*step ≤ y at hbound
      omega

end Foulkes.Finite
