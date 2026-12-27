import Mathlib.Data.Nat.Prime.Basic

def zhouSmoothNext (p q : Nat) : Prop :=
  Nat.Prime q ∧ (∃ i j : Nat, q = p + 2 ^ i * 3 ^ j) ∧
    ∀ r : Nat, Nat.Prime r → (∃ i j : Nat, r = p + 2 ^ i * 3 ^ j) → q ≤ r

def wishpool_target_prop : Prop :=
  ∃ a : Nat → Nat, a 0 = 2 ∧ ∀ n : Nat, zhouSmoothNext (a n) (a (n + 1))
