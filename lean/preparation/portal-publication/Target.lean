import Mathlib

def wishpool_target_prop : Prop := (
Filter.Frequently (fun n : ℕ =>
  ∃ k : ℕ, 2 ≤ k ∧ k ≤ n - 2 ∧
    ∃ p q : ℕ, Nat.choose n k = Finset.prod (Finset.Ico p q) (Nat.nth Nat.Prime))
  Filter.atTop
)
