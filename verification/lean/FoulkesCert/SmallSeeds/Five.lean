import FoulkesCert.SmallSeeds.Kernel

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0

kernel_horner Five 3 5 5 "../../SmallSeedData/five-ternary-horner.json" from 0 count 1424 target [15, 15, 15, 15, 180]

end Foulkes.SmallSeed.Checked
