import Mathlib

open Polynomial Filter
open scoped Topology

/-- The rational interpolant for the nodes listed in OEIS A394578. -/
noncomputable def a394578Interpolant (n : ℕ) : ℚ[X] :=
  Lagrange.interpolate (Finset.range (n + 1)) (fun i : ℕ => (i : ℚ) + 1)
    (fun i => if i = 0 then 0 else 1)

/-- The term of A394578 obtained by evaluating and scaling the interpolant. -/
noncomputable def a394578Term (n : ℕ) : ℚ :=
  (4 ^ n / 2) * (a394578Interpolant n).eval ((n : ℚ) + 1 / 2)

/-- The ratio limit asserted in the first OEIS A394578 comment. -/
def wishpool_target_prop : Prop :=
  Tendsto (fun n : ℕ => (a394578Term (n + 1) : ℝ) / (a394578Term n : ℝ))
    atTop (𝓝 (1 / 4 : ℝ))
