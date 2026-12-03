import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027444G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28016 : rowShard indices source 7 [2,3,4,9,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n28017 : rowShard indices source 7 [2,3,4,9,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n28018 : rowShard indices source 7 [2,3,4,9,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n28019 : rowShard indices source 7 [2,3,4,9,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n28020 : rowShard indices source 7 [2,3,4,9,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n28021 : rowShard indices source 7 [2,3,4,9,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n28022 : rowShard indices source 7 [2,3,4,9,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n28023 : rowShard indices source 7 [2,3,4,9,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n28024 : rowShard indices source 7 [2,3,4,9,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n28025 : rowShard indices source 7 [2,3,4,9,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n28026 : rowShard indices source 7 [2,3,4,9,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n28027 : rowShard indices source 7 [2,3,4,9,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n28028 : rowShard indices source 7 [2,3,4,9,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n28029 : rowShard indices source 7 [2,3,4,9,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n28015 : rowShard indices source 7 [2,3,4,9,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28016, Bool.and_eq_true_iff.mpr ⟨n28017, Bool.and_eq_true_iff.mpr ⟨n28018, Bool.and_eq_true_iff.mpr ⟨n28019, Bool.and_eq_true_iff.mpr ⟨n28020, Bool.and_eq_true_iff.mpr ⟨n28021, Bool.and_eq_true_iff.mpr ⟨n28022, Bool.and_eq_true_iff.mpr ⟨n28023, Bool.and_eq_true_iff.mpr ⟨n28024, Bool.and_eq_true_iff.mpr ⟨n28025, Bool.and_eq_true_iff.mpr ⟨n28026, Bool.and_eq_true_iff.mpr ⟨n28027, Bool.and_eq_true_iff.mpr ⟨n28028, Bool.and_eq_true_iff.mpr ⟨n28029, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28031 : rowShard indices source 7 [2,3,4,9,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n28032 : rowShard indices source 7 [2,3,4,9,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n28033 : rowShard indices source 7 [2,3,4,9,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n28034 : rowShard indices source 7 [2,3,4,9,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n28035 : rowShard indices source 7 [2,3,4,9,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n28036 : rowShard indices source 7 [2,3,4,9,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n28037 : rowShard indices source 7 [2,3,4,9,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n28038 : rowShard indices source 7 [2,3,4,9,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n28039 : rowShard indices source 7 [2,3,4,9,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n28040 : rowShard indices source 7 [2,3,4,9,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n28041 : rowShard indices source 7 [2,3,4,9,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n28042 : rowShard indices source 7 [2,3,4,9,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n28030 : rowShard indices source 7 [2,3,4,9,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28031, Bool.and_eq_true_iff.mpr ⟨n28032, Bool.and_eq_true_iff.mpr ⟨n28033, Bool.and_eq_true_iff.mpr ⟨n28034, Bool.and_eq_true_iff.mpr ⟨n28035, Bool.and_eq_true_iff.mpr ⟨n28036, Bool.and_eq_true_iff.mpr ⟨n28037, Bool.and_eq_true_iff.mpr ⟨n28038, Bool.and_eq_true_iff.mpr ⟨n28039, Bool.and_eq_true_iff.mpr ⟨n28040, Bool.and_eq_true_iff.mpr ⟨n28041, Bool.and_eq_true_iff.mpr ⟨n28042, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28044 : rowShard indices source 7 [2,3,4,9,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n28045 : rowShard indices source 7 [2,3,4,9,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n28046 : rowShard indices source 7 [2,3,4,9,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28047 : rowShard indices source 7 [2,3,4,9,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28048 : rowShard indices source 7 [2,3,4,9,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28049 : rowShard indices source 7 [2,3,4,9,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28050 : rowShard indices source 7 [2,3,4,9,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28051 : rowShard indices source 7 [2,3,4,9,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28052 : rowShard indices source 7 [2,3,4,9,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28053 : rowShard indices source 7 [2,3,4,9,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28054 : rowShard indices source 7 [2,3,4,9,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28043 : rowShard indices source 7 [2,3,4,9,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28044, Bool.and_eq_true_iff.mpr ⟨n28045, Bool.and_eq_true_iff.mpr ⟨n28046, Bool.and_eq_true_iff.mpr ⟨n28047, Bool.and_eq_true_iff.mpr ⟨n28048, Bool.and_eq_true_iff.mpr ⟨n28049, Bool.and_eq_true_iff.mpr ⟨n28050, Bool.and_eq_true_iff.mpr ⟨n28051, Bool.and_eq_true_iff.mpr ⟨n28052, Bool.and_eq_true_iff.mpr ⟨n28053, Bool.and_eq_true_iff.mpr ⟨n28054, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28056 : rowShard indices source 7 [2,3,4,9,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n28057 : rowShard indices source 7 [2,3,4,9,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28058 : rowShard indices source 7 [2,3,4,9,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28059 : rowShard indices source 7 [2,3,4,9,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28060 : rowShard indices source 7 [2,3,4,9,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28061 : rowShard indices source 7 [2,3,4,9,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28062 : rowShard indices source 7 [2,3,4,9,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28063 : rowShard indices source 7 [2,3,4,9,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28064 : rowShard indices source 7 [2,3,4,9,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28055 : rowShard indices source 7 [2,3,4,9,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28056, Bool.and_eq_true_iff.mpr ⟨n28057, Bool.and_eq_true_iff.mpr ⟨n28058, Bool.and_eq_true_iff.mpr ⟨n28059, Bool.and_eq_true_iff.mpr ⟨n28060, Bool.and_eq_true_iff.mpr ⟨n28061, Bool.and_eq_true_iff.mpr ⟨n28062, Bool.and_eq_true_iff.mpr ⟨n28063, Bool.and_eq_true_iff.mpr ⟨n28064, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28066 : rowShard indices source 7 [2,3,4,9,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28067 : rowShard indices source 7 [2,3,4,9,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28068 : rowShard indices source 7 [2,3,4,9,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28069 : rowShard indices source 7 [2,3,4,9,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28070 : rowShard indices source 7 [2,3,4,9,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28071 : rowShard indices source 7 [2,3,4,9,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28072 : rowShard indices source 7 [2,3,4,9,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28073 : rowShard indices source 7 [2,3,4,9,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28065 : rowShard indices source 7 [2,3,4,9,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28066, Bool.and_eq_true_iff.mpr ⟨n28067, Bool.and_eq_true_iff.mpr ⟨n28068, Bool.and_eq_true_iff.mpr ⟨n28069, Bool.and_eq_true_iff.mpr ⟨n28070, Bool.and_eq_true_iff.mpr ⟨n28071, Bool.and_eq_true_iff.mpr ⟨n28072, Bool.and_eq_true_iff.mpr ⟨n28073, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28075 : rowShard indices source 7 [2,3,4,9,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28076 : rowShard indices source 7 [2,3,4,9,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28077 : rowShard indices source 7 [2,3,4,9,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28078 : rowShard indices source 7 [2,3,4,9,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28079 : rowShard indices source 7 [2,3,4,9,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28080 : rowShard indices source 7 [2,3,4,9,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28074 : rowShard indices source 7 [2,3,4,9,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28075, Bool.and_eq_true_iff.mpr ⟨n28076, Bool.and_eq_true_iff.mpr ⟨n28077, Bool.and_eq_true_iff.mpr ⟨n28078, Bool.and_eq_true_iff.mpr ⟨n28079, Bool.and_eq_true_iff.mpr ⟨n28080, rfl⟩⟩⟩⟩⟩⟩
theorem n28082 : rowShard indices source 7 [2,3,4,9,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28083 : rowShard indices source 7 [2,3,4,9,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28084 : rowShard indices source 7 [2,3,4,9,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28085 : rowShard indices source 7 [2,3,4,9,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28086 : rowShard indices source 7 [2,3,4,9,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28081 : rowShard indices source 7 [2,3,4,9,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28082, Bool.and_eq_true_iff.mpr ⟨n28083, Bool.and_eq_true_iff.mpr ⟨n28084, Bool.and_eq_true_iff.mpr ⟨n28085, Bool.and_eq_true_iff.mpr ⟨n28086, rfl⟩⟩⟩⟩⟩
theorem n28088 : rowShard indices source 7 [2,3,4,9,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28089 : rowShard indices source 7 [2,3,4,9,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28090 : rowShard indices source 7 [2,3,4,9,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28087 : rowShard indices source 7 [2,3,4,9,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28088, Bool.and_eq_true_iff.mpr ⟨n28089, Bool.and_eq_true_iff.mpr ⟨n28090, rfl⟩⟩⟩
theorem n28092 : rowShard indices source 7 [2,3,4,9,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28093 : rowShard indices source 7 [2,3,4,9,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28091 : rowShard indices source 7 [2,3,4,9,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28092, Bool.and_eq_true_iff.mpr ⟨n28093, rfl⟩⟩
theorem n28014 : rowShard indices source 7 [2,3,4,9] 3 44 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28015, Bool.and_eq_true_iff.mpr ⟨n28030, Bool.and_eq_true_iff.mpr ⟨n28043, Bool.and_eq_true_iff.mpr ⟨n28055, Bool.and_eq_true_iff.mpr ⟨n28065, Bool.and_eq_true_iff.mpr ⟨n28074, Bool.and_eq_true_iff.mpr ⟨n28081, Bool.and_eq_true_iff.mpr ⟨n28087, Bool.and_eq_true_iff.mpr ⟨n28091, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28096 : rowShard indices source 7 [2,3,4,10,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n28097 : rowShard indices source 7 [2,3,4,10,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n28098 : rowShard indices source 7 [2,3,4,10,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n28099 : rowShard indices source 7 [2,3,4,10,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n28100 : rowShard indices source 7 [2,3,4,10,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n28101 : rowShard indices source 7 [2,3,4,10,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n28102 : rowShard indices source 7 [2,3,4,10,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n28103 : rowShard indices source 7 [2,3,4,10,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n28104 : rowShard indices source 7 [2,3,4,10,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n28105 : rowShard indices source 7 [2,3,4,10,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n28106 : rowShard indices source 7 [2,3,4,10,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n28107 : rowShard indices source 7 [2,3,4,10,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n28095 : rowShard indices source 7 [2,3,4,10,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28096, Bool.and_eq_true_iff.mpr ⟨n28097, Bool.and_eq_true_iff.mpr ⟨n28098, Bool.and_eq_true_iff.mpr ⟨n28099, Bool.and_eq_true_iff.mpr ⟨n28100, Bool.and_eq_true_iff.mpr ⟨n28101, Bool.and_eq_true_iff.mpr ⟨n28102, Bool.and_eq_true_iff.mpr ⟨n28103, Bool.and_eq_true_iff.mpr ⟨n28104, Bool.and_eq_true_iff.mpr ⟨n28105, Bool.and_eq_true_iff.mpr ⟨n28106, Bool.and_eq_true_iff.mpr ⟨n28107, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28109 : rowShard indices source 7 [2,3,4,10,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n28110 : rowShard indices source 7 [2,3,4,10,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n28111 : rowShard indices source 7 [2,3,4,10,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n28112 : rowShard indices source 7 [2,3,4,10,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n28113 : rowShard indices source 7 [2,3,4,10,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n28114 : rowShard indices source 7 [2,3,4,10,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n28115 : rowShard indices source 7 [2,3,4,10,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n28116 : rowShard indices source 7 [2,3,4,10,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n28117 : rowShard indices source 7 [2,3,4,10,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n28118 : rowShard indices source 7 [2,3,4,10,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n28108 : rowShard indices source 7 [2,3,4,10,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28109, Bool.and_eq_true_iff.mpr ⟨n28110, Bool.and_eq_true_iff.mpr ⟨n28111, Bool.and_eq_true_iff.mpr ⟨n28112, Bool.and_eq_true_iff.mpr ⟨n28113, Bool.and_eq_true_iff.mpr ⟨n28114, Bool.and_eq_true_iff.mpr ⟨n28115, Bool.and_eq_true_iff.mpr ⟨n28116, Bool.and_eq_true_iff.mpr ⟨n28117, Bool.and_eq_true_iff.mpr ⟨n28118, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28120 : rowShard indices source 7 [2,3,4,10,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n28121 : rowShard indices source 7 [2,3,4,10,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28122 : rowShard indices source 7 [2,3,4,10,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28123 : rowShard indices source 7 [2,3,4,10,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28124 : rowShard indices source 7 [2,3,4,10,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28125 : rowShard indices source 7 [2,3,4,10,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28126 : rowShard indices source 7 [2,3,4,10,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28127 : rowShard indices source 7 [2,3,4,10,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28128 : rowShard indices source 7 [2,3,4,10,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28119 : rowShard indices source 7 [2,3,4,10,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28120, Bool.and_eq_true_iff.mpr ⟨n28121, Bool.and_eq_true_iff.mpr ⟨n28122, Bool.and_eq_true_iff.mpr ⟨n28123, Bool.and_eq_true_iff.mpr ⟨n28124, Bool.and_eq_true_iff.mpr ⟨n28125, Bool.and_eq_true_iff.mpr ⟨n28126, Bool.and_eq_true_iff.mpr ⟨n28127, Bool.and_eq_true_iff.mpr ⟨n28128, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28130 : rowShard indices source 7 [2,3,4,10,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n28131 : rowShard indices source 7 [2,3,4,10,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28132 : rowShard indices source 7 [2,3,4,10,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28133 : rowShard indices source 7 [2,3,4,10,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28134 : rowShard indices source 7 [2,3,4,10,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28135 : rowShard indices source 7 [2,3,4,10,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28136 : rowShard indices source 7 [2,3,4,10,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28129 : rowShard indices source 7 [2,3,4,10,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28130, Bool.and_eq_true_iff.mpr ⟨n28131, Bool.and_eq_true_iff.mpr ⟨n28132, Bool.and_eq_true_iff.mpr ⟨n28133, Bool.and_eq_true_iff.mpr ⟨n28134, Bool.and_eq_true_iff.mpr ⟨n28135, Bool.and_eq_true_iff.mpr ⟨n28136, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28138 : rowShard indices source 7 [2,3,4,10,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n28139 : rowShard indices source 7 [2,3,4,10,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28140 : rowShard indices source 7 [2,3,4,10,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28141 : rowShard indices source 7 [2,3,4,10,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28142 : rowShard indices source 7 [2,3,4,10,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28143 : rowShard indices source 7 [2,3,4,10,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28137 : rowShard indices source 7 [2,3,4,10,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28138, Bool.and_eq_true_iff.mpr ⟨n28139, Bool.and_eq_true_iff.mpr ⟨n28140, Bool.and_eq_true_iff.mpr ⟨n28141, Bool.and_eq_true_iff.mpr ⟨n28142, Bool.and_eq_true_iff.mpr ⟨n28143, rfl⟩⟩⟩⟩⟩⟩
theorem n28145 : rowShard indices source 7 [2,3,4,10,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28146 : rowShard indices source 7 [2,3,4,10,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28147 : rowShard indices source 7 [2,3,4,10,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28148 : rowShard indices source 7 [2,3,4,10,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28144 : rowShard indices source 7 [2,3,4,10,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28145, Bool.and_eq_true_iff.mpr ⟨n28146, Bool.and_eq_true_iff.mpr ⟨n28147, Bool.and_eq_true_iff.mpr ⟨n28148, rfl⟩⟩⟩⟩
theorem n28150 : rowShard indices source 7 [2,3,4,10,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28151 : rowShard indices source 7 [2,3,4,10,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28152 : rowShard indices source 7 [2,3,4,10,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28149 : rowShard indices source 7 [2,3,4,10,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28150, Bool.and_eq_true_iff.mpr ⟨n28151, Bool.and_eq_true_iff.mpr ⟨n28152, rfl⟩⟩⟩
theorem n28154 : rowShard indices source 7 [2,3,4,10,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28153 : rowShard indices source 7 [2,3,4,10,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28154, rfl⟩
theorem n28094 : rowShard indices source 7 [2,3,4,10] 3 43 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28095, Bool.and_eq_true_iff.mpr ⟨n28108, Bool.and_eq_true_iff.mpr ⟨n28119, Bool.and_eq_true_iff.mpr ⟨n28129, Bool.and_eq_true_iff.mpr ⟨n28137, Bool.and_eq_true_iff.mpr ⟨n28144, Bool.and_eq_true_iff.mpr ⟨n28149, Bool.and_eq_true_iff.mpr ⟨n28153, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,3,4] 2 50 2 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28014, Bool.and_eq_true_iff.mpr ⟨n28094, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027444G004
