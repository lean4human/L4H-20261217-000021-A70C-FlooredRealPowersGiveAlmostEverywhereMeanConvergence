import Mathlib

open MeasureTheory Filter
open scoped BigOperators Topology

def wishpool_target_prop : Prop :=
  ∀ (a : ℝ), 1 < a →
    ∀ (f : ℝ → ℝ),
      (MemLp f 2 (volume.restrict (Set.Icc (0 : ℝ) 1)) ∨
        MemLp f 1 (volume.restrict (Set.Icc (0 : ℝ) 1))) →
      ∀ᵐ α ∂(volume.restrict (Set.Icc (0 : ℝ) 1)),
        Tendsto
          (fun N : ℕ =>
            (∑ k ∈ Finset.range N,
              f (Int.fract (α * ((Int.floor (a ^ (k + 1)) : ℤ) : ℝ)))) / (N : ℝ))
          atTop (𝓝 (∫ t in (0 : ℝ)..1, f t))
