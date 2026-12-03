import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026051G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n26054 : rowShard indices source 7 [1,5,7,8,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n26055 : rowShard indices source 7 [1,5,7,8,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n26056 : rowShard indices source 7 [1,5,7,8,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n26057 : rowShard indices source 7 [1,5,7,8,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n26058 : rowShard indices source 7 [1,5,7,8,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n26059 : rowShard indices source 7 [1,5,7,8,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n26060 : rowShard indices source 7 [1,5,7,8,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n26061 : rowShard indices source 7 [1,5,7,8,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n26062 : rowShard indices source 7 [1,5,7,8,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n26063 : rowShard indices source 7 [1,5,7,8,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n26064 : rowShard indices source 7 [1,5,7,8,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n26065 : rowShard indices source 7 [1,5,7,8,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n26066 : rowShard indices source 7 [1,5,7,8,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n26067 : rowShard indices source 7 [1,5,7,8,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n26053 : rowShard indices source 7 [1,5,7,8,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26054, Bool.and_eq_true_iff.mpr ⟨n26055, Bool.and_eq_true_iff.mpr ⟨n26056, Bool.and_eq_true_iff.mpr ⟨n26057, Bool.and_eq_true_iff.mpr ⟨n26058, Bool.and_eq_true_iff.mpr ⟨n26059, Bool.and_eq_true_iff.mpr ⟨n26060, Bool.and_eq_true_iff.mpr ⟨n26061, Bool.and_eq_true_iff.mpr ⟨n26062, Bool.and_eq_true_iff.mpr ⟨n26063, Bool.and_eq_true_iff.mpr ⟨n26064, Bool.and_eq_true_iff.mpr ⟨n26065, Bool.and_eq_true_iff.mpr ⟨n26066, Bool.and_eq_true_iff.mpr ⟨n26067, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26069 : rowShard indices source 7 [1,5,7,8,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n26070 : rowShard indices source 7 [1,5,7,8,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n26071 : rowShard indices source 7 [1,5,7,8,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n26072 : rowShard indices source 7 [1,5,7,8,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n26073 : rowShard indices source 7 [1,5,7,8,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n26074 : rowShard indices source 7 [1,5,7,8,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n26075 : rowShard indices source 7 [1,5,7,8,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n26076 : rowShard indices source 7 [1,5,7,8,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n26077 : rowShard indices source 7 [1,5,7,8,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n26078 : rowShard indices source 7 [1,5,7,8,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n26079 : rowShard indices source 7 [1,5,7,8,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n26080 : rowShard indices source 7 [1,5,7,8,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n26068 : rowShard indices source 7 [1,5,7,8,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26069, Bool.and_eq_true_iff.mpr ⟨n26070, Bool.and_eq_true_iff.mpr ⟨n26071, Bool.and_eq_true_iff.mpr ⟨n26072, Bool.and_eq_true_iff.mpr ⟨n26073, Bool.and_eq_true_iff.mpr ⟨n26074, Bool.and_eq_true_iff.mpr ⟨n26075, Bool.and_eq_true_iff.mpr ⟨n26076, Bool.and_eq_true_iff.mpr ⟨n26077, Bool.and_eq_true_iff.mpr ⟨n26078, Bool.and_eq_true_iff.mpr ⟨n26079, Bool.and_eq_true_iff.mpr ⟨n26080, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26082 : rowShard indices source 7 [1,5,7,8,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n26083 : rowShard indices source 7 [1,5,7,8,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n26084 : rowShard indices source 7 [1,5,7,8,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n26085 : rowShard indices source 7 [1,5,7,8,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n26086 : rowShard indices source 7 [1,5,7,8,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n26087 : rowShard indices source 7 [1,5,7,8,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n26088 : rowShard indices source 7 [1,5,7,8,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n26089 : rowShard indices source 7 [1,5,7,8,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n26090 : rowShard indices source 7 [1,5,7,8,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n26091 : rowShard indices source 7 [1,5,7,8,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n26092 : rowShard indices source 7 [1,5,7,8,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n26081 : rowShard indices source 7 [1,5,7,8,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26082, Bool.and_eq_true_iff.mpr ⟨n26083, Bool.and_eq_true_iff.mpr ⟨n26084, Bool.and_eq_true_iff.mpr ⟨n26085, Bool.and_eq_true_iff.mpr ⟨n26086, Bool.and_eq_true_iff.mpr ⟨n26087, Bool.and_eq_true_iff.mpr ⟨n26088, Bool.and_eq_true_iff.mpr ⟨n26089, Bool.and_eq_true_iff.mpr ⟨n26090, Bool.and_eq_true_iff.mpr ⟨n26091, Bool.and_eq_true_iff.mpr ⟨n26092, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26094 : rowShard indices source 7 [1,5,7,8,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n26095 : rowShard indices source 7 [1,5,7,8,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n26096 : rowShard indices source 7 [1,5,7,8,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n26097 : rowShard indices source 7 [1,5,7,8,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n26098 : rowShard indices source 7 [1,5,7,8,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n26099 : rowShard indices source 7 [1,5,7,8,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n26100 : rowShard indices source 7 [1,5,7,8,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n26101 : rowShard indices source 7 [1,5,7,8,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n26102 : rowShard indices source 7 [1,5,7,8,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n26093 : rowShard indices source 7 [1,5,7,8,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26094, Bool.and_eq_true_iff.mpr ⟨n26095, Bool.and_eq_true_iff.mpr ⟨n26096, Bool.and_eq_true_iff.mpr ⟨n26097, Bool.and_eq_true_iff.mpr ⟨n26098, Bool.and_eq_true_iff.mpr ⟨n26099, Bool.and_eq_true_iff.mpr ⟨n26100, Bool.and_eq_true_iff.mpr ⟨n26101, Bool.and_eq_true_iff.mpr ⟨n26102, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26104 : rowShard indices source 7 [1,5,7,8,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26105 : rowShard indices source 7 [1,5,7,8,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26106 : rowShard indices source 7 [1,5,7,8,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26107 : rowShard indices source 7 [1,5,7,8,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26108 : rowShard indices source 7 [1,5,7,8,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26109 : rowShard indices source 7 [1,5,7,8,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26110 : rowShard indices source 7 [1,5,7,8,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26111 : rowShard indices source 7 [1,5,7,8,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26103 : rowShard indices source 7 [1,5,7,8,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26104, Bool.and_eq_true_iff.mpr ⟨n26105, Bool.and_eq_true_iff.mpr ⟨n26106, Bool.and_eq_true_iff.mpr ⟨n26107, Bool.and_eq_true_iff.mpr ⟨n26108, Bool.and_eq_true_iff.mpr ⟨n26109, Bool.and_eq_true_iff.mpr ⟨n26110, Bool.and_eq_true_iff.mpr ⟨n26111, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26113 : rowShard indices source 7 [1,5,7,8,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26114 : rowShard indices source 7 [1,5,7,8,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26115 : rowShard indices source 7 [1,5,7,8,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26116 : rowShard indices source 7 [1,5,7,8,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26117 : rowShard indices source 7 [1,5,7,8,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26118 : rowShard indices source 7 [1,5,7,8,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26112 : rowShard indices source 7 [1,5,7,8,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26113, Bool.and_eq_true_iff.mpr ⟨n26114, Bool.and_eq_true_iff.mpr ⟨n26115, Bool.and_eq_true_iff.mpr ⟨n26116, Bool.and_eq_true_iff.mpr ⟨n26117, Bool.and_eq_true_iff.mpr ⟨n26118, rfl⟩⟩⟩⟩⟩⟩
theorem n26120 : rowShard indices source 7 [1,5,7,8,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26121 : rowShard indices source 7 [1,5,7,8,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26122 : rowShard indices source 7 [1,5,7,8,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26123 : rowShard indices source 7 [1,5,7,8,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26124 : rowShard indices source 7 [1,5,7,8,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26119 : rowShard indices source 7 [1,5,7,8,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26120, Bool.and_eq_true_iff.mpr ⟨n26121, Bool.and_eq_true_iff.mpr ⟨n26122, Bool.and_eq_true_iff.mpr ⟨n26123, Bool.and_eq_true_iff.mpr ⟨n26124, rfl⟩⟩⟩⟩⟩
theorem n26126 : rowShard indices source 7 [1,5,7,8,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26127 : rowShard indices source 7 [1,5,7,8,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26128 : rowShard indices source 7 [1,5,7,8,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26125 : rowShard indices source 7 [1,5,7,8,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26126, Bool.and_eq_true_iff.mpr ⟨n26127, Bool.and_eq_true_iff.mpr ⟨n26128, rfl⟩⟩⟩
theorem n26130 : rowShard indices source 7 [1,5,7,8,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26131 : rowShard indices source 7 [1,5,7,8,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26129 : rowShard indices source 7 [1,5,7,8,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26130, Bool.and_eq_true_iff.mpr ⟨n26131, rfl⟩⟩
theorem n26052 : rowShard indices source 7 [1,5,7,8] 3 41 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26053, Bool.and_eq_true_iff.mpr ⟨n26068, Bool.and_eq_true_iff.mpr ⟨n26081, Bool.and_eq_true_iff.mpr ⟨n26093, Bool.and_eq_true_iff.mpr ⟨n26103, Bool.and_eq_true_iff.mpr ⟨n26112, Bool.and_eq_true_iff.mpr ⟨n26119, Bool.and_eq_true_iff.mpr ⟨n26125, Bool.and_eq_true_iff.mpr ⟨n26129, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26134 : rowShard indices source 7 [1,5,7,9,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n26135 : rowShard indices source 7 [1,5,7,9,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n26136 : rowShard indices source 7 [1,5,7,9,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n26137 : rowShard indices source 7 [1,5,7,9,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n26138 : rowShard indices source 7 [1,5,7,9,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n26139 : rowShard indices source 7 [1,5,7,9,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n26140 : rowShard indices source 7 [1,5,7,9,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n26141 : rowShard indices source 7 [1,5,7,9,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n26142 : rowShard indices source 7 [1,5,7,9,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n26143 : rowShard indices source 7 [1,5,7,9,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n26144 : rowShard indices source 7 [1,5,7,9,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n26145 : rowShard indices source 7 [1,5,7,9,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n26133 : rowShard indices source 7 [1,5,7,9,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26134, Bool.and_eq_true_iff.mpr ⟨n26135, Bool.and_eq_true_iff.mpr ⟨n26136, Bool.and_eq_true_iff.mpr ⟨n26137, Bool.and_eq_true_iff.mpr ⟨n26138, Bool.and_eq_true_iff.mpr ⟨n26139, Bool.and_eq_true_iff.mpr ⟨n26140, Bool.and_eq_true_iff.mpr ⟨n26141, Bool.and_eq_true_iff.mpr ⟨n26142, Bool.and_eq_true_iff.mpr ⟨n26143, Bool.and_eq_true_iff.mpr ⟨n26144, Bool.and_eq_true_iff.mpr ⟨n26145, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26147 : rowShard indices source 7 [1,5,7,9,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n26148 : rowShard indices source 7 [1,5,7,9,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n26149 : rowShard indices source 7 [1,5,7,9,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n26150 : rowShard indices source 7 [1,5,7,9,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n26151 : rowShard indices source 7 [1,5,7,9,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n26152 : rowShard indices source 7 [1,5,7,9,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n26153 : rowShard indices source 7 [1,5,7,9,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n26154 : rowShard indices source 7 [1,5,7,9,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n26155 : rowShard indices source 7 [1,5,7,9,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n26156 : rowShard indices source 7 [1,5,7,9,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n26146 : rowShard indices source 7 [1,5,7,9,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26147, Bool.and_eq_true_iff.mpr ⟨n26148, Bool.and_eq_true_iff.mpr ⟨n26149, Bool.and_eq_true_iff.mpr ⟨n26150, Bool.and_eq_true_iff.mpr ⟨n26151, Bool.and_eq_true_iff.mpr ⟨n26152, Bool.and_eq_true_iff.mpr ⟨n26153, Bool.and_eq_true_iff.mpr ⟨n26154, Bool.and_eq_true_iff.mpr ⟨n26155, Bool.and_eq_true_iff.mpr ⟨n26156, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26158 : rowShard indices source 7 [1,5,7,9,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n26159 : rowShard indices source 7 [1,5,7,9,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n26160 : rowShard indices source 7 [1,5,7,9,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n26161 : rowShard indices source 7 [1,5,7,9,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n26162 : rowShard indices source 7 [1,5,7,9,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n26163 : rowShard indices source 7 [1,5,7,9,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n26164 : rowShard indices source 7 [1,5,7,9,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n26165 : rowShard indices source 7 [1,5,7,9,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n26166 : rowShard indices source 7 [1,5,7,9,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n26157 : rowShard indices source 7 [1,5,7,9,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26158, Bool.and_eq_true_iff.mpr ⟨n26159, Bool.and_eq_true_iff.mpr ⟨n26160, Bool.and_eq_true_iff.mpr ⟨n26161, Bool.and_eq_true_iff.mpr ⟨n26162, Bool.and_eq_true_iff.mpr ⟨n26163, Bool.and_eq_true_iff.mpr ⟨n26164, Bool.and_eq_true_iff.mpr ⟨n26165, Bool.and_eq_true_iff.mpr ⟨n26166, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n26168 : rowShard indices source 7 [1,5,7,9,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n26169 : rowShard indices source 7 [1,5,7,9,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n26170 : rowShard indices source 7 [1,5,7,9,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n26171 : rowShard indices source 7 [1,5,7,9,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n26172 : rowShard indices source 7 [1,5,7,9,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n26173 : rowShard indices source 7 [1,5,7,9,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n26174 : rowShard indices source 7 [1,5,7,9,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n26167 : rowShard indices source 7 [1,5,7,9,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26168, Bool.and_eq_true_iff.mpr ⟨n26169, Bool.and_eq_true_iff.mpr ⟨n26170, Bool.and_eq_true_iff.mpr ⟨n26171, Bool.and_eq_true_iff.mpr ⟨n26172, Bool.and_eq_true_iff.mpr ⟨n26173, Bool.and_eq_true_iff.mpr ⟨n26174, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n26176 : rowShard indices source 7 [1,5,7,9,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n26177 : rowShard indices source 7 [1,5,7,9,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n26178 : rowShard indices source 7 [1,5,7,9,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n26179 : rowShard indices source 7 [1,5,7,9,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n26180 : rowShard indices source 7 [1,5,7,9,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n26181 : rowShard indices source 7 [1,5,7,9,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n26175 : rowShard indices source 7 [1,5,7,9,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26176, Bool.and_eq_true_iff.mpr ⟨n26177, Bool.and_eq_true_iff.mpr ⟨n26178, Bool.and_eq_true_iff.mpr ⟨n26179, Bool.and_eq_true_iff.mpr ⟨n26180, Bool.and_eq_true_iff.mpr ⟨n26181, rfl⟩⟩⟩⟩⟩⟩
theorem n26183 : rowShard indices source 7 [1,5,7,9,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n26184 : rowShard indices source 7 [1,5,7,9,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n26185 : rowShard indices source 7 [1,5,7,9,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n26186 : rowShard indices source 7 [1,5,7,9,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n26182 : rowShard indices source 7 [1,5,7,9,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26183, Bool.and_eq_true_iff.mpr ⟨n26184, Bool.and_eq_true_iff.mpr ⟨n26185, Bool.and_eq_true_iff.mpr ⟨n26186, rfl⟩⟩⟩⟩
theorem n26188 : rowShard indices source 7 [1,5,7,9,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n26189 : rowShard indices source 7 [1,5,7,9,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n26190 : rowShard indices source 7 [1,5,7,9,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n26187 : rowShard indices source 7 [1,5,7,9,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26188, Bool.and_eq_true_iff.mpr ⟨n26189, Bool.and_eq_true_iff.mpr ⟨n26190, rfl⟩⟩⟩
theorem n26192 : rowShard indices source 7 [1,5,7,9,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n26191 : rowShard indices source 7 [1,5,7,9,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26192, rfl⟩
theorem n26132 : rowShard indices source 7 [1,5,7,9] 3 40 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n26133, Bool.and_eq_true_iff.mpr ⟨n26146, Bool.and_eq_true_iff.mpr ⟨n26157, Bool.and_eq_true_iff.mpr ⟨n26167, Bool.and_eq_true_iff.mpr ⟨n26175, Bool.and_eq_true_iff.mpr ⟨n26182, Bool.and_eq_true_iff.mpr ⟨n26187, Bool.and_eq_true_iff.mpr ⟨n26191, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,5,7] 2 46 5 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n26052, Bool.and_eq_true_iff.mpr ⟨n26132, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P026051G000
