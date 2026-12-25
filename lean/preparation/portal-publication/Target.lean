import Mathlib.Init

def sunPractical (m : Nat) : Prop :=
  0 < m ∧ ∀ k : Nat, k ≤ m →
    ∃ ds : List Nat, ds.Nodup ∧ (∀ d ∈ ds, 0 < d ∧ d ∣ m) ∧ ds.sum = k

def sunAllowed (p : Nat) : Prop :=
  p = 1 ∨ (2 ≤ p ∧ p % 2 = 1 ∧ ∀ d : Nat, d ∣ p → d = 1 ∨ d = p)

def wishpool_target_prop : Prop :=
  ∀ n : Nat, ∃ u v p q : Nat,
    (u = 0 ∨ sunPractical (2 * u)) ∧ (v = 0 ∨ sunPractical (2 * v)) ∧
    sunAllowed p ∧ sunAllowed q ∧
    n = 3 * u ^ 4 + v ^ 2 + (p - 1) ^ 2 / 2 + (q - 1) ^ 2 / 4
