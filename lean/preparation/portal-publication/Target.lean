import Mathlib

def wishpool_target_prop : Prop := (
∀ a : ℕ → ℕ, StrictMono a → (∀ n : ℕ, 0 < a n) →
  (∀ b : ℕ → ℕ, (∀ n : ℕ, 0 < b n) →
    Filter.Tendsto (fun n : ℕ => (b n : ℝ) / (a n : ℝ)) Filter.atTop (nhds (1 : ℝ)) →
    Summable (fun n : ℕ => (1 : ℝ) / (b n : ℝ)) ∧
      Irrational (tsum (fun n : ℕ => (1 : ℝ) / (b n : ℝ)))) →
  Filter.Tendsto (fun n : ℕ => (a n : ℝ) ^ (1 / ((n : ℝ) + 1))) Filter.atTop Filter.atTop
)
