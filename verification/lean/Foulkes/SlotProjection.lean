import Mathlib.Algebra.CharZero.Infinite
import Mathlib.LinearAlgebra.Span.Basic
import Mathlib.Algebra.Polynomial.Derivative
import Mathlib.Algebra.Polynomial.Roots
import Mathlib.Tactic

namespace Foulkes

/-- The degree-b part spanned by products of degree-one generators. -/
def productSpan {K A : Type*} [Field K] [CommRing A] [Algebra K A]
    (S : Set A) (b : ℕ) : Submodule K A :=
  Submodule.span K {z | ∃ xs : List A, xs.length = b ∧ (∀ x ∈ xs, x ∈ S) ∧ xs.prod = z}

/-- Annihilating one projected-factor difference suffices on the entire product span. -/
theorem eq_on_productSpan_of_projection {K A : Type*} [Field K] [CommRing A] [Algebra K A]
    (S : Set A) (P : A →ₐ[K] A) (hP : Set.MapsTo P S S) (φ : A →ₗ[K] K) (b : ℕ)
    (kill : ∀ x ∈ S, ∀ rest : List A, rest.length + 1 = b →
      (∀ y ∈ rest, y ∈ S) → φ ((x - P x) * rest.prod) = 0)
    {z : A} (hz : z ∈ productSpan (K := K) S b) : φ z = φ (P z) := by
  have slide (pre tail : List A) (hp : ∀ y ∈ pre, y ∈ S) (ht : ∀ y ∈ tail, y ∈ S)
      (hl : pre.length + tail.length = b) : φ (pre.prod * tail.prod) = φ (pre.prod * P tail.prod) := by
    induction tail generalizing pre with
    | nil => simp
    | cons x xs ih =>
      have hx := ht x (by simp)
      have hs := kill x hx (pre ++ xs) (by simp at hl ⊢; omega)
        (fun y hy => (List.mem_append.mp hy).elim (hp y) (fun h => ht y (by simp [h])))
      have hstep : φ (pre.prod * (x * xs.prod)) = φ (((P x)::pre).prod * xs.prod) := by
        apply sub_eq_zero.mp
        rw [← map_sub]
        convert hs using 2
        simp only [List.prod_cons, List.prod_append]
        ring
      rw [List.prod_cons, map_mul P, hstep]
      rw [ih ((P x)::pre) (fun y hy => (List.mem_cons.mp hy).elim
        (fun h => h ▸ hP hx) (hp y)) (fun y hy => ht y (by simp [hy])) (by simp at hl ⊢; omega)]
      simp [mul_left_comm, mul_assoc]
  induction hz using Submodule.span_induction with
  | mem x hx =>
    obtain ⟨xs, hl, hS, rfl⟩ := hx
    simpa using slide [] xs (by simp) hS (by simpa using hl)
  | zero => simp
  | add x y _ _ hx hy => simp [hx, hy]
  | smul c x _ hx => simp [hx]

variable {K A : Type*} [Field K] [CharZero K] [CommRing A] [Algebra K A]

/-- Value and first derivative of a product of linear factors along one scalar line. -/
def slotLine (t : K) : List (A × A) → A × A
  | [] => (1, 0)
  | (a,d) :: xs =>
    let (z, dz) := slotLine t xs
    ((a + t • d) * z, d * z + (a + t • d) * dz)

private noncomputable def linePolynomial : List (A × A) → (A →ₗ[K] K) → Polynomial K
  | [], φ => Polynomial.C (φ 1)
  | (a,d) :: xs, φ => linePolynomial xs (φ.comp (LinearMap.mulLeft K a)) +
      Polynomial.X * linePolynomial xs (φ.comp (LinearMap.mulLeft K d))

omit [CharZero K] in
private theorem line_value_derivative (xs : List (A × A)) (φ : A →ₗ[K] K) (t : K) :
    (linePolynomial xs φ).eval t = φ (slotLine t xs).1 ∧
    (linePolynomial xs φ).derivative.eval t = φ (slotLine t xs).2 := by
  induction xs generalizing φ with
  | nil => simp [linePolynomial, slotLine]
  | cons p xs ih =>
    obtain ⟨a,d⟩ := p
    obtain ⟨ha,ha'⟩ := ih (φ.comp (LinearMap.mulLeft K a))
    obtain ⟨hd,hd'⟩ := ih (φ.comp (LinearMap.mulLeft K d))
    simp [linePolynomial, slotLine, Polynomial.derivative_mul, ha, hd, ha', hd',
      add_mul, add_left_comm]

/-- Annihilation of the first derivative of a decomposable generator, after
multiplication by any b−1 generators, descends to invariance of its degree-b span. -/
theorem projection_of_slot_derivatives (S : Set A) (P : A →ₐ[K] A) (hP : Set.MapsTo P S S)
    (φ : A →ₗ[K] K) (b : ℕ)
    (lines : ∀ x ∈ S, ∃ factors : List (A × A),
      (slotLine (0 : K) factors).1 = P x ∧ (slotLine (1 : K) factors).1 = x ∧
      ∀ t : K, ∀ rest : List A, rest.length+1 = b → (∀ y ∈ rest, y ∈ S) →
        φ ((slotLine t factors).2 * rest.prod) = 0)
    {z : A} (hz : z ∈ productSpan (K := K) S b) : φ z = φ (P z) := by
  apply eq_on_productSpan_of_projection S P hP φ b _ hz
  intro x hx rest hlen hrest
  obtain ⟨factors, h₀, h₁, hD⟩ := lines x hx
  let ψ := φ.comp (LinearMap.mulRight K rest.prod)
  let p := linePolynomial factors ψ
  have hd : p.derivative = 0 := Polynomial.funext fun t => by
    rw [(line_value_derivative factors ψ t).2]
    exact (hD t rest hlen hrest).trans (by simp)
  have hend : p.eval 1 = p.eval 0 := by rw [Polynomial.eq_C_of_derivative_eq_zero hd]; simp
  rw [(line_value_derivative factors ψ 1).1, (line_value_derivative factors ψ 0).1, h₁, h₀] at hend
  rw [sub_mul, map_sub, sub_eq_zero]
  exact hend

end Foulkes
