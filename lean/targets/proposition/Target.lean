import Mathlib

def wishpool_target_prop : Prop :=
  let sums (A : Set ℕ) (r : ℕ) : Set ℕ :=
    {s | ∃ T : Finset ℕ, (T : Set ℕ) ⊆ A ∧ T.card = r ∧ T.sum id = s}
  ∃ a : ℕ → ℕ,
    StrictMono a ∧
    (∀ n, 0 < a n) ∧
    (∀ r s : ℕ, r ≠ s → Disjoint (sums (Set.range a) r) (sums (Set.range a) s)) ∧
    Filter.Tendsto (fun n : ℕ => (a (n + 1) : ℝ) / (a n : ℝ))
      Filter.atTop (nhds (1 : ℝ))
