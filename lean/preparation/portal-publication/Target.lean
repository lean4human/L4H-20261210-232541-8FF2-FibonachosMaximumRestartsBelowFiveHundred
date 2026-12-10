import Mathlib

def wishpool_target_prop : Prop :=
  let count : ℕ → ℕ → ℕ → ℕ :=
    Nat.rec (motive := fun _ => ℕ → ℕ → ℕ)
      (fun _ _ => 0)
      (fun _ countPrevious remaining index =>
        if remaining = 0 then 0
        else if remaining < Nat.fib index then
          1 + countPrevious (remaining - 1) 2
        else
          countPrevious (remaining - Nat.fib index) (index + 1))
  let restarts (n : ℕ) : ℕ := count n n 1
  let maximizers : Finset ℕ := {227, 316, 350, 363, 368, 370, 371, 460, 494}
  (∀ n : ℕ, 0 < n → n < 500 → restarts n ≤ 5) ∧
    (∀ n : ℕ, 0 < n → n < 500 → (restarts n = 5 ↔ n ∈ maximizers))
