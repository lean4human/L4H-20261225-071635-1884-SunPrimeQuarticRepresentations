import Mathlib.Init

def sunPractical (m : Nat) : Prop :=
  0 < m ∧ ∀ k : Nat, k ≤ m →
    ∃ ds : List Nat, ds.Nodup ∧ (∀ d ∈ ds, 0 < d ∧ d ∣ m) ∧ ds.sum = k

def sunAllowed (p : Nat) : Prop :=
  p = 1 ∨ (2 ≤ p ∧ p % 2 = 1 ∧ ∀ d : Nat, d ∣ p → d = 1 ∨ d = p)

def sunFirst (n : Nat) (t : Nat × Nat × Nat × Nat) : Prop :=
  let (p, q, r, s) := t
  sunAllowed p ∧ sunAllowed q ∧ sunAllowed r ∧ sunPractical (2 * s) ∧
    n = 3 * ((p - 1) / 2) ^ 4 + (q - 1) ^ 2 / 2 + (r - 1) ^ 2 / 4 + s ^ 2

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 0 < n → ∃ t : Nat × Nat × Nat × Nat, sunFirst n t
