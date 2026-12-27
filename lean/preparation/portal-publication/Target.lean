import Mathlib.Data.PNat.Basic
import Mathlib.Data.Fintype.Fin
import Mathlib.Algebra.BigOperators.Group.Finset.Basic

def wishpool_target_prop : Prop :=
  ∃ (x : Fin 5 → ℕ+) (y : ℕ+), (∑ i : Fin 5, (x i : ℕ) ^ 6) = (y : ℕ) ^ 6
