import Foulkes.SmallSeedRegrouping
import Foulkes.SmallSeedRadix
import Foulkes.SmallSeedHornerProgram

namespace Foulkes.SmallSeed
open Finset Equiv
open scoped BigOperators

noncomputable section

def columnSpan (n a h : ℕ) (c : Fin n → ℕ) : Submodule ℤ (State →₀ ℤ) :=
  Submodule.span ℤ (Set.range (fun g : Fin h → Fin a → Fin n => fullSpec (fun j i => c (g j i))))

private theorem zeroSource {n a : ℕ} (c : Fin n → ℕ) (z : ℤ) :
    value [(List.replicate a 0,z)] ∈ columnSpan n a 0 c := by
  have h : fullSpec (fun (j : Fin 0) (i : Fin a) => c (Fin.elim0 j)) ∈ columnSpan n a 0 c :=
    Submodule.subset_span ⟨Fin.elim0,rfl⟩
  have h0 : fullSpec (fun (j : Fin 0) (i : Fin a) => c (Fin.elim0 j)) =
      Finsupp.single (List.replicate a 0) (1:ℤ) := by
    exact fullSpec_zero a _
  rw [h0] at h
  simpa [value,←Finsupp.single_smul] using (columnSpan n a 0 c).smul_mem z h

private theorem advance_mem {n a h : ℕ} (c : Fin n → ℕ) (w : Fin a → Fin n)
    {f : State →₀ ℤ} (mem : f∈columnSpan n a h c) :
    rowAction (rawOrbit (c ∘ w)) f ∈ columnSpan n a (h+1) c := by
  have le : columnSpan n a h c ≤ (columnSpan n a (h+1) c).comap (rowAction (rawOrbit (c ∘ w))) := by
    apply Submodule.span_le.mpr
    rintro _ ⟨g,rfl⟩
    change rowAction (rawOrbit (c ∘ w)) (fullSpec (fun j i => c (g j i))) ∈ columnSpan n a (h+1) c
    rw [←fullSpec_snoc]
    apply Submodule.subset_span
    refine ⟨Fin.snoc g w,?_⟩
    apply congrArg fullSpec
    funext j i
    cases j using Fin.lastCases <;> simp [Function.comp_apply]
  exact le mem

private theorem value_flatMap_mem {I : Type*} (U : Submodule ℤ (State →₀ ℤ))
    (xs : List I) (f : I → Sparse) (hf : ∀ i,value (f i)∈U) : value (xs.flatMap f)∈U := by
  induction xs with
  | nil => exact U.zero_mem
  | cons i xs ih => simpa only [List.flatMap_cons,value_append] using U.add_mem (hf i) ih

private def Valid {n a : ℕ} (c : Fin n → ℕ) (p : PartialColumn) : Prop := value p.entries ∈ columnSpan n a p.degree c

private theorem read_valid {n a : ℕ} (c : Fin n → ℕ) (columns : Array PartialColumn)
    (h : ∀ p∈columns,Valid (a:=a) c p) (i : ℕ) : Valid (a:=a) c (readColumn columns i) := by
  unfold readColumn
  split
  · exact h _ (Array.getElem_mem _)
  · exact (columnSpan n a 0 c).zero_mem

private theorem run_valid {n a : ℕ} [NeZero n] (c : Fin n → ℕ) (rows : Array (Array ℕ))
    (columns : Array PartialColumn) (h : ∀ p∈columns,Valid (a:=a) c p) (op : Instruction) :
    Valid (a:=a) c (runInstruction a (cacheOrbits n a c rows) columns op) := by
  cases op with
  | atom z => exact zeroSource c z
  | add degree inputs =>
    change value (normalizeSparse _)∈columnSpan n a degree c
    rw [normalizeSparse_value]
    apply value_flatMap_mem
    intro i
    have mem := read_valid c columns h i
    unfold sameDegree
    split
    · rename_i he
      exact he ▸ mem
    · exact (columnSpan n a degree c).zero_mem
  | step r i =>
    let p := readColumn columns i
    change value (if h : r<(cacheOrbits n a c rows).size then
      advance p.entries (cacheOrbits n a c rows)[r] else []) ∈ columnSpan n a (p.degree+1) c
    split
    · rename_i hr
      have hrow : r<rows.size := by simpa only [cacheOrbits,Array.size_map] using hr
      rw [advance_value_linear]
      simp only [cacheOrbits,Array.getElem_map,value_computeOrbit]
      exact advance_mem c (actualRow (a:=a) rows[r]) (read_valid c columns h i)
    · exact (columnSpan n a (p.degree+1) c).zero_mem

