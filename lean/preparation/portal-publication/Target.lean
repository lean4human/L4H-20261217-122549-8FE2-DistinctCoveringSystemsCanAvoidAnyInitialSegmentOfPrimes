import Mathlib

/-- Erdős's question on avoiding the first `r` primes in a distinct covering system. -/
def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 0 < r →
    ∃ S : Finset (ℤ × ℕ),
      (∀ u ∈ S, 1 < u.2) ∧
      (∀ u ∈ S, ∀ v ∈ S, u.2 = v.2 → u = v) ∧
      (∀ u ∈ S, ∀ p : ℕ, Nat.Prime p →
        ((Finset.range p).filter Nat.Prime).card < r → ¬ (p ∣ u.2)) ∧
      (∀ z : ℤ, ∃ u ∈ S, (u.2 : ℤ) ∣ (z - u.1))
