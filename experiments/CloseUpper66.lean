import experiments.TargetSquare66
import experiments.CompleteSeven66
import experiments.SevenRemainder70

namespace BHHResearch.WordMass37
open PrefixTable61 LongProjection60

/-- Discharge the actual seven-site suffix with the full column and its
independently checked leading interval. -/
theorem upper_of_complete_columns {β : ℝ} (hβ : BHH.IsBHHConstant β) :
    β ≤ 219974649392179694078586411/260523514126952587149180928 := by
  exact beta_of_seven_suffix hβ (seven_suffix_of_full CompleteSeven66.complete)

theorem upper_0845 {β : ℝ} (hβ : BHH.IsBHHConstant β) : β ≤ (845:ℝ)/1000 :=
  (upper_of_complete_columns hβ).trans (by norm_num)

#print axioms upper_of_complete_columns
#print axioms upper_0845
end BHHResearch.WordMass37
