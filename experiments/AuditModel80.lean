import BHH.Defs

open MeasureTheory Set
noncomputable section

namespace BHHResearch.AuditModel80

/-- The iid planar unit-square limit, with the closed Euclidean tour written in coordinates. -/
def iidSquareLimit (β : ℝ) : Prop :=
  ∀ (Ω : Type) [MeasurableSpace Ω] (P : Measure Ω) [IsProbabilityMeasure P]
    (X : ℕ → Ω → ℝ × ℝ),
    (∀ k, Measurable (X k)) →
    ProbabilityTheory.iIndepFun X P →
    (∀ k, P.map (X k) = volume.restrict (Icc (0 : ℝ) 1 ×ˢ Icc (0 : ℝ) 1)) →
    ∀ᵐ ω ∂P, Filter.Tendsto (fun n : ℕ =>
      (⨅ σ : Equiv.Perm (Fin n), ∑ i : Fin n,
        let p := X (σ i) ω
        let q := X (σ (finRotate n i)) ω
        Real.sqrt ((p.1 - q.1)^2 + (p.2 - q.2)^2)) / Real.sqrt (n : ℝ))
      Filter.atTop (nhds β)

/-- Kernel reduction identifies the original predicate, including its metric and closing edge. -/
theorem closed_square_model (β : ℝ) : BHH.IsBHHConstant β ↔ iidSquareLimit β := Iff.rfl

#print axioms closed_square_model

end BHHResearch.AuditModel80