theorem program_valid {n a : ℕ} [NeZero n] (c : Fin n → ℕ) (P : HornerProgram) :
    value (programResult n a c P).entries ∈ columnSpan n a (programResult n a c P).degree c := by
  let orbits := cacheOrbits n a c P.rows
  have fold (xs : List Instruction) (acc : Array PartialColumn) (h : ∀ p∈acc,Valid (a:=a) c p) :
      ∀ p∈xs.foldl (fun columns op => columns.push (runInstruction a orbits columns op)) acc,Valid (a:=a) c p := by
    induction xs generalizing acc with
    | nil => exact h
    | cons op xs ih =>
      apply ih
      intro p hp
      rcases Array.mem_push.mp hp with old|rfl
      · exact h p old
      · exact run_valid c P.rows acc h op
  exact read_valid c _ (fold P.nodes.toList #[] (by simp)) P.root

/-- A scalar multiple of the empty source belongs to the initial column span. -/
theorem column_atom {n a : ℕ} (c : Fin n → ℕ) (z : ℤ) :
    value [(List.replicate a 0,z)] ∈ columnSpan n a 0 c := zeroSource c z

/-- Concatenating representatives adds their exact integer vectors. -/
theorem column_append {n a h : ℕ} (c : Fin n → ℕ) {xs ys : Sparse}
    (hx : value xs ∈ columnSpan n a h c) (hy : value ys ∈ columnSpan n a h c) :
    value (xs++ys) ∈ columnSpan n a h c := by
  rw [value_append]
  exact (columnSpan n a h c).add_mem hx hy

/-- A checked sparse sum retains membership in the same source degree. -/
theorem column_normalize {n a h : ℕ} (c : Fin n → ℕ) {xs next : Sparse}
    (hx : value xs ∈ columnSpan n a h c) (checked : normalizeSparse xs = next) :
    value next ∈ columnSpan n a h c := by
  rw [←checked,normalizeSparse_value]
  exact hx

/-- A checked row extension increments the source degree. -/
theorem column_step {n a h : ℕ} (c : Fin n → ℕ) (w : Fin a → Fin n)
    {xs orbit next : Sparse} (hx : value xs ∈ columnSpan n a h c)
    (row : value orbit = rawOrbit (c ∘ w)) (checked : advance xs orbit = next) :
    value next ∈ columnSpan n a (h+1) c := by
  rw [←checked,advance_value_linear,row]
  exact advance_mem c w hx

/-- A checked row update, expressed as equality of exact integer vectors. -/
theorem checked_row_action {xs orbit next : Sparse} (checked : advance xs orbit = next) :
    value next = rowAction (value orbit) (value xs) := by
  rw [←checked,advance_value_linear]

/-- Combine two checked pieces of one row update. -/
theorem checked_row_action_append {xs left right orbit next leftNext rightNext : Sparse}
    (input : left ++ right = xs)
    (hl : value leftNext = rowAction (value orbit) (value left))
    (hr : value rightNext = rowAction (value orbit) (value right))
    (output : mergeSparse leftNext rightNext = next) :
    value next = rowAction (value orbit) (value xs) := by
  rw [←output,mergeSparse_value,hl,hr,←map_add,←value_append,input]

/-- An exact row-action equality transfers the previous column membership. -/
theorem column_row_action {n a h : ℕ} (c : Fin n → ℕ) (w : Fin a → Fin n)
    {xs orbit next : Sparse} (hx : value xs ∈ columnSpan n a h c)
    (row : value orbit = rawOrbit (c ∘ w))
    (checked : value next = rowAction (value orbit) (value xs)) :
    value next ∈ columnSpan n a (h+1) c := by
  rw [checked,row]
  exact advance_mem c w hx

/-- An exact target vector in the column span gives a canonical seed certificate. -/
theorem certificate_of_column {n a k : ℕ} [NeZero n] (w : Fin a → Fin k → Fin n)
    (target : State) (D : ℤ) (hD : D≠0)
    (ht : target=coordinateCode (radixLetter k) (seedCoordinate w))
    (mem : value [(target,D*(a.factorial:ℤ)^k)] ∈ columnSpan n a k (radixLetter k)) :
    CoordinateSeedCertificate w := by
  apply certificate_of_compressed w (radixLetter k) radixLetter_innerCode_injective D hD
  change (D*(a.factorial:ℤ)^k) • Finsupp.single (coordinateCode (radixLetter k) (seedCoordinate w)) (1:ℤ)
    ∈ columnSpan n a k (radixLetter k)
  simpa only [value_cons,value_nil,add_zero,ht,Finsupp.smul_single,smul_eq_mul,mul_one] using mem

theorem certificate_of_horner {n a k : ℕ} [NeZero n] (w : Fin a → Fin k → Fin n)
    (P : HornerProgram) (target : State) (D : ℤ) (hD : D≠0)
    (ht : target=coordinateCode (radixLetter k) (seedCoordinate w))
    (hc : programChecks n a k P target D=true) : CoordinateSeedCertificate w := by
  let result := programResult n a (radixLetter k) P
  have chk : result.degree=k ∧ result.entries=[(target,D*(a.factorial:ℤ)^k)] := by
    change ((result.degree == k) && (result.entries == [(target,D*(a.factorial:ℤ)^k)])) = true at hc
    simpa only [Bool.and_eq_true,beq_iff_eq] using hc
  have mem := program_valid (a:=a) (radixLetter k : Fin n→ℕ) P
  change value result.entries ∈ columnSpan n a result.degree (radixLetter k) at mem
  rw [chk.1,chk.2] at mem
  exact certificate_of_column w target D hD ht mem

end
end Foulkes.SmallSeed
