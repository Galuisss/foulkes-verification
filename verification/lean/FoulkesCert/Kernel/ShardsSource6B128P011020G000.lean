import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011020G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11023 : rowShard indices source 6 [1,2,6,7,8,9] 1 30 4 6 = true := by
  decide +kernel
theorem n11024 : rowShard indices source 6 [1,2,6,7,8,10] 1 29 5 6 = true := by
  decide +kernel
theorem n11025 : rowShard indices source 6 [1,2,6,7,8,11] 1 28 6 6 = true := by
  decide +kernel
theorem n11026 : rowShard indices source 6 [1,2,6,7,8,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11027 : rowShard indices source 6 [1,2,6,7,8,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11028 : rowShard indices source 6 [1,2,6,7,8,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11029 : rowShard indices source 6 [1,2,6,7,8,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11030 : rowShard indices source 6 [1,2,6,7,8,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11031 : rowShard indices source 6 [1,2,6,7,8,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11032 : rowShard indices source 6 [1,2,6,7,8,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11033 : rowShard indices source 6 [1,2,6,7,8,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11034 : rowShard indices source 6 [1,2,6,7,8,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11035 : rowShard indices source 6 [1,2,6,7,8,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11036 : rowShard indices source 6 [1,2,6,7,8,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11022 : rowShard indices source 6 [1,2,6,7,8] 2 34 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11023, Bool.and_eq_true_iff.mpr ⟨n11024, Bool.and_eq_true_iff.mpr ⟨n11025, Bool.and_eq_true_iff.mpr ⟨n11026, Bool.and_eq_true_iff.mpr ⟨n11027, Bool.and_eq_true_iff.mpr ⟨n11028, Bool.and_eq_true_iff.mpr ⟨n11029, Bool.and_eq_true_iff.mpr ⟨n11030, Bool.and_eq_true_iff.mpr ⟨n11031, Bool.and_eq_true_iff.mpr ⟨n11032, Bool.and_eq_true_iff.mpr ⟨n11033, Bool.and_eq_true_iff.mpr ⟨n11034, Bool.and_eq_true_iff.mpr ⟨n11035, Bool.and_eq_true_iff.mpr ⟨n11036, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11038 : rowShard indices source 6 [1,2,6,7,9,10] 1 28 5 6 = true := by
  decide +kernel
theorem n11039 : rowShard indices source 6 [1,2,6,7,9,11] 1 27 6 6 = true := by
  decide +kernel
theorem n11040 : rowShard indices source 6 [1,2,6,7,9,12] 1 26 7 6 = true := by
  decide +kernel
theorem n11041 : rowShard indices source 6 [1,2,6,7,9,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11042 : rowShard indices source 6 [1,2,6,7,9,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11043 : rowShard indices source 6 [1,2,6,7,9,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11044 : rowShard indices source 6 [1,2,6,7,9,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11045 : rowShard indices source 6 [1,2,6,7,9,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11046 : rowShard indices source 6 [1,2,6,7,9,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11047 : rowShard indices source 6 [1,2,6,7,9,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11048 : rowShard indices source 6 [1,2,6,7,9,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11049 : rowShard indices source 6 [1,2,6,7,9,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11037 : rowShard indices source 6 [1,2,6,7,9] 2 33 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11038, Bool.and_eq_true_iff.mpr ⟨n11039, Bool.and_eq_true_iff.mpr ⟨n11040, Bool.and_eq_true_iff.mpr ⟨n11041, Bool.and_eq_true_iff.mpr ⟨n11042, Bool.and_eq_true_iff.mpr ⟨n11043, Bool.and_eq_true_iff.mpr ⟨n11044, Bool.and_eq_true_iff.mpr ⟨n11045, Bool.and_eq_true_iff.mpr ⟨n11046, Bool.and_eq_true_iff.mpr ⟨n11047, Bool.and_eq_true_iff.mpr ⟨n11048, Bool.and_eq_true_iff.mpr ⟨n11049, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11051 : rowShard indices source 6 [1,2,6,7,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n11052 : rowShard indices source 6 [1,2,6,7,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11053 : rowShard indices source 6 [1,2,6,7,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11054 : rowShard indices source 6 [1,2,6,7,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11055 : rowShard indices source 6 [1,2,6,7,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11056 : rowShard indices source 6 [1,2,6,7,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11057 : rowShard indices source 6 [1,2,6,7,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11058 : rowShard indices source 6 [1,2,6,7,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11059 : rowShard indices source 6 [1,2,6,7,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11060 : rowShard indices source 6 [1,2,6,7,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11061 : rowShard indices source 6 [1,2,6,7,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11050 : rowShard indices source 6 [1,2,6,7,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11051, Bool.and_eq_true_iff.mpr ⟨n11052, Bool.and_eq_true_iff.mpr ⟨n11053, Bool.and_eq_true_iff.mpr ⟨n11054, Bool.and_eq_true_iff.mpr ⟨n11055, Bool.and_eq_true_iff.mpr ⟨n11056, Bool.and_eq_true_iff.mpr ⟨n11057, Bool.and_eq_true_iff.mpr ⟨n11058, Bool.and_eq_true_iff.mpr ⟨n11059, Bool.and_eq_true_iff.mpr ⟨n11060, Bool.and_eq_true_iff.mpr ⟨n11061, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11063 : rowShard indices source 6 [1,2,6,7,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11064 : rowShard indices source 6 [1,2,6,7,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11065 : rowShard indices source 6 [1,2,6,7,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11066 : rowShard indices source 6 [1,2,6,7,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11067 : rowShard indices source 6 [1,2,6,7,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11068 : rowShard indices source 6 [1,2,6,7,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11069 : rowShard indices source 6 [1,2,6,7,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11070 : rowShard indices source 6 [1,2,6,7,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11071 : rowShard indices source 6 [1,2,6,7,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11062 : rowShard indices source 6 [1,2,6,7,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11063, Bool.and_eq_true_iff.mpr ⟨n11064, Bool.and_eq_true_iff.mpr ⟨n11065, Bool.and_eq_true_iff.mpr ⟨n11066, Bool.and_eq_true_iff.mpr ⟨n11067, Bool.and_eq_true_iff.mpr ⟨n11068, Bool.and_eq_true_iff.mpr ⟨n11069, Bool.and_eq_true_iff.mpr ⟨n11070, Bool.and_eq_true_iff.mpr ⟨n11071, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11073 : rowShard indices source 6 [1,2,6,7,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11074 : rowShard indices source 6 [1,2,6,7,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11075 : rowShard indices source 6 [1,2,6,7,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11076 : rowShard indices source 6 [1,2,6,7,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11077 : rowShard indices source 6 [1,2,6,7,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11078 : rowShard indices source 6 [1,2,6,7,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11079 : rowShard indices source 6 [1,2,6,7,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11080 : rowShard indices source 6 [1,2,6,7,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11072 : rowShard indices source 6 [1,2,6,7,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11073, Bool.and_eq_true_iff.mpr ⟨n11074, Bool.and_eq_true_iff.mpr ⟨n11075, Bool.and_eq_true_iff.mpr ⟨n11076, Bool.and_eq_true_iff.mpr ⟨n11077, Bool.and_eq_true_iff.mpr ⟨n11078, Bool.and_eq_true_iff.mpr ⟨n11079, Bool.and_eq_true_iff.mpr ⟨n11080, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11082 : rowShard indices source 6 [1,2,6,7,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11083 : rowShard indices source 6 [1,2,6,7,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11084 : rowShard indices source 6 [1,2,6,7,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11085 : rowShard indices source 6 [1,2,6,7,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11086 : rowShard indices source 6 [1,2,6,7,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11087 : rowShard indices source 6 [1,2,6,7,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11081 : rowShard indices source 6 [1,2,6,7,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11082, Bool.and_eq_true_iff.mpr ⟨n11083, Bool.and_eq_true_iff.mpr ⟨n11084, Bool.and_eq_true_iff.mpr ⟨n11085, Bool.and_eq_true_iff.mpr ⟨n11086, Bool.and_eq_true_iff.mpr ⟨n11087, rfl⟩⟩⟩⟩⟩⟩
theorem n11089 : rowShard indices source 6 [1,2,6,7,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11090 : rowShard indices source 6 [1,2,6,7,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11091 : rowShard indices source 6 [1,2,6,7,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11092 : rowShard indices source 6 [1,2,6,7,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11093 : rowShard indices source 6 [1,2,6,7,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11088 : rowShard indices source 6 [1,2,6,7,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11089, Bool.and_eq_true_iff.mpr ⟨n11090, Bool.and_eq_true_iff.mpr ⟨n11091, Bool.and_eq_true_iff.mpr ⟨n11092, Bool.and_eq_true_iff.mpr ⟨n11093, rfl⟩⟩⟩⟩⟩
theorem n11095 : rowShard indices source 6 [1,2,6,7,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11096 : rowShard indices source 6 [1,2,6,7,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11097 : rowShard indices source 6 [1,2,6,7,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11094 : rowShard indices source 6 [1,2,6,7,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11095, Bool.and_eq_true_iff.mpr ⟨n11096, Bool.and_eq_true_iff.mpr ⟨n11097, rfl⟩⟩⟩
theorem n11099 : rowShard indices source 6 [1,2,6,7,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11100 : rowShard indices source 6 [1,2,6,7,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11098 : rowShard indices source 6 [1,2,6,7,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11099, Bool.and_eq_true_iff.mpr ⟨n11100, rfl⟩⟩
theorem n11021 : rowShard indices source 6 [1,2,6,7] 3 38 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11022, Bool.and_eq_true_iff.mpr ⟨n11037, Bool.and_eq_true_iff.mpr ⟨n11050, Bool.and_eq_true_iff.mpr ⟨n11062, Bool.and_eq_true_iff.mpr ⟨n11072, Bool.and_eq_true_iff.mpr ⟨n11081, Bool.and_eq_true_iff.mpr ⟨n11088, Bool.and_eq_true_iff.mpr ⟨n11094, Bool.and_eq_true_iff.mpr ⟨n11098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11103 : rowShard indices source 6 [1,2,6,8,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n11104 : rowShard indices source 6 [1,2,6,8,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n11105 : rowShard indices source 6 [1,2,6,8,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n11106 : rowShard indices source 6 [1,2,6,8,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n11107 : rowShard indices source 6 [1,2,6,8,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11108 : rowShard indices source 6 [1,2,6,8,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11109 : rowShard indices source 6 [1,2,6,8,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11110 : rowShard indices source 6 [1,2,6,8,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11111 : rowShard indices source 6 [1,2,6,8,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11112 : rowShard indices source 6 [1,2,6,8,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11113 : rowShard indices source 6 [1,2,6,8,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11114 : rowShard indices source 6 [1,2,6,8,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11102 : rowShard indices source 6 [1,2,6,8,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11103, Bool.and_eq_true_iff.mpr ⟨n11104, Bool.and_eq_true_iff.mpr ⟨n11105, Bool.and_eq_true_iff.mpr ⟨n11106, Bool.and_eq_true_iff.mpr ⟨n11107, Bool.and_eq_true_iff.mpr ⟨n11108, Bool.and_eq_true_iff.mpr ⟨n11109, Bool.and_eq_true_iff.mpr ⟨n11110, Bool.and_eq_true_iff.mpr ⟨n11111, Bool.and_eq_true_iff.mpr ⟨n11112, Bool.and_eq_true_iff.mpr ⟨n11113, Bool.and_eq_true_iff.mpr ⟨n11114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11116 : rowShard indices source 6 [1,2,6,8,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n11117 : rowShard indices source 6 [1,2,6,8,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n11118 : rowShard indices source 6 [1,2,6,8,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n11119 : rowShard indices source 6 [1,2,6,8,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n11120 : rowShard indices source 6 [1,2,6,8,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11121 : rowShard indices source 6 [1,2,6,8,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11122 : rowShard indices source 6 [1,2,6,8,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11123 : rowShard indices source 6 [1,2,6,8,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11124 : rowShard indices source 6 [1,2,6,8,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11125 : rowShard indices source 6 [1,2,6,8,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11115 : rowShard indices source 6 [1,2,6,8,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11116, Bool.and_eq_true_iff.mpr ⟨n11117, Bool.and_eq_true_iff.mpr ⟨n11118, Bool.and_eq_true_iff.mpr ⟨n11119, Bool.and_eq_true_iff.mpr ⟨n11120, Bool.and_eq_true_iff.mpr ⟨n11121, Bool.and_eq_true_iff.mpr ⟨n11122, Bool.and_eq_true_iff.mpr ⟨n11123, Bool.and_eq_true_iff.mpr ⟨n11124, Bool.and_eq_true_iff.mpr ⟨n11125, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11127 : rowShard indices source 6 [1,2,6,8,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n11128 : rowShard indices source 6 [1,2,6,8,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11129 : rowShard indices source 6 [1,2,6,8,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11130 : rowShard indices source 6 [1,2,6,8,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11131 : rowShard indices source 6 [1,2,6,8,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11132 : rowShard indices source 6 [1,2,6,8,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11133 : rowShard indices source 6 [1,2,6,8,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11134 : rowShard indices source 6 [1,2,6,8,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11135 : rowShard indices source 6 [1,2,6,8,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11126 : rowShard indices source 6 [1,2,6,8,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11127, Bool.and_eq_true_iff.mpr ⟨n11128, Bool.and_eq_true_iff.mpr ⟨n11129, Bool.and_eq_true_iff.mpr ⟨n11130, Bool.and_eq_true_iff.mpr ⟨n11131, Bool.and_eq_true_iff.mpr ⟨n11132, Bool.and_eq_true_iff.mpr ⟨n11133, Bool.and_eq_true_iff.mpr ⟨n11134, Bool.and_eq_true_iff.mpr ⟨n11135, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11137 : rowShard indices source 6 [1,2,6,8,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11138 : rowShard indices source 6 [1,2,6,8,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11139 : rowShard indices source 6 [1,2,6,8,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11140 : rowShard indices source 6 [1,2,6,8,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11141 : rowShard indices source 6 [1,2,6,8,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11142 : rowShard indices source 6 [1,2,6,8,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11143 : rowShard indices source 6 [1,2,6,8,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11136 : rowShard indices source 6 [1,2,6,8,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11137, Bool.and_eq_true_iff.mpr ⟨n11138, Bool.and_eq_true_iff.mpr ⟨n11139, Bool.and_eq_true_iff.mpr ⟨n11140, Bool.and_eq_true_iff.mpr ⟨n11141, Bool.and_eq_true_iff.mpr ⟨n11142, Bool.and_eq_true_iff.mpr ⟨n11143, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11145 : rowShard indices source 6 [1,2,6,8,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11146 : rowShard indices source 6 [1,2,6,8,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11147 : rowShard indices source 6 [1,2,6,8,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11148 : rowShard indices source 6 [1,2,6,8,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11149 : rowShard indices source 6 [1,2,6,8,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11150 : rowShard indices source 6 [1,2,6,8,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11144 : rowShard indices source 6 [1,2,6,8,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11145, Bool.and_eq_true_iff.mpr ⟨n11146, Bool.and_eq_true_iff.mpr ⟨n11147, Bool.and_eq_true_iff.mpr ⟨n11148, Bool.and_eq_true_iff.mpr ⟨n11149, Bool.and_eq_true_iff.mpr ⟨n11150, rfl⟩⟩⟩⟩⟩⟩
theorem n11152 : rowShard indices source 6 [1,2,6,8,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11153 : rowShard indices source 6 [1,2,6,8,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11154 : rowShard indices source 6 [1,2,6,8,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11155 : rowShard indices source 6 [1,2,6,8,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11151 : rowShard indices source 6 [1,2,6,8,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11152, Bool.and_eq_true_iff.mpr ⟨n11153, Bool.and_eq_true_iff.mpr ⟨n11154, Bool.and_eq_true_iff.mpr ⟨n11155, rfl⟩⟩⟩⟩
theorem n11157 : rowShard indices source 6 [1,2,6,8,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11158 : rowShard indices source 6 [1,2,6,8,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11159 : rowShard indices source 6 [1,2,6,8,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11156 : rowShard indices source 6 [1,2,6,8,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11157, Bool.and_eq_true_iff.mpr ⟨n11158, Bool.and_eq_true_iff.mpr ⟨n11159, rfl⟩⟩⟩
theorem n11161 : rowShard indices source 6 [1,2,6,8,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11160 : rowShard indices source 6 [1,2,6,8,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11161, rfl⟩
theorem n11101 : rowShard indices source 6 [1,2,6,8] 3 37 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11102, Bool.and_eq_true_iff.mpr ⟨n11115, Bool.and_eq_true_iff.mpr ⟨n11126, Bool.and_eq_true_iff.mpr ⟨n11136, Bool.and_eq_true_iff.mpr ⟨n11144, Bool.and_eq_true_iff.mpr ⟨n11151, Bool.and_eq_true_iff.mpr ⟨n11156, Bool.and_eq_true_iff.mpr ⟨n11160, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,6] 2 42 4 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11021, Bool.and_eq_true_iff.mpr ⟨n11101, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011020G000
