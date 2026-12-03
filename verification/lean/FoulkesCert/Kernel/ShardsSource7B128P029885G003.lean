import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029885G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n31077 : rowShard indices source 7 [2,4,8,9,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n31078 : rowShard indices source 7 [2,4,8,9,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n31079 : rowShard indices source 7 [2,4,8,9,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n31080 : rowShard indices source 7 [2,4,8,9,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n31081 : rowShard indices source 7 [2,4,8,9,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n31082 : rowShard indices source 7 [2,4,8,9,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n31083 : rowShard indices source 7 [2,4,8,9,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n31084 : rowShard indices source 7 [2,4,8,9,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n31085 : rowShard indices source 7 [2,4,8,9,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n31086 : rowShard indices source 7 [2,4,8,9,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n31087 : rowShard indices source 7 [2,4,8,9,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n31076 : rowShard indices source 7 [2,4,8,9,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31077, Bool.and_eq_true_iff.mpr ⟨n31078, Bool.and_eq_true_iff.mpr ⟨n31079, Bool.and_eq_true_iff.mpr ⟨n31080, Bool.and_eq_true_iff.mpr ⟨n31081, Bool.and_eq_true_iff.mpr ⟨n31082, Bool.and_eq_true_iff.mpr ⟨n31083, Bool.and_eq_true_iff.mpr ⟨n31084, Bool.and_eq_true_iff.mpr ⟨n31085, Bool.and_eq_true_iff.mpr ⟨n31086, Bool.and_eq_true_iff.mpr ⟨n31087, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31089 : rowShard indices source 7 [2,4,8,9,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n31090 : rowShard indices source 7 [2,4,8,9,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n31091 : rowShard indices source 7 [2,4,8,9,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n31092 : rowShard indices source 7 [2,4,8,9,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n31093 : rowShard indices source 7 [2,4,8,9,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n31094 : rowShard indices source 7 [2,4,8,9,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n31095 : rowShard indices source 7 [2,4,8,9,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n31096 : rowShard indices source 7 [2,4,8,9,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n31097 : rowShard indices source 7 [2,4,8,9,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n31098 : rowShard indices source 7 [2,4,8,9,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n31088 : rowShard indices source 7 [2,4,8,9,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31089, Bool.and_eq_true_iff.mpr ⟨n31090, Bool.and_eq_true_iff.mpr ⟨n31091, Bool.and_eq_true_iff.mpr ⟨n31092, Bool.and_eq_true_iff.mpr ⟨n31093, Bool.and_eq_true_iff.mpr ⟨n31094, Bool.and_eq_true_iff.mpr ⟨n31095, Bool.and_eq_true_iff.mpr ⟨n31096, Bool.and_eq_true_iff.mpr ⟨n31097, Bool.and_eq_true_iff.mpr ⟨n31098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31100 : rowShard indices source 7 [2,4,8,9,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n31101 : rowShard indices source 7 [2,4,8,9,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31102 : rowShard indices source 7 [2,4,8,9,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31103 : rowShard indices source 7 [2,4,8,9,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31104 : rowShard indices source 7 [2,4,8,9,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31105 : rowShard indices source 7 [2,4,8,9,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31106 : rowShard indices source 7 [2,4,8,9,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31107 : rowShard indices source 7 [2,4,8,9,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31099 : rowShard indices source 7 [2,4,8,9,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31100, Bool.and_eq_true_iff.mpr ⟨n31101, Bool.and_eq_true_iff.mpr ⟨n31102, Bool.and_eq_true_iff.mpr ⟨n31103, Bool.and_eq_true_iff.mpr ⟨n31104, Bool.and_eq_true_iff.mpr ⟨n31105, Bool.and_eq_true_iff.mpr ⟨n31106, Bool.and_eq_true_iff.mpr ⟨n31107, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31109 : rowShard indices source 7 [2,4,8,9,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31110 : rowShard indices source 7 [2,4,8,9,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31111 : rowShard indices source 7 [2,4,8,9,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31112 : rowShard indices source 7 [2,4,8,9,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31113 : rowShard indices source 7 [2,4,8,9,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31114 : rowShard indices source 7 [2,4,8,9,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31115 : rowShard indices source 7 [2,4,8,9,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31108 : rowShard indices source 7 [2,4,8,9,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31109, Bool.and_eq_true_iff.mpr ⟨n31110, Bool.and_eq_true_iff.mpr ⟨n31111, Bool.and_eq_true_iff.mpr ⟨n31112, Bool.and_eq_true_iff.mpr ⟨n31113, Bool.and_eq_true_iff.mpr ⟨n31114, Bool.and_eq_true_iff.mpr ⟨n31115, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31117 : rowShard indices source 7 [2,4,8,9,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31118 : rowShard indices source 7 [2,4,8,9,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31119 : rowShard indices source 7 [2,4,8,9,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31120 : rowShard indices source 7 [2,4,8,9,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31121 : rowShard indices source 7 [2,4,8,9,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31116 : rowShard indices source 7 [2,4,8,9,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31117, Bool.and_eq_true_iff.mpr ⟨n31118, Bool.and_eq_true_iff.mpr ⟨n31119, Bool.and_eq_true_iff.mpr ⟨n31120, Bool.and_eq_true_iff.mpr ⟨n31121, rfl⟩⟩⟩⟩⟩
theorem n31123 : rowShard indices source 7 [2,4,8,9,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31124 : rowShard indices source 7 [2,4,8,9,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31125 : rowShard indices source 7 [2,4,8,9,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31126 : rowShard indices source 7 [2,4,8,9,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31122 : rowShard indices source 7 [2,4,8,9,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31123, Bool.and_eq_true_iff.mpr ⟨n31124, Bool.and_eq_true_iff.mpr ⟨n31125, Bool.and_eq_true_iff.mpr ⟨n31126, rfl⟩⟩⟩⟩
theorem n31128 : rowShard indices source 7 [2,4,8,9,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31129 : rowShard indices source 7 [2,4,8,9,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31127 : rowShard indices source 7 [2,4,8,9,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31128, Bool.and_eq_true_iff.mpr ⟨n31129, rfl⟩⟩
theorem n31131 : rowShard indices source 7 [2,4,8,9,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31130 : rowShard indices source 7 [2,4,8,9,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31131, rfl⟩
theorem n31075 : rowShard indices source 7 [2,4,8,9] 3 39 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31076, Bool.and_eq_true_iff.mpr ⟨n31088, Bool.and_eq_true_iff.mpr ⟨n31099, Bool.and_eq_true_iff.mpr ⟨n31108, Bool.and_eq_true_iff.mpr ⟨n31116, Bool.and_eq_true_iff.mpr ⟨n31122, Bool.and_eq_true_iff.mpr ⟨n31127, Bool.and_eq_true_iff.mpr ⟨n31130, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31134 : rowShard indices source 7 [2,4,8,10,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n31135 : rowShard indices source 7 [2,4,8,10,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n31136 : rowShard indices source 7 [2,4,8,10,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n31137 : rowShard indices source 7 [2,4,8,10,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n31138 : rowShard indices source 7 [2,4,8,10,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n31139 : rowShard indices source 7 [2,4,8,10,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n31140 : rowShard indices source 7 [2,4,8,10,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n31141 : rowShard indices source 7 [2,4,8,10,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n31142 : rowShard indices source 7 [2,4,8,10,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n31133 : rowShard indices source 7 [2,4,8,10,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31134, Bool.and_eq_true_iff.mpr ⟨n31135, Bool.and_eq_true_iff.mpr ⟨n31136, Bool.and_eq_true_iff.mpr ⟨n31137, Bool.and_eq_true_iff.mpr ⟨n31138, Bool.and_eq_true_iff.mpr ⟨n31139, Bool.and_eq_true_iff.mpr ⟨n31140, Bool.and_eq_true_iff.mpr ⟨n31141, Bool.and_eq_true_iff.mpr ⟨n31142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31144 : rowShard indices source 7 [2,4,8,10,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n31145 : rowShard indices source 7 [2,4,8,10,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n31146 : rowShard indices source 7 [2,4,8,10,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n31147 : rowShard indices source 7 [2,4,8,10,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n31148 : rowShard indices source 7 [2,4,8,10,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n31149 : rowShard indices source 7 [2,4,8,10,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n31150 : rowShard indices source 7 [2,4,8,10,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n31151 : rowShard indices source 7 [2,4,8,10,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n31143 : rowShard indices source 7 [2,4,8,10,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31144, Bool.and_eq_true_iff.mpr ⟨n31145, Bool.and_eq_true_iff.mpr ⟨n31146, Bool.and_eq_true_iff.mpr ⟨n31147, Bool.and_eq_true_iff.mpr ⟨n31148, Bool.and_eq_true_iff.mpr ⟨n31149, Bool.and_eq_true_iff.mpr ⟨n31150, Bool.and_eq_true_iff.mpr ⟨n31151, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n31153 : rowShard indices source 7 [2,4,8,10,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31154 : rowShard indices source 7 [2,4,8,10,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31155 : rowShard indices source 7 [2,4,8,10,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31156 : rowShard indices source 7 [2,4,8,10,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31157 : rowShard indices source 7 [2,4,8,10,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31158 : rowShard indices source 7 [2,4,8,10,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31152 : rowShard indices source 7 [2,4,8,10,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31153, Bool.and_eq_true_iff.mpr ⟨n31154, Bool.and_eq_true_iff.mpr ⟨n31155, Bool.and_eq_true_iff.mpr ⟨n31156, Bool.and_eq_true_iff.mpr ⟨n31157, Bool.and_eq_true_iff.mpr ⟨n31158, rfl⟩⟩⟩⟩⟩⟩
theorem n31160 : rowShard indices source 7 [2,4,8,10,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31161 : rowShard indices source 7 [2,4,8,10,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31162 : rowShard indices source 7 [2,4,8,10,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31163 : rowShard indices source 7 [2,4,8,10,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31164 : rowShard indices source 7 [2,4,8,10,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31159 : rowShard indices source 7 [2,4,8,10,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31160, Bool.and_eq_true_iff.mpr ⟨n31161, Bool.and_eq_true_iff.mpr ⟨n31162, Bool.and_eq_true_iff.mpr ⟨n31163, Bool.and_eq_true_iff.mpr ⟨n31164, rfl⟩⟩⟩⟩⟩
theorem n31166 : rowShard indices source 7 [2,4,8,10,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31167 : rowShard indices source 7 [2,4,8,10,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31168 : rowShard indices source 7 [2,4,8,10,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31165 : rowShard indices source 7 [2,4,8,10,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31166, Bool.and_eq_true_iff.mpr ⟨n31167, Bool.and_eq_true_iff.mpr ⟨n31168, rfl⟩⟩⟩
theorem n31170 : rowShard indices source 7 [2,4,8,10,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31171 : rowShard indices source 7 [2,4,8,10,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31169 : rowShard indices source 7 [2,4,8,10,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31170, Bool.and_eq_true_iff.mpr ⟨n31171, rfl⟩⟩
theorem n31132 : rowShard indices source 7 [2,4,8,10] 3 38 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31133, Bool.and_eq_true_iff.mpr ⟨n31143, Bool.and_eq_true_iff.mpr ⟨n31152, Bool.and_eq_true_iff.mpr ⟨n31159, Bool.and_eq_true_iff.mpr ⟨n31165, Bool.and_eq_true_iff.mpr ⟨n31169, rfl⟩⟩⟩⟩⟩⟩
theorem n31174 : rowShard indices source 7 [2,4,8,11,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n31175 : rowShard indices source 7 [2,4,8,11,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n31176 : rowShard indices source 7 [2,4,8,11,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n31177 : rowShard indices source 7 [2,4,8,11,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n31178 : rowShard indices source 7 [2,4,8,11,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n31179 : rowShard indices source 7 [2,4,8,11,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n31180 : rowShard indices source 7 [2,4,8,11,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n31173 : rowShard indices source 7 [2,4,8,11,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31174, Bool.and_eq_true_iff.mpr ⟨n31175, Bool.and_eq_true_iff.mpr ⟨n31176, Bool.and_eq_true_iff.mpr ⟨n31177, Bool.and_eq_true_iff.mpr ⟨n31178, Bool.and_eq_true_iff.mpr ⟨n31179, Bool.and_eq_true_iff.mpr ⟨n31180, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n31182 : rowShard indices source 7 [2,4,8,11,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n31183 : rowShard indices source 7 [2,4,8,11,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n31184 : rowShard indices source 7 [2,4,8,11,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n31185 : rowShard indices source 7 [2,4,8,11,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n31186 : rowShard indices source 7 [2,4,8,11,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n31187 : rowShard indices source 7 [2,4,8,11,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n31181 : rowShard indices source 7 [2,4,8,11,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31182, Bool.and_eq_true_iff.mpr ⟨n31183, Bool.and_eq_true_iff.mpr ⟨n31184, Bool.and_eq_true_iff.mpr ⟨n31185, Bool.and_eq_true_iff.mpr ⟨n31186, Bool.and_eq_true_iff.mpr ⟨n31187, rfl⟩⟩⟩⟩⟩⟩
theorem n31189 : rowShard indices source 7 [2,4,8,11,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31190 : rowShard indices source 7 [2,4,8,11,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31191 : rowShard indices source 7 [2,4,8,11,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31192 : rowShard indices source 7 [2,4,8,11,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31188 : rowShard indices source 7 [2,4,8,11,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31189, Bool.and_eq_true_iff.mpr ⟨n31190, Bool.and_eq_true_iff.mpr ⟨n31191, Bool.and_eq_true_iff.mpr ⟨n31192, rfl⟩⟩⟩⟩
theorem n31194 : rowShard indices source 7 [2,4,8,11,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31195 : rowShard indices source 7 [2,4,8,11,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31196 : rowShard indices source 7 [2,4,8,11,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31193 : rowShard indices source 7 [2,4,8,11,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31194, Bool.and_eq_true_iff.mpr ⟨n31195, Bool.and_eq_true_iff.mpr ⟨n31196, rfl⟩⟩⟩
theorem n31198 : rowShard indices source 7 [2,4,8,11,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31197 : rowShard indices source 7 [2,4,8,11,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31198, rfl⟩
theorem n31172 : rowShard indices source 7 [2,4,8,11] 3 37 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31173, Bool.and_eq_true_iff.mpr ⟨n31181, Bool.and_eq_true_iff.mpr ⟨n31188, Bool.and_eq_true_iff.mpr ⟨n31193, Bool.and_eq_true_iff.mpr ⟨n31197, rfl⟩⟩⟩⟩⟩
theorem n31201 : rowShard indices source 7 [2,4,8,12,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n31202 : rowShard indices source 7 [2,4,8,12,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n31203 : rowShard indices source 7 [2,4,8,12,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n31204 : rowShard indices source 7 [2,4,8,12,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n31205 : rowShard indices source 7 [2,4,8,12,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n31200 : rowShard indices source 7 [2,4,8,12,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31201, Bool.and_eq_true_iff.mpr ⟨n31202, Bool.and_eq_true_iff.mpr ⟨n31203, Bool.and_eq_true_iff.mpr ⟨n31204, Bool.and_eq_true_iff.mpr ⟨n31205, rfl⟩⟩⟩⟩⟩
theorem n31207 : rowShard indices source 7 [2,4,8,12,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n31208 : rowShard indices source 7 [2,4,8,12,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n31209 : rowShard indices source 7 [2,4,8,12,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n31210 : rowShard indices source 7 [2,4,8,12,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n31206 : rowShard indices source 7 [2,4,8,12,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31207, Bool.and_eq_true_iff.mpr ⟨n31208, Bool.and_eq_true_iff.mpr ⟨n31209, Bool.and_eq_true_iff.mpr ⟨n31210, rfl⟩⟩⟩⟩
theorem n31212 : rowShard indices source 7 [2,4,8,12,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31213 : rowShard indices source 7 [2,4,8,12,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31211 : rowShard indices source 7 [2,4,8,12,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31212, Bool.and_eq_true_iff.mpr ⟨n31213, rfl⟩⟩
theorem n31215 : rowShard indices source 7 [2,4,8,12,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31214 : rowShard indices source 7 [2,4,8,12,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31215, rfl⟩
theorem n31199 : rowShard indices source 7 [2,4,8,12] 3 36 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31200, Bool.and_eq_true_iff.mpr ⟨n31206, Bool.and_eq_true_iff.mpr ⟨n31211, Bool.and_eq_true_iff.mpr ⟨n31214, rfl⟩⟩⟩⟩
theorem n31218 : rowShard indices source 7 [2,4,8,13,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n31219 : rowShard indices source 7 [2,4,8,13,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n31220 : rowShard indices source 7 [2,4,8,13,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n31217 : rowShard indices source 7 [2,4,8,13,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31218, Bool.and_eq_true_iff.mpr ⟨n31219, Bool.and_eq_true_iff.mpr ⟨n31220, rfl⟩⟩⟩
theorem n31222 : rowShard indices source 7 [2,4,8,13,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n31223 : rowShard indices source 7 [2,4,8,13,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n31221 : rowShard indices source 7 [2,4,8,13,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31222, Bool.and_eq_true_iff.mpr ⟨n31223, rfl⟩⟩
theorem n31216 : rowShard indices source 7 [2,4,8,13] 3 35 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31217, Bool.and_eq_true_iff.mpr ⟨n31221, rfl⟩⟩
theorem n31226 : rowShard indices source 7 [2,4,8,14,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n31225 : rowShard indices source 7 [2,4,8,14,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31226, rfl⟩
theorem n31224 : rowShard indices source 7 [2,4,8,14] 3 34 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31225, rfl⟩
theorem n31074 : rowShard indices source 7 [2,4,8] 4 45 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n31075, Bool.and_eq_true_iff.mpr ⟨n31132, Bool.and_eq_true_iff.mpr ⟨n31172, Bool.and_eq_true_iff.mpr ⟨n31199, Bool.and_eq_true_iff.mpr ⟨n31216, Bool.and_eq_true_iff.mpr ⟨n31224, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [2,4] 3 51 3 2 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n31074, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P029885G003
