import Foulkes.Finite.KernelLayer
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 0

kernel_layer sourceUpper5 indices source 5 rows 7 weight 40 batch 8

end Foulkes.Finite.SevenEight
