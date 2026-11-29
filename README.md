# Bounds on the planar travelling salesman constant

For the limit $\beta_2$ of the shortest closed tour length through $n$ independent uniform points in the unit square, divided by $\sqrt n$, the proof gives

$$
\frac{665}{1000} \leq \beta_2 \leq
\frac{219974649392179694078586411}{260523514126952587149180928}
< 0.844356219167.
$$

The [joint theorem](experiments/JointActual66.lean#L22), the [unit-square definition](experiments/AuditModel80.lean#L9) and the [Lean transcript](audit/AuditJoint67.log#L2443) are available here for inspection.

To reproduce the check, download the [complete proof archive](https://github.com/devinokeefe/travelling-salesman-constant-bounds/releases/download/bhh-2026-11-23/BHH_Lean_actual_bounds.tar.xz). It contains the source files, compiled modules, numerical inputs and verifier. The [release notes](https://github.com/devinokeefe/travelling-salesman-constant-bounds/releases/tag/bhh-2026-11-23) give the command and Mathlib revision.
