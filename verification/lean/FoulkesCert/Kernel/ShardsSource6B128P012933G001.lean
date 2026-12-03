import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13032 : rowShard indices source 6 [1,4,5,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n13033 : rowShard indices source 6 [1,4,5,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n13034 : rowShard indices source 6 [1,4,5,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n13035 : rowShard indices source 6 [1,4,5,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n13036 : rowShard indices source 6 [1,4,5,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13037 : rowShard indices source 6 [1,4,5,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13038 : rowShard indices source 6 [1,4,5,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13039 : rowShard indices source 6 [1,4,5,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13040 : rowShard indices source 6 [1,4,5,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13041 : rowShard indices source 6 [1,4,5,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13042 : rowShard indices source 6 [1,4,5,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13043 : rowShard indices source 6 [1,4,5,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13044 : rowShard indices source 6 [1,4,5,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13031 : rowShard indices source 6 [1,4,5,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13032, Bool.and_eq_true_iff.mpr ⟨n13033, Bool.and_eq_true_iff.mpr ⟨n13034, Bool.and_eq_true_iff.mpr ⟨n13035, Bool.and_eq_true_iff.mpr ⟨n13036, Bool.and_eq_true_iff.mpr ⟨n13037, Bool.and_eq_true_iff.mpr ⟨n13038, Bool.and_eq_true_iff.mpr ⟨n13039, Bool.and_eq_true_iff.mpr ⟨n13040, Bool.and_eq_true_iff.mpr ⟨n13041, Bool.and_eq_true_iff.mpr ⟨n13042, Bool.and_eq_true_iff.mpr ⟨n13043, Bool.and_eq_true_iff.mpr ⟨n13044, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13046 : rowShard indices source 6 [1,4,5,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n13047 : rowShard indices source 6 [1,4,5,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n13048 : rowShard indices source 6 [1,4,5,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n13049 : rowShard indices source 6 [1,4,5,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13050 : rowShard indices source 6 [1,4,5,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13051 : rowShard indices source 6 [1,4,5,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13052 : rowShard indices source 6 [1,4,5,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13053 : rowShard indices source 6 [1,4,5,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13054 : rowShard indices source 6 [1,4,5,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13055 : rowShard indices source 6 [1,4,5,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13056 : rowShard indices source 6 [1,4,5,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13057 : rowShard indices source 6 [1,4,5,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13045 : rowShard indices source 6 [1,4,5,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13046, Bool.and_eq_true_iff.mpr ⟨n13047, Bool.and_eq_true_iff.mpr ⟨n13048, Bool.and_eq_true_iff.mpr ⟨n13049, Bool.and_eq_true_iff.mpr ⟨n13050, Bool.and_eq_true_iff.mpr ⟨n13051, Bool.and_eq_true_iff.mpr ⟨n13052, Bool.and_eq_true_iff.mpr ⟨n13053, Bool.and_eq_true_iff.mpr ⟨n13054, Bool.and_eq_true_iff.mpr ⟨n13055, Bool.and_eq_true_iff.mpr ⟨n13056, Bool.and_eq_true_iff.mpr ⟨n13057, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13059 : rowShard indices source 6 [1,4,5,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13060 : rowShard indices source 6 [1,4,5,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13061 : rowShard indices source 6 [1,4,5,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13062 : rowShard indices source 6 [1,4,5,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13063 : rowShard indices source 6 [1,4,5,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13064 : rowShard indices source 6 [1,4,5,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13065 : rowShard indices source 6 [1,4,5,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13066 : rowShard indices source 6 [1,4,5,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13067 : rowShard indices source 6 [1,4,5,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13068 : rowShard indices source 6 [1,4,5,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13058 : rowShard indices source 6 [1,4,5,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13059, Bool.and_eq_true_iff.mpr ⟨n13060, Bool.and_eq_true_iff.mpr ⟨n13061, Bool.and_eq_true_iff.mpr ⟨n13062, Bool.and_eq_true_iff.mpr ⟨n13063, Bool.and_eq_true_iff.mpr ⟨n13064, Bool.and_eq_true_iff.mpr ⟨n13065, Bool.and_eq_true_iff.mpr ⟨n13066, Bool.and_eq_true_iff.mpr ⟨n13067, Bool.and_eq_true_iff.mpr ⟨n13068, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13070 : rowShard indices source 6 [1,4,5,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13071 : rowShard indices source 6 [1,4,5,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13072 : rowShard indices source 6 [1,4,5,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13073 : rowShard indices source 6 [1,4,5,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13074 : rowShard indices source 6 [1,4,5,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13075 : rowShard indices source 6 [1,4,5,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13076 : rowShard indices source 6 [1,4,5,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13077 : rowShard indices source 6 [1,4,5,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13078 : rowShard indices source 6 [1,4,5,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13069 : rowShard indices source 6 [1,4,5,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13070, Bool.and_eq_true_iff.mpr ⟨n13071, Bool.and_eq_true_iff.mpr ⟨n13072, Bool.and_eq_true_iff.mpr ⟨n13073, Bool.and_eq_true_iff.mpr ⟨n13074, Bool.and_eq_true_iff.mpr ⟨n13075, Bool.and_eq_true_iff.mpr ⟨n13076, Bool.and_eq_true_iff.mpr ⟨n13077, Bool.and_eq_true_iff.mpr ⟨n13078, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13080 : rowShard indices source 6 [1,4,5,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13081 : rowShard indices source 6 [1,4,5,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13082 : rowShard indices source 6 [1,4,5,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13083 : rowShard indices source 6 [1,4,5,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13084 : rowShard indices source 6 [1,4,5,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13085 : rowShard indices source 6 [1,4,5,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13086 : rowShard indices source 6 [1,4,5,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13079 : rowShard indices source 6 [1,4,5,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13080, Bool.and_eq_true_iff.mpr ⟨n13081, Bool.and_eq_true_iff.mpr ⟨n13082, Bool.and_eq_true_iff.mpr ⟨n13083, Bool.and_eq_true_iff.mpr ⟨n13084, Bool.and_eq_true_iff.mpr ⟨n13085, Bool.and_eq_true_iff.mpr ⟨n13086, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13088 : rowShard indices source 6 [1,4,5,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13089 : rowShard indices source 6 [1,4,5,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13090 : rowShard indices source 6 [1,4,5,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13091 : rowShard indices source 6 [1,4,5,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13092 : rowShard indices source 6 [1,4,5,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13093 : rowShard indices source 6 [1,4,5,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13087 : rowShard indices source 6 [1,4,5,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13088, Bool.and_eq_true_iff.mpr ⟨n13089, Bool.and_eq_true_iff.mpr ⟨n13090, Bool.and_eq_true_iff.mpr ⟨n13091, Bool.and_eq_true_iff.mpr ⟨n13092, Bool.and_eq_true_iff.mpr ⟨n13093, rfl⟩⟩⟩⟩⟩⟩
theorem n13095 : rowShard indices source 6 [1,4,5,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13096 : rowShard indices source 6 [1,4,5,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13097 : rowShard indices source 6 [1,4,5,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13098 : rowShard indices source 6 [1,4,5,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13094 : rowShard indices source 6 [1,4,5,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13095, Bool.and_eq_true_iff.mpr ⟨n13096, Bool.and_eq_true_iff.mpr ⟨n13097, Bool.and_eq_true_iff.mpr ⟨n13098, rfl⟩⟩⟩⟩
theorem n13100 : rowShard indices source 6 [1,4,5,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13101 : rowShard indices source 6 [1,4,5,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13102 : rowShard indices source 6 [1,4,5,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13099 : rowShard indices source 6 [1,4,5,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13100, Bool.and_eq_true_iff.mpr ⟨n13101, Bool.and_eq_true_iff.mpr ⟨n13102, rfl⟩⟩⟩
theorem n13104 : rowShard indices source 6 [1,4,5,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13103 : rowShard indices source 6 [1,4,5,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13104, rfl⟩
theorem n13030 : rowShard indices source 6 [1,4,5,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13031, Bool.and_eq_true_iff.mpr ⟨n13045, Bool.and_eq_true_iff.mpr ⟨n13058, Bool.and_eq_true_iff.mpr ⟨n13069, Bool.and_eq_true_iff.mpr ⟨n13079, Bool.and_eq_true_iff.mpr ⟨n13087, Bool.and_eq_true_iff.mpr ⟨n13094, Bool.and_eq_true_iff.mpr ⟨n13099, Bool.and_eq_true_iff.mpr ⟨n13103, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13107 : rowShard indices source 6 [1,4,5,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n13108 : rowShard indices source 6 [1,4,5,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n13109 : rowShard indices source 6 [1,4,5,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n13110 : rowShard indices source 6 [1,4,5,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n13111 : rowShard indices source 6 [1,4,5,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13112 : rowShard indices source 6 [1,4,5,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13113 : rowShard indices source 6 [1,4,5,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13114 : rowShard indices source 6 [1,4,5,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13115 : rowShard indices source 6 [1,4,5,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13116 : rowShard indices source 6 [1,4,5,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13117 : rowShard indices source 6 [1,4,5,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13106 : rowShard indices source 6 [1,4,5,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13107, Bool.and_eq_true_iff.mpr ⟨n13108, Bool.and_eq_true_iff.mpr ⟨n13109, Bool.and_eq_true_iff.mpr ⟨n13110, Bool.and_eq_true_iff.mpr ⟨n13111, Bool.and_eq_true_iff.mpr ⟨n13112, Bool.and_eq_true_iff.mpr ⟨n13113, Bool.and_eq_true_iff.mpr ⟨n13114, Bool.and_eq_true_iff.mpr ⟨n13115, Bool.and_eq_true_iff.mpr ⟨n13116, Bool.and_eq_true_iff.mpr ⟨n13117, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13119 : rowShard indices source 6 [1,4,5,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n13120 : rowShard indices source 6 [1,4,5,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13121 : rowShard indices source 6 [1,4,5,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13122 : rowShard indices source 6 [1,4,5,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13123 : rowShard indices source 6 [1,4,5,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13124 : rowShard indices source 6 [1,4,5,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13125 : rowShard indices source 6 [1,4,5,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13126 : rowShard indices source 6 [1,4,5,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13127 : rowShard indices source 6 [1,4,5,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13128 : rowShard indices source 6 [1,4,5,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13118 : rowShard indices source 6 [1,4,5,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13119, Bool.and_eq_true_iff.mpr ⟨n13120, Bool.and_eq_true_iff.mpr ⟨n13121, Bool.and_eq_true_iff.mpr ⟨n13122, Bool.and_eq_true_iff.mpr ⟨n13123, Bool.and_eq_true_iff.mpr ⟨n13124, Bool.and_eq_true_iff.mpr ⟨n13125, Bool.and_eq_true_iff.mpr ⟨n13126, Bool.and_eq_true_iff.mpr ⟨n13127, Bool.and_eq_true_iff.mpr ⟨n13128, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13130 : rowShard indices source 6 [1,4,5,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13131 : rowShard indices source 6 [1,4,5,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13132 : rowShard indices source 6 [1,4,5,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13133 : rowShard indices source 6 [1,4,5,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13134 : rowShard indices source 6 [1,4,5,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13135 : rowShard indices source 6 [1,4,5,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13136 : rowShard indices source 6 [1,4,5,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13137 : rowShard indices source 6 [1,4,5,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13129 : rowShard indices source 6 [1,4,5,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13130, Bool.and_eq_true_iff.mpr ⟨n13131, Bool.and_eq_true_iff.mpr ⟨n13132, Bool.and_eq_true_iff.mpr ⟨n13133, Bool.and_eq_true_iff.mpr ⟨n13134, Bool.and_eq_true_iff.mpr ⟨n13135, Bool.and_eq_true_iff.mpr ⟨n13136, Bool.and_eq_true_iff.mpr ⟨n13137, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13139 : rowShard indices source 6 [1,4,5,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13140 : rowShard indices source 6 [1,4,5,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13141 : rowShard indices source 6 [1,4,5,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13142 : rowShard indices source 6 [1,4,5,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13143 : rowShard indices source 6 [1,4,5,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13144 : rowShard indices source 6 [1,4,5,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13145 : rowShard indices source 6 [1,4,5,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13138 : rowShard indices source 6 [1,4,5,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13139, Bool.and_eq_true_iff.mpr ⟨n13140, Bool.and_eq_true_iff.mpr ⟨n13141, Bool.and_eq_true_iff.mpr ⟨n13142, Bool.and_eq_true_iff.mpr ⟨n13143, Bool.and_eq_true_iff.mpr ⟨n13144, Bool.and_eq_true_iff.mpr ⟨n13145, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13147 : rowShard indices source 6 [1,4,5,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13148 : rowShard indices source 6 [1,4,5,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13149 : rowShard indices source 6 [1,4,5,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13150 : rowShard indices source 6 [1,4,5,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13151 : rowShard indices source 6 [1,4,5,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13146 : rowShard indices source 6 [1,4,5,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13147, Bool.and_eq_true_iff.mpr ⟨n13148, Bool.and_eq_true_iff.mpr ⟨n13149, Bool.and_eq_true_iff.mpr ⟨n13150, Bool.and_eq_true_iff.mpr ⟨n13151, rfl⟩⟩⟩⟩⟩
theorem n13153 : rowShard indices source 6 [1,4,5,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13154 : rowShard indices source 6 [1,4,5,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13155 : rowShard indices source 6 [1,4,5,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13156 : rowShard indices source 6 [1,4,5,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13152 : rowShard indices source 6 [1,4,5,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13153, Bool.and_eq_true_iff.mpr ⟨n13154, Bool.and_eq_true_iff.mpr ⟨n13155, Bool.and_eq_true_iff.mpr ⟨n13156, rfl⟩⟩⟩⟩
theorem n13158 : rowShard indices source 6 [1,4,5,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13159 : rowShard indices source 6 [1,4,5,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13157 : rowShard indices source 6 [1,4,5,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13158, Bool.and_eq_true_iff.mpr ⟨n13159, rfl⟩⟩
theorem n13161 : rowShard indices source 6 [1,4,5,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13160 : rowShard indices source 6 [1,4,5,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13161, rfl⟩
theorem n13105 : rowShard indices source 6 [1,4,5,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13106, Bool.and_eq_true_iff.mpr ⟨n13118, Bool.and_eq_true_iff.mpr ⟨n13129, Bool.and_eq_true_iff.mpr ⟨n13138, Bool.and_eq_true_iff.mpr ⟨n13146, Bool.and_eq_true_iff.mpr ⟨n13152, Bool.and_eq_true_iff.mpr ⟨n13157, Bool.and_eq_true_iff.mpr ⟨n13160, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,4,5] 2 41 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13030, Bool.and_eq_true_iff.mpr ⟨n13105, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933G001
