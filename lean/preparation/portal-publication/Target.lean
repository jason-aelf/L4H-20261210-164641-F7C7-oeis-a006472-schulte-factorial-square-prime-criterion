import Mathlib

def wishpool_target_prop : Prop :=
  let a (m : ℕ) : ℕ := (m.factorial * (m - 1).factorial) / 2 ^ (m - 1)
  ∀ n : ℕ, 2 ≤ n → (n ∣ 2 * a (n - 1) + 4 ↔ n.Prime)
