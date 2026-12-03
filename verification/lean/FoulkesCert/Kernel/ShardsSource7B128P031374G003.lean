import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031374G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n32099 : rowShard indices source 7 [2,5,9,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n32100 : rowShard indices source 7 [2,5,9,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n32101 : rowShard indices source 7 [2,5,9,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n32102 : rowShard indices source 7 [2,5,9,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n32103 : rowShard indices source 7 [2,5,9,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n32104 : rowShard indices source 7 [2,5,9,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n32105 : rowShard indices source 7 [2,5,9,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n32106 : rowShard indices source 7 [2,5,9,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n32098 : rowShard indices source 7 [2,5,9,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32099, Bool.and_eq_true_iff.mpr ⟨n32100, Bool.and_eq_true_iff.mpr ⟨n32101, Bool.and_eq_true_iff.mpr ⟨n32102, Bool.and_eq_true_iff.mpr ⟨n32103, Bool.and_eq_true_iff.mpr ⟨n32104, Bool.and_eq_true_iff.mpr ⟨n32105, Bool.and_eq_true_iff.mpr ⟨n32106, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32108 : rowShard indices source 7 [2,5,9,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n32109 : rowShard indices source 7 [2,5,9,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n32110 : rowShard indices source 7 [2,5,9,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n32111 : rowShard indices source 7 [2,5,9,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n32112 : rowShard indices source 7 [2,5,9,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n32113 : rowShard indices source 7 [2,5,9,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n32114 : rowShard indices source 7 [2,5,9,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n32107 : rowShard indices source 7 [2,5,9,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32108, Bool.and_eq_true_iff.mpr ⟨n32109, Bool.and_eq_true_iff.mpr ⟨n32110, Bool.and_eq_true_iff.mpr ⟨n32111, Bool.and_eq_true_iff.mpr ⟨n32112, Bool.and_eq_true_iff.mpr ⟨n32113, Bool.and_eq_true_iff.mpr ⟨n32114, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n32116 : rowShard indices source 7 [2,5,9,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32117 : rowShard indices source 7 [2,5,9,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32118 : rowShard indices source 7 [2,5,9,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32119 : rowShard indices source 7 [2,5,9,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32120 : rowShard indices source 7 [2,5,9,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32115 : rowShard indices source 7 [2,5,9,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32116, Bool.and_eq_true_iff.mpr ⟨n32117, Bool.and_eq_true_iff.mpr ⟨n32118, Bool.and_eq_true_iff.mpr ⟨n32119, Bool.and_eq_true_iff.mpr ⟨n32120, rfl⟩⟩⟩⟩⟩
theorem n32122 : rowShard indices source 7 [2,5,9,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32123 : rowShard indices source 7 [2,5,9,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32124 : rowShard indices source 7 [2,5,9,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32125 : rowShard indices source 7 [2,5,9,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32121 : rowShard indices source 7 [2,5,9,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32122, Bool.and_eq_true_iff.mpr ⟨n32123, Bool.and_eq_true_iff.mpr ⟨n32124, Bool.and_eq_true_iff.mpr ⟨n32125, rfl⟩⟩⟩⟩
theorem n32127 : rowShard indices source 7 [2,5,9,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32128 : rowShard indices source 7 [2,5,9,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32126 : rowShard indices source 7 [2,5,9,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32127, Bool.and_eq_true_iff.mpr ⟨n32128, rfl⟩⟩
theorem n32130 : rowShard indices source 7 [2,5,9,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32129 : rowShard indices source 7 [2,5,9,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32130, rfl⟩
theorem n32097 : rowShard indices source 7 [2,5,9,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32098, Bool.and_eq_true_iff.mpr ⟨n32107, Bool.and_eq_true_iff.mpr ⟨n32115, Bool.and_eq_true_iff.mpr ⟨n32121, Bool.and_eq_true_iff.mpr ⟨n32126, Bool.and_eq_true_iff.mpr ⟨n32129, rfl⟩⟩⟩⟩⟩⟩
theorem n32133 : rowShard indices source 7 [2,5,9,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n32134 : rowShard indices source 7 [2,5,9,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n32135 : rowShard indices source 7 [2,5,9,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n32136 : rowShard indices source 7 [2,5,9,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n32137 : rowShard indices source 7 [2,5,9,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n32138 : rowShard indices source 7 [2,5,9,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n32132 : rowShard indices source 7 [2,5,9,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32133, Bool.and_eq_true_iff.mpr ⟨n32134, Bool.and_eq_true_iff.mpr ⟨n32135, Bool.and_eq_true_iff.mpr ⟨n32136, Bool.and_eq_true_iff.mpr ⟨n32137, Bool.and_eq_true_iff.mpr ⟨n32138, rfl⟩⟩⟩⟩⟩⟩
theorem n32140 : rowShard indices source 7 [2,5,9,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32141 : rowShard indices source 7 [2,5,9,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32142 : rowShard indices source 7 [2,5,9,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32143 : rowShard indices source 7 [2,5,9,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32144 : rowShard indices source 7 [2,5,9,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32139 : rowShard indices source 7 [2,5,9,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32140, Bool.and_eq_true_iff.mpr ⟨n32141, Bool.and_eq_true_iff.mpr ⟨n32142, Bool.and_eq_true_iff.mpr ⟨n32143, Bool.and_eq_true_iff.mpr ⟨n32144, rfl⟩⟩⟩⟩⟩
theorem n32146 : rowShard indices source 7 [2,5,9,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32147 : rowShard indices source 7 [2,5,9,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32148 : rowShard indices source 7 [2,5,9,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32145 : rowShard indices source 7 [2,5,9,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32146, Bool.and_eq_true_iff.mpr ⟨n32147, Bool.and_eq_true_iff.mpr ⟨n32148, rfl⟩⟩⟩
theorem n32150 : rowShard indices source 7 [2,5,9,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32151 : rowShard indices source 7 [2,5,9,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32149 : rowShard indices source 7 [2,5,9,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32150, Bool.and_eq_true_iff.mpr ⟨n32151, rfl⟩⟩
theorem n32131 : rowShard indices source 7 [2,5,9,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32132, Bool.and_eq_true_iff.mpr ⟨n32139, Bool.and_eq_true_iff.mpr ⟨n32145, Bool.and_eq_true_iff.mpr ⟨n32149, rfl⟩⟩⟩⟩
theorem n32154 : rowShard indices source 7 [2,5,9,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32155 : rowShard indices source 7 [2,5,9,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32156 : rowShard indices source 7 [2,5,9,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32157 : rowShard indices source 7 [2,5,9,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32153 : rowShard indices source 7 [2,5,9,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32154, Bool.and_eq_true_iff.mpr ⟨n32155, Bool.and_eq_true_iff.mpr ⟨n32156, Bool.and_eq_true_iff.mpr ⟨n32157, rfl⟩⟩⟩⟩
theorem n32159 : rowShard indices source 7 [2,5,9,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32160 : rowShard indices source 7 [2,5,9,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32161 : rowShard indices source 7 [2,5,9,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32158 : rowShard indices source 7 [2,5,9,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32159, Bool.and_eq_true_iff.mpr ⟨n32160, Bool.and_eq_true_iff.mpr ⟨n32161, rfl⟩⟩⟩
theorem n32163 : rowShard indices source 7 [2,5,9,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32162 : rowShard indices source 7 [2,5,9,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32163, rfl⟩
theorem n32152 : rowShard indices source 7 [2,5,9,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32153, Bool.and_eq_true_iff.mpr ⟨n32158, Bool.and_eq_true_iff.mpr ⟨n32162, rfl⟩⟩⟩
theorem n32166 : rowShard indices source 7 [2,5,9,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32167 : rowShard indices source 7 [2,5,9,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32165 : rowShard indices source 7 [2,5,9,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32166, Bool.and_eq_true_iff.mpr ⟨n32167, rfl⟩⟩
theorem n32169 : rowShard indices source 7 [2,5,9,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32168 : rowShard indices source 7 [2,5,9,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32169, rfl⟩
theorem n32164 : rowShard indices source 7 [2,5,9,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32165, Bool.and_eq_true_iff.mpr ⟨n32168, rfl⟩⟩
theorem n32096 : rowShard indices source 7 [2,5,9] 4 43 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32097, Bool.and_eq_true_iff.mpr ⟨n32131, Bool.and_eq_true_iff.mpr ⟨n32152, Bool.and_eq_true_iff.mpr ⟨n32164, rfl⟩⟩⟩⟩
theorem n32173 : rowShard indices source 7 [2,5,10,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n32174 : rowShard indices source 7 [2,5,10,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n32175 : rowShard indices source 7 [2,5,10,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n32176 : rowShard indices source 7 [2,5,10,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n32177 : rowShard indices source 7 [2,5,10,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n32178 : rowShard indices source 7 [2,5,10,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n32172 : rowShard indices source 7 [2,5,10,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32173, Bool.and_eq_true_iff.mpr ⟨n32174, Bool.and_eq_true_iff.mpr ⟨n32175, Bool.and_eq_true_iff.mpr ⟨n32176, Bool.and_eq_true_iff.mpr ⟨n32177, Bool.and_eq_true_iff.mpr ⟨n32178, rfl⟩⟩⟩⟩⟩⟩
theorem n32180 : rowShard indices source 7 [2,5,10,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n32181 : rowShard indices source 7 [2,5,10,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n32182 : rowShard indices source 7 [2,5,10,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n32183 : rowShard indices source 7 [2,5,10,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n32179 : rowShard indices source 7 [2,5,10,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32180, Bool.and_eq_true_iff.mpr ⟨n32181, Bool.and_eq_true_iff.mpr ⟨n32182, Bool.and_eq_true_iff.mpr ⟨n32183, rfl⟩⟩⟩⟩
theorem n32185 : rowShard indices source 7 [2,5,10,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32186 : rowShard indices source 7 [2,5,10,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32187 : rowShard indices source 7 [2,5,10,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32184 : rowShard indices source 7 [2,5,10,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32185, Bool.and_eq_true_iff.mpr ⟨n32186, Bool.and_eq_true_iff.mpr ⟨n32187, rfl⟩⟩⟩
theorem n32189 : rowShard indices source 7 [2,5,10,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32188 : rowShard indices source 7 [2,5,10,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32189, rfl⟩
theorem n32171 : rowShard indices source 7 [2,5,10,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32172, Bool.and_eq_true_iff.mpr ⟨n32179, Bool.and_eq_true_iff.mpr ⟨n32184, Bool.and_eq_true_iff.mpr ⟨n32188, rfl⟩⟩⟩⟩
theorem n32192 : rowShard indices source 7 [2,5,10,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n32193 : rowShard indices source 7 [2,5,10,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n32194 : rowShard indices source 7 [2,5,10,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n32195 : rowShard indices source 7 [2,5,10,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n32191 : rowShard indices source 7 [2,5,10,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32192, Bool.and_eq_true_iff.mpr ⟨n32193, Bool.and_eq_true_iff.mpr ⟨n32194, Bool.and_eq_true_iff.mpr ⟨n32195, rfl⟩⟩⟩⟩
theorem n32197 : rowShard indices source 7 [2,5,10,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32198 : rowShard indices source 7 [2,5,10,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32196 : rowShard indices source 7 [2,5,10,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32197, Bool.and_eq_true_iff.mpr ⟨n32198, rfl⟩⟩
theorem n32200 : rowShard indices source 7 [2,5,10,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32199 : rowShard indices source 7 [2,5,10,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32200, rfl⟩
theorem n32190 : rowShard indices source 7 [2,5,10,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32191, Bool.and_eq_true_iff.mpr ⟨n32196, Bool.and_eq_true_iff.mpr ⟨n32199, rfl⟩⟩⟩
theorem n32203 : rowShard indices source 7 [2,5,10,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32204 : rowShard indices source 7 [2,5,10,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32202 : rowShard indices source 7 [2,5,10,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32203, Bool.and_eq_true_iff.mpr ⟨n32204, rfl⟩⟩
theorem n32201 : rowShard indices source 7 [2,5,10,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32202, rfl⟩
theorem n32170 : rowShard indices source 7 [2,5,10] 4 42 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32171, Bool.and_eq_true_iff.mpr ⟨n32190, Bool.and_eq_true_iff.mpr ⟨n32201, rfl⟩⟩⟩
theorem n32208 : rowShard indices source 7 [2,5,11,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n32209 : rowShard indices source 7 [2,5,11,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n32210 : rowShard indices source 7 [2,5,11,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n32207 : rowShard indices source 7 [2,5,11,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32208, Bool.and_eq_true_iff.mpr ⟨n32209, Bool.and_eq_true_iff.mpr ⟨n32210, rfl⟩⟩⟩
theorem n32212 : rowShard indices source 7 [2,5,11,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n32213 : rowShard indices source 7 [2,5,11,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n32211 : rowShard indices source 7 [2,5,11,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32212, Bool.and_eq_true_iff.mpr ⟨n32213, rfl⟩⟩
theorem n32206 : rowShard indices source 7 [2,5,11,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32207, Bool.and_eq_true_iff.mpr ⟨n32211, rfl⟩⟩
theorem n32216 : rowShard indices source 7 [2,5,11,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n32215 : rowShard indices source 7 [2,5,11,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32216, rfl⟩
theorem n32214 : rowShard indices source 7 [2,5,11,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32215, rfl⟩
theorem n32205 : rowShard indices source 7 [2,5,11] 4 41 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32206, Bool.and_eq_true_iff.mpr ⟨n32214, rfl⟩⟩
theorem n32220 : rowShard indices source 7 [2,5,12,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n32219 : rowShard indices source 7 [2,5,12,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32220, rfl⟩
theorem n32218 : rowShard indices source 7 [2,5,12,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32219, rfl⟩
theorem n32217 : rowShard indices source 7 [2,5,12] 4 40 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32218, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,5] 3 50 4 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n32096, Bool.and_eq_true_iff.mpr ⟨n32170, Bool.and_eq_true_iff.mpr ⟨n32205, Bool.and_eq_true_iff.mpr ⟨n32217, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P031374G003
