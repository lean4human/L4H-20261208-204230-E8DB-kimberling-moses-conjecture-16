import Mathlib.Order.Monotone.Basic

/-- A zero-indexed pair of increasing complementary sequences at offset `c`. -/
structure KimberlingMosesConjecture16.Solution (c : ℕ) (a b : ℕ → ℕ) : Prop where
  a_strict : StrictMono a
  b_strict : StrictMono b
  a_positive : ∀ n : ℕ, 0 < a n
  b_positive : ∀ n : ℕ, 0 < b n
  disjoint : ∀ i j : ℕ, a i ≠ b j
  covers : ∀ x : ℕ, 0 < x → (∃ i : ℕ, a i = x) ∨ (∃ j : ℕ, b j = x)
  b_zero : b 0 = 1
  equation : ∀ n : ℕ, a n = b (2 * n) + b (4 * n) + c

/-- Conjecture 16 of Kimberling and Moses (2021), §4, printed p. 12. -/
def wishpool_target_prop : Prop :=
  ∀ (a b aHat bHat : ℕ → ℕ),
    KimberlingMosesConjecture16.Solution 0 a b →
    KimberlingMosesConjecture16.Solution 5 aHat bHat →
    ∀ n : ℕ, (aHat n : ℤ) - (a n : ℤ) = if n % 3 = 0 then 5 else 3
