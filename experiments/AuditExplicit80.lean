import experiments.AuditModel80
import experiments.JointActual66

open BHHResearch.AuditModel80
set_option pp.fullNames true

/-- Both endpoints stated solely in terms of the iid uniform square and closed Euclidean tours. -/
theorem BHHResearch.AuditModel80.explicit_bounds :
    ∀ β : ℝ, iidSquareLimit β → (665 : ℝ) / 1000 ≤ β ∧
      β ≤ (219974649392179694078586411 : ℝ) / 260523514126952587149180928 :=
  @BHHResearch.actual_bounds

#print axioms BHHResearch.AuditModel80.explicit_bounds
