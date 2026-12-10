import Mathlib

open scoped Matrix

/-- The trace coefficient of a length-d binary word, with factors in word order. -/
noncomputable def binaryUniformMPSTrace (d : ℕ)
    (A : Fin 2 → Matrix (Fin 2) (Fin 2) ℂ) (w : Fin d → Fin 2) : ℂ :=
  ((List.ofFn fun k => A (w k)).prod).trace

/-- De Lazzari–Motwani–Seynnaeve, Conjecture 3.8 for positive lengths. -/
def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 1 ≤ d →
    (Module.finrank ℂ (Submodule.span ℂ (Set.range (binaryUniformMPSTrace d))) : ℚ) =
      if Even d then ((d : ℚ) ^ 4 - 4 * d ^ 2 + 192 * d + 192) / 192
      else ((d : ℚ) ^ 4 - 10 * d ^ 2 + 192 * d + 201) / 192
