import Mathlib.Data.Nat.Find
import Mathlib.Tactic.NormNum
import Target

namespace Juggler
-- The heuristic only proposes a root. Both cubic inequalities are checked
-- before any proposed step can be used.
def refineRoot (r : ℕ) : ℕ → ℕ → ℕ
  | 0, a => a
  | k+1, a =>
    let b := Nat.div (Nat.add (Nat.add a a) (Nat.div r (Nat.mul a a))) 3
    if Nat.ble a b then a else refineRoot r k b

def seed (r : ℕ) : ℕ → ℕ → ℕ
  | 0, a => Nat.shiftLeft 1 (Nat.add a 1)
  | k+1, a =>
    let t := Nat.add a (Nat.shiftLeft 1 k)
    seed r k (if Nat.ble (Nat.shiftLeft 1 (Nat.mul 3 t)) r then t else a)

def root (r : ℕ) := refineRoot r 40 (seed r (if Nat.ble r 79228162514264337593543950335 then 5 else 15) 0)

def rad (x : ℕ) := if Nat.beq (Nat.mod x 2) 0 then x else Nat.pow x 4

-- A radicand below m^3 guarantees a positive successor below m, so no
-- numerical root is needed on the last step of a descent.
def down (c : ℕ) : ℕ → ℕ → Bool
  | 0, _ => false
  | k+1, x =>
    let r := rad x
    if Nat.ble c r then
      let y := root r
      Nat.ble (Nat.pow y 3) r && !(Nat.ble (Nat.pow (Nat.add y 1) 3) r) && down c k y
    else true

def block (start : ℕ) : ℕ → Bool
  | 0 => true
  | k+1 =>
    let x := Nat.add start (Nat.mul 2 k)
    down (Nat.pow x 3) 64 x && block start k

def Reaches (x : ℕ) := ∃ k, oeis383135_hits x k

theorem prepend {x y : ℕ} (hs : oeis383135_step x y) (h : Reaches y) : Reaches x := by
  obtain ⟨k, hk⟩ := h
  exact ⟨k+1, by rw [oeis383135_hits]; exact ⟨y, hs, hk⟩⟩

theorem rad_eq (x : ℕ) : rad x = if x % 2 = 0 then x else x^4 := by
  simp only [rad, Nat.beq_eq, Nat.pow_eq]
  rfl

theorem positive {x : ℕ} (hx : 0 < x) : 0 < rad x := by
  rw [rad_eq]; split
  · exact hx
  · exact Nat.pow_pos hx

theorem via_smaller {x m : ℕ} (hx : 0 < x) (h : rad x < m^3)
    (ih : ∀ z < m, 0 < z → Reaches z) : Reaches x := by
  have ex : ∃ y : ℕ, rad x < (y+1)^3 :=
    ⟨rad x, lt_of_lt_of_le (Nat.lt_succ_self _) (Nat.le_self_pow (by decide) _)⟩
  let y := Nat.find ex
  have hy : rad x < (y+1)^3 := Nat.find_spec ex
  have pos := positive hx
  have hy0 : 0 < y := by
    by_contra! hn
    rw [show y = 0 by omega] at hy
    norm_num at hy
    omega
  have lo : y^3 ≤ rad x := by
    by_contra! hn
    have hl : y ≤ y-1 := Nat.find_min' ex (m := y-1) (by rwa [Nat.sub_add_cancel hy0])
    omega
  have lt : y < m := by
    by_contra! hn
    exact (not_le_of_gt h) ((Nat.pow_le_pow_left hn 3).trans lo)
  apply prepend (y := y) _ (ih y lt hy0)
  simpa only [oeis383135_step, ← rad_eq] using And.intro lo hy

theorem down_sound {m : ℕ} (ih : ∀ z < m, 0 < z → Reaches z) (k x : ℕ)
    (hx : 0 < x) (h : down (m^3) k x = true) : Reaches x := by
  induction k generalizing x with
  | zero => simp [down] at h
  | succ k hyp =>
    simp only [down, Nat.ble_eq, Nat.pow_eq, Nat.add_eq] at h
    split at h
    · simp only [Bool.and_eq_true, Bool.not_eq_true', Bool.eq_false_iff,
        Nat.ble_eq] at h
      obtain ⟨⟨lo, hi⟩, hnext⟩ := h
      have hi : rad x < (root (rad x) + 1)^3 := Nat.lt_of_not_ge (fun he => hi (Nat.ble_eq.mpr he))
      have hy : 0 < root (rad x) := by
        by_contra! hn
        rw [show root (rad x) = 0 by omega] at hi
        norm_num at hi
        have := positive hx
        omega
      apply prepend (y := root (rad x)) _ (hyp _ hy hnext)
      simpa only [oeis383135_step, ← rad_eq] using And.intro lo hi
    · exact via_smaller hx (by omega) ih

def Chunk (a b : ℕ) : Prop :=
  ∀ i, a ≤ i → i < b → down ((2*i+3)^3) 64 (2*i+3) = true

theorem block_sound (s k : ℕ) (h : block s k = true) :
    ∀ i < k, down ((s+2*i)^3) 64 (s+2*i) = true := by
  induction k with
  | zero => intro i hi; omega
  | succ k ih =>
    simp only [block, Nat.add_eq, Nat.mul_eq, Nat.pow_eq, Bool.and_eq_true] at h
    intro i hi
    by_cases he : i = k
    · exact he.symm ▸ h.1
    · exact ih h.2 i (by omega)

theorem fromBlock (a b : ℕ) (h : block (2*a+3) (b-a) = true) : Chunk a b := by
  intro i hi hj
  have hh := block_sound _ _ h (i-a) (by omega)
  rwa [show 2*a+3+2*(i-a) = 2*i+3 by omega] at hh

theorem join {a b c : ℕ} (h : Chunk a b) (g : Chunk b c) : Chunk a c := by
  intro i hi hj
  by_cases he : i < b
  · exact h i hi he
  · exact g i (by omega) hj

theorem bounded {N : ℕ} (h : Chunk 0 N) (x : ℕ) (hx : 1 ≤ x) (ub : x ≤ 2*N+2) :
    Reaches x := by
  induction x using Nat.strong_induction_on with
  | h x ih =>
    by_cases h1 : x = 1
    · exact ⟨0, by rwa [oeis383135_hits]⟩
    have smaller : ∀ z < x, 0 < z → Reaches z := fun z hz hp => ih z hz hp (by omega)
    by_cases he : x%2 = 0
    · apply via_smaller hx _ smaller
      rw [rad_eq, ite_eq_left he]
      exact lt_of_lt_of_le (show x < x*x by simpa only [Nat.mul_one] using Nat.mul_lt_mul_of_pos_left (show 1 < x by omega) hx) (by rw [pow_succ, pow_two]; exact Nat.le_mul_of_pos_right _ hx)
    · have hc := h ((x-3)/2) (by omega) (by omega)
      rw [show 2*((x-3)/2)+3 = x by omega] at hc
      exact down_sound smaller _ x hx hc

end Juggler
