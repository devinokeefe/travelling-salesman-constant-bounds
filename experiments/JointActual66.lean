import experiments.CertifiedLower56
import experiments.CloseUpper66
set_option pp.fullNames true

example : ∀ β : ℝ, BHH.IsBHHConstant β → (665:ℝ)/1000 ≤ β :=
  @BHHResearch.ShapeCell36.Split55.lower_0665

example : ∀ β : ℝ, BHH.IsBHHConstant β → β ≤ (845:ℝ)/1000 :=
  @BHHResearch.WordMass37.upper_0845

example : ∀ β : ℝ, BHH.IsBHHConstant β →
    β ≤ (219974649392179694078586411:ℝ)/260523514126952587149180928 :=
  @BHHResearch.WordMass37.upper_of_complete_columns

#print BHH.IsBHHConstant
#print axioms BHHResearch.ShapeCell36.Split55.lower_0665
#print axioms BHHResearch.WordMass37.upper_of_complete_columns
#print axioms BHHResearch.WordMass37.upper_0845

/-- The two audited endpoints for one constant with the original iid
closed-tour definition. -/
theorem BHHResearch.actual_bounds (β : ℝ) (hβ : BHH.IsBHHConstant β) :
    (665 : ℝ)/1000 ≤ β ∧
    β ≤ (219974649392179694078586411 : ℝ)/260523514126952587149180928 :=
  ⟨BHHResearch.ShapeCell36.Split55.lower_0665 β hβ,
   BHHResearch.WordMass37.upper_of_complete_columns hβ⟩

#print axioms BHHResearch.actual_bounds
