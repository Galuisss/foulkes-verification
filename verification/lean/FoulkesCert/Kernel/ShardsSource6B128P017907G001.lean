import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18050 : rowShard indices source 6 [4,5,7,8,9,10] 1 20 5 6 = true := by
  decide +kernel
theorem n18051 : rowShard indices source 6 [4,5,7,8,9,11] 1 19 6 6 = true := by
  decide +kernel
theorem n18052 : rowShard indices source 6 [4,5,7,8,9,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18053 : rowShard indices source 6 [4,5,7,8,9,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18054 : rowShard indices source 6 [4,5,7,8,9,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18055 : rowShard indices source 6 [4,5,7,8,9,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18056 : rowShard indices source 6 [4,5,7,8,9,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18057 : rowShard indices source 6 [4,5,7,8,9,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18049 : rowShard indices source 6 [4,5,7,8,9] 2 25 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18050, Bool.and_eq_true_iff.mpr ⟨n18051, Bool.and_eq_true_iff.mpr ⟨n18052, Bool.and_eq_true_iff.mpr ⟨n18053, Bool.and_eq_true_iff.mpr ⟨n18054, Bool.and_eq_true_iff.mpr ⟨n18055, Bool.and_eq_true_iff.mpr ⟨n18056, Bool.and_eq_true_iff.mpr ⟨n18057, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18059 : rowShard indices source 6 [4,5,7,8,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n18060 : rowShard indices source 6 [4,5,7,8,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18061 : rowShard indices source 6 [4,5,7,8,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18062 : rowShard indices source 6 [4,5,7,8,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18063 : rowShard indices source 6 [4,5,7,8,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18064 : rowShard indices source 6 [4,5,7,8,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18065 : rowShard indices source 6 [4,5,7,8,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18058 : rowShard indices source 6 [4,5,7,8,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18059, Bool.and_eq_true_iff.mpr ⟨n18060, Bool.and_eq_true_iff.mpr ⟨n18061, Bool.and_eq_true_iff.mpr ⟨n18062, Bool.and_eq_true_iff.mpr ⟨n18063, Bool.and_eq_true_iff.mpr ⟨n18064, Bool.and_eq_true_iff.mpr ⟨n18065, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18067 : rowShard indices source 6 [4,5,7,8,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18068 : rowShard indices source 6 [4,5,7,8,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18069 : rowShard indices source 6 [4,5,7,8,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18070 : rowShard indices source 6 [4,5,7,8,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18071 : rowShard indices source 6 [4,5,7,8,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18066 : rowShard indices source 6 [4,5,7,8,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18067, Bool.and_eq_true_iff.mpr ⟨n18068, Bool.and_eq_true_iff.mpr ⟨n18069, Bool.and_eq_true_iff.mpr ⟨n18070, Bool.and_eq_true_iff.mpr ⟨n18071, rfl⟩⟩⟩⟩⟩
theorem n18073 : rowShard indices source 6 [4,5,7,8,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18074 : rowShard indices source 6 [4,5,7,8,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18075 : rowShard indices source 6 [4,5,7,8,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18076 : rowShard indices source 6 [4,5,7,8,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18072 : rowShard indices source 6 [4,5,7,8,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18073, Bool.and_eq_true_iff.mpr ⟨n18074, Bool.and_eq_true_iff.mpr ⟨n18075, Bool.and_eq_true_iff.mpr ⟨n18076, rfl⟩⟩⟩⟩
theorem n18078 : rowShard indices source 6 [4,5,7,8,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18079 : rowShard indices source 6 [4,5,7,8,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18077 : rowShard indices source 6 [4,5,7,8,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18078, Bool.and_eq_true_iff.mpr ⟨n18079, rfl⟩⟩
theorem n18081 : rowShard indices source 6 [4,5,7,8,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18080 : rowShard indices source 6 [4,5,7,8,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18081, rfl⟩
theorem n18048 : rowShard indices source 6 [4,5,7,8] 3 30 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18049, Bool.and_eq_true_iff.mpr ⟨n18058, Bool.and_eq_true_iff.mpr ⟨n18066, Bool.and_eq_true_iff.mpr ⟨n18072, Bool.and_eq_true_iff.mpr ⟨n18077, Bool.and_eq_true_iff.mpr ⟨n18080, rfl⟩⟩⟩⟩⟩⟩
theorem n18084 : rowShard indices source 6 [4,5,7,9,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n18085 : rowShard indices source 6 [4,5,7,9,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18086 : rowShard indices source 6 [4,5,7,9,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18087 : rowShard indices source 6 [4,5,7,9,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18088 : rowShard indices source 6 [4,5,7,9,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18089 : rowShard indices source 6 [4,5,7,9,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18083 : rowShard indices source 6 [4,5,7,9,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18084, Bool.and_eq_true_iff.mpr ⟨n18085, Bool.and_eq_true_iff.mpr ⟨n18086, Bool.and_eq_true_iff.mpr ⟨n18087, Bool.and_eq_true_iff.mpr ⟨n18088, Bool.and_eq_true_iff.mpr ⟨n18089, rfl⟩⟩⟩⟩⟩⟩
theorem n18091 : rowShard indices source 6 [4,5,7,9,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18092 : rowShard indices source 6 [4,5,7,9,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18093 : rowShard indices source 6 [4,5,7,9,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18094 : rowShard indices source 6 [4,5,7,9,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18095 : rowShard indices source 6 [4,5,7,9,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18090 : rowShard indices source 6 [4,5,7,9,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18091, Bool.and_eq_true_iff.mpr ⟨n18092, Bool.and_eq_true_iff.mpr ⟨n18093, Bool.and_eq_true_iff.mpr ⟨n18094, Bool.and_eq_true_iff.mpr ⟨n18095, rfl⟩⟩⟩⟩⟩
theorem n18097 : rowShard indices source 6 [4,5,7,9,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18098 : rowShard indices source 6 [4,5,7,9,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18099 : rowShard indices source 6 [4,5,7,9,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18096 : rowShard indices source 6 [4,5,7,9,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18097, Bool.and_eq_true_iff.mpr ⟨n18098, Bool.and_eq_true_iff.mpr ⟨n18099, rfl⟩⟩⟩
theorem n18101 : rowShard indices source 6 [4,5,7,9,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18102 : rowShard indices source 6 [4,5,7,9,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18100 : rowShard indices source 6 [4,5,7,9,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18101, Bool.and_eq_true_iff.mpr ⟨n18102, rfl⟩⟩
theorem n18082 : rowShard indices source 6 [4,5,7,9] 3 29 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18083, Bool.and_eq_true_iff.mpr ⟨n18090, Bool.and_eq_true_iff.mpr ⟨n18096, Bool.and_eq_true_iff.mpr ⟨n18100, rfl⟩⟩⟩⟩
theorem n18105 : rowShard indices source 6 [4,5,7,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18106 : rowShard indices source 6 [4,5,7,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18107 : rowShard indices source 6 [4,5,7,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18108 : rowShard indices source 6 [4,5,7,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18104 : rowShard indices source 6 [4,5,7,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18105, Bool.and_eq_true_iff.mpr ⟨n18106, Bool.and_eq_true_iff.mpr ⟨n18107, Bool.and_eq_true_iff.mpr ⟨n18108, rfl⟩⟩⟩⟩
theorem n18110 : rowShard indices source 6 [4,5,7,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18111 : rowShard indices source 6 [4,5,7,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18112 : rowShard indices source 6 [4,5,7,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18109 : rowShard indices source 6 [4,5,7,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18110, Bool.and_eq_true_iff.mpr ⟨n18111, Bool.and_eq_true_iff.mpr ⟨n18112, rfl⟩⟩⟩
theorem n18114 : rowShard indices source 6 [4,5,7,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18113 : rowShard indices source 6 [4,5,7,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18114, rfl⟩
theorem n18103 : rowShard indices source 6 [4,5,7,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18104, Bool.and_eq_true_iff.mpr ⟨n18109, Bool.and_eq_true_iff.mpr ⟨n18113, rfl⟩⟩⟩
theorem n18117 : rowShard indices source 6 [4,5,7,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18118 : rowShard indices source 6 [4,5,7,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18116 : rowShard indices source 6 [4,5,7,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18117, Bool.and_eq_true_iff.mpr ⟨n18118, rfl⟩⟩
theorem n18120 : rowShard indices source 6 [4,5,7,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18119 : rowShard indices source 6 [4,5,7,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18120, rfl⟩
theorem n18115 : rowShard indices source 6 [4,5,7,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18116, Bool.and_eq_true_iff.mpr ⟨n18119, rfl⟩⟩
theorem n18047 : rowShard indices source 6 [4,5,7] 4 35 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18048, Bool.and_eq_true_iff.mpr ⟨n18082, Bool.and_eq_true_iff.mpr ⟨n18103, Bool.and_eq_true_iff.mpr ⟨n18115, rfl⟩⟩⟩⟩
theorem n18124 : rowShard indices source 6 [4,5,8,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n18125 : rowShard indices source 6 [4,5,8,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18126 : rowShard indices source 6 [4,5,8,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18127 : rowShard indices source 6 [4,5,8,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18128 : rowShard indices source 6 [4,5,8,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18129 : rowShard indices source 6 [4,5,8,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18123 : rowShard indices source 6 [4,5,8,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18124, Bool.and_eq_true_iff.mpr ⟨n18125, Bool.and_eq_true_iff.mpr ⟨n18126, Bool.and_eq_true_iff.mpr ⟨n18127, Bool.and_eq_true_iff.mpr ⟨n18128, Bool.and_eq_true_iff.mpr ⟨n18129, rfl⟩⟩⟩⟩⟩⟩
theorem n18131 : rowShard indices source 6 [4,5,8,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18132 : rowShard indices source 6 [4,5,8,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18133 : rowShard indices source 6 [4,5,8,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18134 : rowShard indices source 6 [4,5,8,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18130 : rowShard indices source 6 [4,5,8,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18131, Bool.and_eq_true_iff.mpr ⟨n18132, Bool.and_eq_true_iff.mpr ⟨n18133, Bool.and_eq_true_iff.mpr ⟨n18134, rfl⟩⟩⟩⟩
theorem n18136 : rowShard indices source 6 [4,5,8,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18137 : rowShard indices source 6 [4,5,8,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18138 : rowShard indices source 6 [4,5,8,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18135 : rowShard indices source 6 [4,5,8,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18136, Bool.and_eq_true_iff.mpr ⟨n18137, Bool.and_eq_true_iff.mpr ⟨n18138, rfl⟩⟩⟩
theorem n18140 : rowShard indices source 6 [4,5,8,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18139 : rowShard indices source 6 [4,5,8,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18140, rfl⟩
theorem n18122 : rowShard indices source 6 [4,5,8,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18123, Bool.and_eq_true_iff.mpr ⟨n18130, Bool.and_eq_true_iff.mpr ⟨n18135, Bool.and_eq_true_iff.mpr ⟨n18139, rfl⟩⟩⟩⟩
theorem n18143 : rowShard indices source 6 [4,5,8,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18144 : rowShard indices source 6 [4,5,8,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18145 : rowShard indices source 6 [4,5,8,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18146 : rowShard indices source 6 [4,5,8,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18142 : rowShard indices source 6 [4,5,8,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18143, Bool.and_eq_true_iff.mpr ⟨n18144, Bool.and_eq_true_iff.mpr ⟨n18145, Bool.and_eq_true_iff.mpr ⟨n18146, rfl⟩⟩⟩⟩
theorem n18148 : rowShard indices source 6 [4,5,8,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18149 : rowShard indices source 6 [4,5,8,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18147 : rowShard indices source 6 [4,5,8,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18148, Bool.and_eq_true_iff.mpr ⟨n18149, rfl⟩⟩
theorem n18151 : rowShard indices source 6 [4,5,8,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18150 : rowShard indices source 6 [4,5,8,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18151, rfl⟩
theorem n18141 : rowShard indices source 6 [4,5,8,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18142, Bool.and_eq_true_iff.mpr ⟨n18147, Bool.and_eq_true_iff.mpr ⟨n18150, rfl⟩⟩⟩
theorem n18154 : rowShard indices source 6 [4,5,8,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18155 : rowShard indices source 6 [4,5,8,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18153 : rowShard indices source 6 [4,5,8,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18154, Bool.and_eq_true_iff.mpr ⟨n18155, rfl⟩⟩
theorem n18152 : rowShard indices source 6 [4,5,8,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18153, rfl⟩
theorem n18121 : rowShard indices source 6 [4,5,8] 4 34 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18122, Bool.and_eq_true_iff.mpr ⟨n18141, Bool.and_eq_true_iff.mpr ⟨n18152, rfl⟩⟩⟩
theorem n18159 : rowShard indices source 6 [4,5,9,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18160 : rowShard indices source 6 [4,5,9,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18161 : rowShard indices source 6 [4,5,9,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18158 : rowShard indices source 6 [4,5,9,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18159, Bool.and_eq_true_iff.mpr ⟨n18160, Bool.and_eq_true_iff.mpr ⟨n18161, rfl⟩⟩⟩
theorem n18163 : rowShard indices source 6 [4,5,9,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18164 : rowShard indices source 6 [4,5,9,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18162 : rowShard indices source 6 [4,5,9,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18163, Bool.and_eq_true_iff.mpr ⟨n18164, rfl⟩⟩
theorem n18157 : rowShard indices source 6 [4,5,9,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18158, Bool.and_eq_true_iff.mpr ⟨n18162, rfl⟩⟩
theorem n18167 : rowShard indices source 6 [4,5,9,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18166 : rowShard indices source 6 [4,5,9,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18167, rfl⟩
theorem n18165 : rowShard indices source 6 [4,5,9,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18166, rfl⟩
theorem n18156 : rowShard indices source 6 [4,5,9] 4 33 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18157, Bool.and_eq_true_iff.mpr ⟨n18165, rfl⟩⟩
theorem n18171 : rowShard indices source 6 [4,5,10,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18170 : rowShard indices source 6 [4,5,10,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18171, rfl⟩
theorem n18169 : rowShard indices source 6 [4,5,10,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18170, rfl⟩
theorem n18168 : rowShard indices source 6 [4,5,10] 4 32 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18169, rfl⟩
theorem checked : rowShardChildren indices source 6 [4,5] 3 40 4 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18047, Bool.and_eq_true_iff.mpr ⟨n18121, Bool.and_eq_true_iff.mpr ⟨n18156, Bool.and_eq_true_iff.mpr ⟨n18168, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017907G001
