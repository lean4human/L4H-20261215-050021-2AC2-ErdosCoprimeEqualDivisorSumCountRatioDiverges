import Mathlib

def wishpool_target_prop : Prop := (
let h : ℕ → ℕ := fun x =>
  ((Finset.product (Finset.Ico 1 x) (Finset.Ico 1 x)).filter
    (fun p => p.1 < p.2 ∧ Nat.Coprime p.1 p.2 ∧
      ArithmeticFunction.sigma 1 p.1 = ArithmeticFunction.sigma 1 p.2)).card
Filter.Tendsto (fun x : ℕ => (h x : ℝ) / (x : ℝ)) Filter.atTop Filter.atTop
)
