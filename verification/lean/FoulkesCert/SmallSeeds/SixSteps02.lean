import FoulkesCert.SmallSeeds.FastKernel

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_transitions Six "../../SmallSeedData/six-single-x-horner.json" from 1024 count 512

end Foulkes.SmallSeed.Checked
