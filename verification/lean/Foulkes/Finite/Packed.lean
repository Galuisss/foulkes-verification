import Std

namespace Foulkes.Finite

/-- Bounded pages keep random access independent of the bit length of the full layer. -/
def pageEntries : Nat := 128

/-- A native decoder can close over an array. The imported kernel term uses a
balanced literal tree so reading the last page never unfolds a long List.toArray. -/
structure Pages where
  size : Nat
  get : Nat → Nat
  deriving Inhabited

inductive PageTree where
  | leaf (word : Nat)
  | split (leftSize : Nat) (left right : PageTree)

def PageTree.get : PageTree → Nat → Nat
  | .leaf word, _ => word
  | .split cut l r, i => if i < cut then l.get i else r.get (i-cut)

structure PackedLayer where
  bits : Nat
  size : Nat
  pages : Pages
  deriving Inhabited

def digit (bits index word : Nat) : Nat :=
  (word >>> (index * bits)) % (1 <<< bits)

def PackedLayer.entry (L : PackedLayer) (i : Nat) : Nat :=
  digit L.bits (i % pageEntries) (L.pages.get (i / pageEntries))

structure LayerTable where
  rows : Nat
  inner : Nat
  layers : Array PackedLayer
  deriving Inhabited

/-- Consume a pair of words from the low end. Widths may differ across files and layers. -/
def pageLE (lbits rbits : Nat) : Nat → Nat → Nat → Bool
  | 0, _, _ => true
  | n+1, l, r =>
    decide (digit lbits 0 l ≤ digit rbits 0 r) &&
      pageLE lbits rbits n (l >>> lbits) (r >>> rbits)

theorem pageLE_sound {lbits rbits n l r : Nat} (h : pageLE lbits rbits n l r = true)
    (i : Nat) (hi : i < n) : digit lbits i l ≤ digit rbits i r := by
  induction n generalizing i l r with
  | zero => omega
  | succ n ih =>
    have ⟨h0, ht⟩ := Bool.and_eq_true_iff.mp h
    cases i with
    | zero => exact of_decide_eq_true h0
    | succ i =>
      have hs := ih ht i (by omega)
      simpa only [digit, Nat.shiftRight_add, Nat.succ_mul, Nat.add_comm (i * lbits),
        Nat.add_comm (i * rbits)] using hs

def pageCount (n : Nat) := (n + pageEntries - 1) / pageEntries

def layerLE (L R : PackedLayer) : Bool :=
  L.size == R.size && L.pages.size == pageCount L.size && R.pages.size == pageCount L.size &&
    (List.range (pageCount L.size)).all fun p =>
      pageLE L.bits R.bits (min pageEntries (L.size - p*pageEntries)) (L.pages.get p) (R.pages.get p)

theorem layerLE_sound {L R : PackedLayer} (h : layerLE L R = true)
    (i : Nat) (hi : i < L.size) : L.entry i ≤ R.entry i := by
  have ⟨_, hpages⟩ := Bool.and_eq_true_iff.mp h
  have hpage : i / pageEntries < pageCount L.size := by
    simp only [pageEntries, pageCount]
    omega
  have hword := List.all_eq_true.mp hpages (i / pageEntries) (List.mem_range.mpr hpage)
  apply pageLE_sound hword (i % pageEntries)
  simp only [pageEntries] at *
  omega

end Foulkes.Finite
