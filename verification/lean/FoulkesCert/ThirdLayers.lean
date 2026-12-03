import Foulkes.Finite.KernelLayer
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight

set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

kernel_layer sourceThree indices source 3 rows 7 weight 24 batch 24
kernel_layer targetThree indices target 3 rows 7 weight 21 batch 24

end Foulkes.Finite.SevenEight
