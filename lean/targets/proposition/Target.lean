import Mathlib.NumberTheory.Divisors

def quetCandidate (a : ℕ → ℕ) (n m : ℕ) : Prop :=
  0 < m ∧ (a n).divisors.card ∣ m ∧ ∀ i : ℕ, i ≤ n → a i ≠ m

def wishpool_target_prop : Prop :=
  ∃ a : ℕ → ℕ, a 0 = 1 ∧
    (∀ n : ℕ, quetCandidate a n (a (n + 1)) ∧
      ∀ m : ℕ, quetCandidate a n m → a (n + 1) ≤ m) ∧
    ∀ t : ℕ, 0 < t → ∃ i : ℕ, a i = t
