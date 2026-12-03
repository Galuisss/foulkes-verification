import FoulkesCert.SmallSeeds.Kernel

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_horner Four 4 4 4 "../../SmallSeedData/four-marked-horner.json" from 0 count 0 target [8,8,80,380]

end Foulkes.SmallSeed.Checked
