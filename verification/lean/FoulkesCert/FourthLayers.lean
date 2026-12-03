import Foulkes.Finite.KernelLayer
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

kernel_layer sourceFour indices source 4 rows 7 weight 32 batch 8
kernel_layer targetFour indices target 4 rows 7 weight 28 batch 8
end Foulkes.Finite.SevenEight
