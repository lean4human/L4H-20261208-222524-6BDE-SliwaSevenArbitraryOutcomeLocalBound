import Mathlib.Data.ZMod.Basic

/-- The deterministic expression in Appendix B, (B1), including all party permutations. -/
def sliwaSevenLocalExpression (K : ℕ) (a b c A B C : ZMod K) : ℕ :=
  let S := a + b + c
  let T := A + B + C
  2 * S.val + 2 * (-S - 1).val + (-S).val +
    3 * (-T - 1).val + (T - 1).val + T.val +
    (-A + b + c).val + (-B + a + c).val + (-C + a + b).val +
    (-a + B + C).val + (-b + A + C).val + (-c + A + B).val

/-- The sharp local bound for every number K of outcomes, with K ≥ 2. -/
def wishpool_target_prop : Prop :=
  ∀ K : ℕ, 2 ≤ K →
    IsLeast {sliwaSevenLocalExpression K a b c A B C |
      (a : ZMod K) (b : ZMod K) (c : ZMod K)
      (A : ZMod K) (B : ZMod K) (C : ZMod K)} (6 * (K - 1))
