import Mathlib.Data.Nat.Prime.Defs
import Mathlib.Data.Finset.Range
import Mathlib.Data.Finset.Card

def guptaCount (n : ℕ) : ℕ :=
  ((Finset.range (2 * n)).filter fun p =>
    Nat.Prime p ∧ p % 2 = 1 ∧ ¬ Nat.Prime (2 * n - p) ∧ Nat.Prime (4 * n - p)).card

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 12 < n → 0 < guptaCount n
