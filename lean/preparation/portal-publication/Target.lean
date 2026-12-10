import Mathlib

def wishpool_target_prop : Prop :=
  let coveredOne (k : ℕ) : Prop := ∃ m : ℕ, k = 10 * m + 2
  let coveredTwo (k : ℕ) : Prop := ∃ m : ℕ, k = 36 * m + 16 ∧ m % 5 ≠ 1
  let coveredThree (k : ℕ) : Prop := ∃ m : ℕ, k = 84 * m + 22 ∧ m % 5 ≠ 0
  let coveredFour (k : ℕ) : Prop :=
    (∃ m : ℕ, k = 58 * m + 26) ∧ ¬ coveredOne k ∧ ¬ coveredTwo k ∧ ¬ coveredThree k
  let coveredFive (k : ℕ) : Prop := ∃ m : ℕ, k = 138 * m + 6 ∧ m % 5 ≠ 2
  ¬ (∀ n : ℕ,
    let k := 44 * n + 10
    ¬ coveredOne k → ¬ coveredTwo k → ¬ coveredThree k → ¬ coveredFour k →
      ¬ coveredFive k → Nat.minFac (2 ^ (2 ^ k + 2) + 3) = 2383)
