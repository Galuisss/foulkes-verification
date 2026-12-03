import FoulkesCert.SmallSeeds.SevenJoin23
import FoulkesCert.SmallSeeds.SevenSteps24
import FoulkesCert.SmallSeeds.Compose

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_compose Seven 3 7 7 "../../SmallSeedData/seven-single-x-horner.json" from 12288 count 512 target [21,21,21,21,21,21,385]

end Foulkes.SmallSeed.Checked
