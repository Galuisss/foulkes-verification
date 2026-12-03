import FoulkesCert.EarlyLayers
import FoulkesCert.ThirdLayers
import FoulkesCert.FourthLayers

namespace Foulkes.Finite.SevenEight

/-- Finish the source table with its three remaining Newton layers. -/
theorem source_ok_of_tail
    (h5 : layerRowsOK indices source 5) (h6 : layerRowsOK indices source 6)
    (h7 : layerRowsOK indices source 7) : tableOKWith indices source := by
  apply tableOKWith_of_layers indices source (by decide) (Bool.and_eq_true_iff.mp initialValues).1
  change [1,2,3,4,5,6,7].all (layerRowsOK indices source) = true
  simp only [List.all_cons, List.all_nil, sourceOne, sourceTwo, sourceThree, sourceFour, h5, h6, h7,
    Bool.and_true]

/-- Finish the target table with its four remaining Newton layers. -/
theorem target_ok_of_tail
    (h5 : layerRowsOK indices target 5) (h6 : layerRowsOK indices target 6)
    (h7 : layerRowsOK indices target 7) (h8 : layerRowsOK indices target 8) :
    tableOKWith indices target := by
  apply tableOKWith_of_layers indices target (by decide) (Bool.and_eq_true_iff.mp initialValues).2
  change [1,2,3,4,5,6,7,8].all (layerRowsOK indices target) = true
  simp only [List.all_cons, List.all_nil, targetOne, targetTwo, targetThree, targetFour, h5, h6, h7, h8,
    Bool.and_true]

end Foulkes.Finite.SevenEight
