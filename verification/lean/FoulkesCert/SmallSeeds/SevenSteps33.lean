import FoulkesCert.SmallSeeds.FastKernel

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_transitions Seven "../../SmallSeedData/seven-single-x-horner.json" from 16896 count 512

end Foulkes.SmallSeed.Checked
