import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (a b p : ℕ), 0 < a → 0 < b → a.Coprime b → 0 < p →
    let K := a * b
    let B : ℕ := 2 ^ K
    let X : ℝ := 2 * (B : ℝ)
    let m := (⌊((K : ℝ) - 1) / (p : ℝ)⌋ : ℤ).toNat
    let H : ℝ := (X ^ K - 1) / ((X ^ a - 1) * (X ^ b - 1)) - 1 / (X - 1)
    let T : ℝ := H * (((B : ℝ) ^ (p * (m + 1)) - 1) / ((B : ℝ) ^ p - 1))
    let U : ℤ := ⌊T / (B : ℝ) ^ (p * m)⌋
    let D : ℤ := U - (B : ℤ) * ⌊(U : ℝ) / (B : ℝ)⌋
    let g : ℤ := ⌊Real.logb 2 ((D : ℝ) + 1 / 2) / (p : ℝ)⌋
    let Q := (AddSubmonoid.closure ({a, b} : Set ℕ)).comap
      ({ toFun := (p * ·), map_zero' := mul_zero p, map_add' := mul_add p } : ℕ →+ ℕ)
    (g = -1 ∧ ∀ n, n ∈ Q) ∨
      ∃ n : ℕ, g = (n : ℤ) ∧ IsGreatest {k | k ∉ Q} n
