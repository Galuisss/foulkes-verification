import FoulkesCert.SmallSeeds.FourBase
import FoulkesCert.SmallSeeds.FourSteps
import FoulkesCert.SmallSeeds.Compose

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_compose Four 4 4 4 "../../SmallSeedData/four-marked-horner.json" from 0 count 1024 target [8,8,80,380]

end Foulkes.SmallSeed.Checked
