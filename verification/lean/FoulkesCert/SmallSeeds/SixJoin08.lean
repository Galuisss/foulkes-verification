import FoulkesCert.SmallSeeds.SixJoin07
import FoulkesCert.SmallSeeds.SixSteps08
import FoulkesCert.SmallSeeds.Compose

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_compose Six 3 6 6 "../../SmallSeedData/six-single-x-horner.json" from 4096 count 512 target [18,18,18,18,18,246]

end Foulkes.SmallSeed.Checked
