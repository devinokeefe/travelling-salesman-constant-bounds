import experiments.SufficientRows56
import experiments.NativeShapeR01v56
import experiments.NativeShapeR02v56
import experiments.NativeShapeR03v56
import experiments.NativeShapeR04v56
import experiments.NativeShapeR05v56
import experiments.NativeShapeR06v56
import experiments.NativeShapeR07v56
import experiments.NativeShapeR08v56
import experiments.NativeShapeR09v56
import experiments.NativeShapeR10v56
import experiments.NativeShapeR11v56
import experiments.NativeShapeR12v56
import experiments.NativeShapeR13v56
import experiments.NativeShapeR14v56
import experiments.NativeShapeR15v56
import experiments.NativeShapeR16v56
import experiments.NativeShapeR17v56
import experiments.NativeShapeR18v56
import experiments.NativeShapeR19v56
import experiments.NativeShapeR20v56
import experiments.NativeShapeR21v56
import experiments.NativeShapeR22v56
import experiments.NativeShapeR23v56
import experiments.NativeShapeR24v56
import experiments.NativeShapeR25v56
import experiments.NativeShapeR26v56
import experiments.NativeShapeR27v56
import experiments.NativeShapeR28v56
import experiments.NativeShapeR29v56
import experiments.NativeShapeR30v56
import experiments.NativeShapeR31v56
import experiments.NativeShapeR32v56
import experiments.NativeShapeR33v56
import experiments.NativeShapeR34v56
import experiments.NativeShapeR35v56
import experiments.NativeShapeR36v56
import experiments.NativeShapeR37v56
import experiments.NativeShapeR38v56
import experiments.NativeShapeR39v56
import experiments.NativeShapeR40v56
import experiments.NativeShapeR41v56
import experiments.NativeShapeR42v56
import experiments.NativeShapeR43v56
import experiments.NativeShapeR44v56
import experiments.NativeShapeR45v56
import experiments.NativeShapeR46v56
import experiments.NativeShapeR47v56
import experiments.NativeShapeR48v56
import experiments.NativeShapeR49v56
import experiments.NativeShapeR50v56
import experiments.NativeShapeR51v56
import experiments.NativeShapeR52v56
import experiments.NativeShapeR53v56
import experiments.NativeShapeR54v56
import experiments.NativeShapeR55v56
import experiments.NativeShapeR56v56
import experiments.NativeShapeR57v56
import experiments.NativeShapeR58v56
import experiments.NativeShapeR59v56
import experiments.NativeShapeR60v56
import experiments.NativeShapeR61v56
import experiments.NativeShapeR62v56
import experiments.NativeShapeR63v56
open Finset
namespace BHHResearch.ShapeCell36.Split55
open BHHResearch.ReplayKernel56.ShapeCell36
set_option maxRecDepth 20000 in
set_option maxHeartbeats 6000000 in
theorem lower_0665 (β : ℝ) (hβ : BHH.IsBHHConstant β) : (665:ℝ)/1000≤β := by
  apply beta_of_row_certificates β hβ
  intro i hi
  obtain ⟨lo,lt⟩ := mem_Ico.mp hi
  interval_cases i
  · exact row01
  · exact row02
  · exact row03
  · exact row04
  · exact row05
  · exact row06
  · exact row07
  · exact row08
  · exact row09
  · exact row10
  · exact row11
  · exact row12
  · exact row13
  · exact row14
  · exact row15
  · exact row16
  · exact row17
  · exact row18
  · exact row19
  · exact row20
  · exact row21
  · exact row22
  · exact row23
  · exact row24
  · exact row25
  · exact row26
  · exact row27
  · exact row28
  · exact row29
  · exact row30
  · exact row31
  · exact row32
  · exact row33
  · exact row34
  · exact row35
  · exact row36
  · exact row37
  · exact row38
  · exact row39
  · exact row40
  · exact row41
  · exact row42
  · exact row43
  · exact row44
  · exact row45
  · exact row46
  · exact row47
  · exact row48
  · exact row49
  · exact row50
  · exact row51
  · exact row52
  · exact row53
  · exact row54
  · exact row55
  · exact row56
  · exact row57
  · exact row58
  · exact row59
  · exact row60
  · exact row61
  · exact row62
  · exact row63
#check lower_0665
#print axioms lower_0665
end BHHResearch.ShapeCell36.Split55
