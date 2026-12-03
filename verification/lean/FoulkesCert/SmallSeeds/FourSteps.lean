import FoulkesCert.SmallSeeds.FastKernel

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option linter.dupNamespace false

kernel_transitions Four "../../SmallSeedData/four-marked-horner.json" from 0 count 1024

end Foulkes.SmallSeed.Checked
