import FoulkesCert.SmallSeeds.Seven01

namespace Foulkes.SmallSeed.Checked
set_option Elab.async false
set_option maxRecDepth 100000
set_option maxHeartbeats 0

kernel_horner Seven 3 7 7 "../../SmallSeedData/seven-single-x-horner.json" from 1024 count 512 target [21, 21, 21, 21, 21, 21, 385]

end Foulkes.SmallSeed.Checked
