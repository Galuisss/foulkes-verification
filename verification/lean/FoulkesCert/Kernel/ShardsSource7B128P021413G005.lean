import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n22097 : rowShard indices source 7 [1,3,4,10,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n22098 : rowShard indices source 7 [1,3,4,10,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n22099 : rowShard indices source 7 [1,3,4,10,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n22100 : rowShard indices source 7 [1,3,4,10,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n22101 : rowShard indices source 7 [1,3,4,10,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n22102 : rowShard indices source 7 [1,3,4,10,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n22103 : rowShard indices source 7 [1,3,4,10,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n22104 : rowShard indices source 7 [1,3,4,10,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n22105 : rowShard indices source 7 [1,3,4,10,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n22106 : rowShard indices source 7 [1,3,4,10,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n22107 : rowShard indices source 7 [1,3,4,10,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n22108 : rowShard indices source 7 [1,3,4,10,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n22096 : rowShard indices source 7 [1,3,4,10,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22097, Bool.and_eq_true_iff.mpr ⟨n22098, Bool.and_eq_true_iff.mpr ⟨n22099, Bool.and_eq_true_iff.mpr ⟨n22100, Bool.and_eq_true_iff.mpr ⟨n22101, Bool.and_eq_true_iff.mpr ⟨n22102, Bool.and_eq_true_iff.mpr ⟨n22103, Bool.and_eq_true_iff.mpr ⟨n22104, Bool.and_eq_true_iff.mpr ⟨n22105, Bool.and_eq_true_iff.mpr ⟨n22106, Bool.and_eq_true_iff.mpr ⟨n22107, Bool.and_eq_true_iff.mpr ⟨n22108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22110 : rowShard indices source 7 [1,3,4,10,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n22111 : rowShard indices source 7 [1,3,4,10,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n22112 : rowShard indices source 7 [1,3,4,10,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n22113 : rowShard indices source 7 [1,3,4,10,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n22114 : rowShard indices source 7 [1,3,4,10,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n22115 : rowShard indices source 7 [1,3,4,10,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n22116 : rowShard indices source 7 [1,3,4,10,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n22117 : rowShard indices source 7 [1,3,4,10,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n22118 : rowShard indices source 7 [1,3,4,10,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n22119 : rowShard indices source 7 [1,3,4,10,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n22120 : rowShard indices source 7 [1,3,4,10,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n22109 : rowShard indices source 7 [1,3,4,10,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22110, Bool.and_eq_true_iff.mpr ⟨n22111, Bool.and_eq_true_iff.mpr ⟨n22112, Bool.and_eq_true_iff.mpr ⟨n22113, Bool.and_eq_true_iff.mpr ⟨n22114, Bool.and_eq_true_iff.mpr ⟨n22115, Bool.and_eq_true_iff.mpr ⟨n22116, Bool.and_eq_true_iff.mpr ⟨n22117, Bool.and_eq_true_iff.mpr ⟨n22118, Bool.and_eq_true_iff.mpr ⟨n22119, Bool.and_eq_true_iff.mpr ⟨n22120, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22122 : rowShard indices source 7 [1,3,4,10,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n22123 : rowShard indices source 7 [1,3,4,10,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n22124 : rowShard indices source 7 [1,3,4,10,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22125 : rowShard indices source 7 [1,3,4,10,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22126 : rowShard indices source 7 [1,3,4,10,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22127 : rowShard indices source 7 [1,3,4,10,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22128 : rowShard indices source 7 [1,3,4,10,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22129 : rowShard indices source 7 [1,3,4,10,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22130 : rowShard indices source 7 [1,3,4,10,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22121 : rowShard indices source 7 [1,3,4,10,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22122, Bool.and_eq_true_iff.mpr ⟨n22123, Bool.and_eq_true_iff.mpr ⟨n22124, Bool.and_eq_true_iff.mpr ⟨n22125, Bool.and_eq_true_iff.mpr ⟨n22126, Bool.and_eq_true_iff.mpr ⟨n22127, Bool.and_eq_true_iff.mpr ⟨n22128, Bool.and_eq_true_iff.mpr ⟨n22129, Bool.and_eq_true_iff.mpr ⟨n22130, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22132 : rowShard indices source 7 [1,3,4,10,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n22133 : rowShard indices source 7 [1,3,4,10,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22134 : rowShard indices source 7 [1,3,4,10,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22135 : rowShard indices source 7 [1,3,4,10,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22136 : rowShard indices source 7 [1,3,4,10,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22137 : rowShard indices source 7 [1,3,4,10,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22138 : rowShard indices source 7 [1,3,4,10,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22139 : rowShard indices source 7 [1,3,4,10,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22131 : rowShard indices source 7 [1,3,4,10,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22132, Bool.and_eq_true_iff.mpr ⟨n22133, Bool.and_eq_true_iff.mpr ⟨n22134, Bool.and_eq_true_iff.mpr ⟨n22135, Bool.and_eq_true_iff.mpr ⟨n22136, Bool.and_eq_true_iff.mpr ⟨n22137, Bool.and_eq_true_iff.mpr ⟨n22138, Bool.and_eq_true_iff.mpr ⟨n22139, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22141 : rowShard indices source 7 [1,3,4,10,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n22142 : rowShard indices source 7 [1,3,4,10,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22143 : rowShard indices source 7 [1,3,4,10,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22144 : rowShard indices source 7 [1,3,4,10,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22145 : rowShard indices source 7 [1,3,4,10,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22146 : rowShard indices source 7 [1,3,4,10,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22140 : rowShard indices source 7 [1,3,4,10,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22141, Bool.and_eq_true_iff.mpr ⟨n22142, Bool.and_eq_true_iff.mpr ⟨n22143, Bool.and_eq_true_iff.mpr ⟨n22144, Bool.and_eq_true_iff.mpr ⟨n22145, Bool.and_eq_true_iff.mpr ⟨n22146, rfl⟩⟩⟩⟩⟩⟩
theorem n22148 : rowShard indices source 7 [1,3,4,10,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22149 : rowShard indices source 7 [1,3,4,10,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22150 : rowShard indices source 7 [1,3,4,10,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22151 : rowShard indices source 7 [1,3,4,10,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22152 : rowShard indices source 7 [1,3,4,10,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22147 : rowShard indices source 7 [1,3,4,10,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22148, Bool.and_eq_true_iff.mpr ⟨n22149, Bool.and_eq_true_iff.mpr ⟨n22150, Bool.and_eq_true_iff.mpr ⟨n22151, Bool.and_eq_true_iff.mpr ⟨n22152, rfl⟩⟩⟩⟩⟩
theorem n22154 : rowShard indices source 7 [1,3,4,10,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22155 : rowShard indices source 7 [1,3,4,10,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22156 : rowShard indices source 7 [1,3,4,10,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22153 : rowShard indices source 7 [1,3,4,10,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22154, Bool.and_eq_true_iff.mpr ⟨n22155, Bool.and_eq_true_iff.mpr ⟨n22156, rfl⟩⟩⟩
theorem n22158 : rowShard indices source 7 [1,3,4,10,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22159 : rowShard indices source 7 [1,3,4,10,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22157 : rowShard indices source 7 [1,3,4,10,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22158, Bool.and_eq_true_iff.mpr ⟨n22159, rfl⟩⟩
theorem n22095 : rowShard indices source 7 [1,3,4,10] 3 44 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22096, Bool.and_eq_true_iff.mpr ⟨n22109, Bool.and_eq_true_iff.mpr ⟨n22121, Bool.and_eq_true_iff.mpr ⟨n22131, Bool.and_eq_true_iff.mpr ⟨n22140, Bool.and_eq_true_iff.mpr ⟨n22147, Bool.and_eq_true_iff.mpr ⟨n22153, Bool.and_eq_true_iff.mpr ⟨n22157, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22162 : rowShard indices source 7 [1,3,4,11,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n22163 : rowShard indices source 7 [1,3,4,11,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n22164 : rowShard indices source 7 [1,3,4,11,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n22165 : rowShard indices source 7 [1,3,4,11,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n22166 : rowShard indices source 7 [1,3,4,11,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n22167 : rowShard indices source 7 [1,3,4,11,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n22168 : rowShard indices source 7 [1,3,4,11,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n22169 : rowShard indices source 7 [1,3,4,11,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n22170 : rowShard indices source 7 [1,3,4,11,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n22171 : rowShard indices source 7 [1,3,4,11,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n22161 : rowShard indices source 7 [1,3,4,11,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22162, Bool.and_eq_true_iff.mpr ⟨n22163, Bool.and_eq_true_iff.mpr ⟨n22164, Bool.and_eq_true_iff.mpr ⟨n22165, Bool.and_eq_true_iff.mpr ⟨n22166, Bool.and_eq_true_iff.mpr ⟨n22167, Bool.and_eq_true_iff.mpr ⟨n22168, Bool.and_eq_true_iff.mpr ⟨n22169, Bool.and_eq_true_iff.mpr ⟨n22170, Bool.and_eq_true_iff.mpr ⟨n22171, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22173 : rowShard indices source 7 [1,3,4,11,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n22174 : rowShard indices source 7 [1,3,4,11,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n22175 : rowShard indices source 7 [1,3,4,11,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n22176 : rowShard indices source 7 [1,3,4,11,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n22177 : rowShard indices source 7 [1,3,4,11,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n22178 : rowShard indices source 7 [1,3,4,11,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n22179 : rowShard indices source 7 [1,3,4,11,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n22180 : rowShard indices source 7 [1,3,4,11,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n22181 : rowShard indices source 7 [1,3,4,11,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n22172 : rowShard indices source 7 [1,3,4,11,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22173, Bool.and_eq_true_iff.mpr ⟨n22174, Bool.and_eq_true_iff.mpr ⟨n22175, Bool.and_eq_true_iff.mpr ⟨n22176, Bool.and_eq_true_iff.mpr ⟨n22177, Bool.and_eq_true_iff.mpr ⟨n22178, Bool.and_eq_true_iff.mpr ⟨n22179, Bool.and_eq_true_iff.mpr ⟨n22180, Bool.and_eq_true_iff.mpr ⟨n22181, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22183 : rowShard indices source 7 [1,3,4,11,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n22184 : rowShard indices source 7 [1,3,4,11,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n22185 : rowShard indices source 7 [1,3,4,11,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22186 : rowShard indices source 7 [1,3,4,11,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22187 : rowShard indices source 7 [1,3,4,11,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22188 : rowShard indices source 7 [1,3,4,11,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22189 : rowShard indices source 7 [1,3,4,11,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22182 : rowShard indices source 7 [1,3,4,11,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22183, Bool.and_eq_true_iff.mpr ⟨n22184, Bool.and_eq_true_iff.mpr ⟨n22185, Bool.and_eq_true_iff.mpr ⟨n22186, Bool.and_eq_true_iff.mpr ⟨n22187, Bool.and_eq_true_iff.mpr ⟨n22188, Bool.and_eq_true_iff.mpr ⟨n22189, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22191 : rowShard indices source 7 [1,3,4,11,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n22192 : rowShard indices source 7 [1,3,4,11,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22193 : rowShard indices source 7 [1,3,4,11,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22194 : rowShard indices source 7 [1,3,4,11,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22195 : rowShard indices source 7 [1,3,4,11,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22196 : rowShard indices source 7 [1,3,4,11,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22190 : rowShard indices source 7 [1,3,4,11,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22191, Bool.and_eq_true_iff.mpr ⟨n22192, Bool.and_eq_true_iff.mpr ⟨n22193, Bool.and_eq_true_iff.mpr ⟨n22194, Bool.and_eq_true_iff.mpr ⟨n22195, Bool.and_eq_true_iff.mpr ⟨n22196, rfl⟩⟩⟩⟩⟩⟩
theorem n22198 : rowShard indices source 7 [1,3,4,11,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n22199 : rowShard indices source 7 [1,3,4,11,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22200 : rowShard indices source 7 [1,3,4,11,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22201 : rowShard indices source 7 [1,3,4,11,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22197 : rowShard indices source 7 [1,3,4,11,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22198, Bool.and_eq_true_iff.mpr ⟨n22199, Bool.and_eq_true_iff.mpr ⟨n22200, Bool.and_eq_true_iff.mpr ⟨n22201, rfl⟩⟩⟩⟩
theorem n22203 : rowShard indices source 7 [1,3,4,11,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22204 : rowShard indices source 7 [1,3,4,11,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22205 : rowShard indices source 7 [1,3,4,11,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22202 : rowShard indices source 7 [1,3,4,11,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22203, Bool.and_eq_true_iff.mpr ⟨n22204, Bool.and_eq_true_iff.mpr ⟨n22205, rfl⟩⟩⟩
theorem n22207 : rowShard indices source 7 [1,3,4,11,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22206 : rowShard indices source 7 [1,3,4,11,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22207, rfl⟩
theorem n22160 : rowShard indices source 7 [1,3,4,11] 3 43 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22161, Bool.and_eq_true_iff.mpr ⟨n22172, Bool.and_eq_true_iff.mpr ⟨n22182, Bool.and_eq_true_iff.mpr ⟨n22190, Bool.and_eq_true_iff.mpr ⟨n22197, Bool.and_eq_true_iff.mpr ⟨n22202, Bool.and_eq_true_iff.mpr ⟨n22206, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22210 : rowShard indices source 7 [1,3,4,12,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n22211 : rowShard indices source 7 [1,3,4,12,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n22212 : rowShard indices source 7 [1,3,4,12,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n22213 : rowShard indices source 7 [1,3,4,12,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n22214 : rowShard indices source 7 [1,3,4,12,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n22215 : rowShard indices source 7 [1,3,4,12,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n22216 : rowShard indices source 7 [1,3,4,12,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n22217 : rowShard indices source 7 [1,3,4,12,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n22209 : rowShard indices source 7 [1,3,4,12,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22210, Bool.and_eq_true_iff.mpr ⟨n22211, Bool.and_eq_true_iff.mpr ⟨n22212, Bool.and_eq_true_iff.mpr ⟨n22213, Bool.and_eq_true_iff.mpr ⟨n22214, Bool.and_eq_true_iff.mpr ⟨n22215, Bool.and_eq_true_iff.mpr ⟨n22216, Bool.and_eq_true_iff.mpr ⟨n22217, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n22219 : rowShard indices source 7 [1,3,4,12,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n22220 : rowShard indices source 7 [1,3,4,12,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n22221 : rowShard indices source 7 [1,3,4,12,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n22222 : rowShard indices source 7 [1,3,4,12,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n22223 : rowShard indices source 7 [1,3,4,12,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n22224 : rowShard indices source 7 [1,3,4,12,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n22225 : rowShard indices source 7 [1,3,4,12,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n22218 : rowShard indices source 7 [1,3,4,12,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22219, Bool.and_eq_true_iff.mpr ⟨n22220, Bool.and_eq_true_iff.mpr ⟨n22221, Bool.and_eq_true_iff.mpr ⟨n22222, Bool.and_eq_true_iff.mpr ⟨n22223, Bool.and_eq_true_iff.mpr ⟨n22224, Bool.and_eq_true_iff.mpr ⟨n22225, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n22227 : rowShard indices source 7 [1,3,4,12,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n22228 : rowShard indices source 7 [1,3,4,12,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n22229 : rowShard indices source 7 [1,3,4,12,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n22230 : rowShard indices source 7 [1,3,4,12,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n22231 : rowShard indices source 7 [1,3,4,12,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n22226 : rowShard indices source 7 [1,3,4,12,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22227, Bool.and_eq_true_iff.mpr ⟨n22228, Bool.and_eq_true_iff.mpr ⟨n22229, Bool.and_eq_true_iff.mpr ⟨n22230, Bool.and_eq_true_iff.mpr ⟨n22231, rfl⟩⟩⟩⟩⟩
theorem n22233 : rowShard indices source 7 [1,3,4,12,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n22234 : rowShard indices source 7 [1,3,4,12,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n22235 : rowShard indices source 7 [1,3,4,12,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n22236 : rowShard indices source 7 [1,3,4,12,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n22232 : rowShard indices source 7 [1,3,4,12,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22233, Bool.and_eq_true_iff.mpr ⟨n22234, Bool.and_eq_true_iff.mpr ⟨n22235, Bool.and_eq_true_iff.mpr ⟨n22236, rfl⟩⟩⟩⟩
theorem n22238 : rowShard indices source 7 [1,3,4,12,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n22239 : rowShard indices source 7 [1,3,4,12,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n22237 : rowShard indices source 7 [1,3,4,12,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22238, Bool.and_eq_true_iff.mpr ⟨n22239, rfl⟩⟩
theorem n22241 : rowShard indices source 7 [1,3,4,12,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n22240 : rowShard indices source 7 [1,3,4,12,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22241, rfl⟩
theorem n22208 : rowShard indices source 7 [1,3,4,12] 3 42 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n22209, Bool.and_eq_true_iff.mpr ⟨n22218, Bool.and_eq_true_iff.mpr ⟨n22226, Bool.and_eq_true_iff.mpr ⟨n22232, Bool.and_eq_true_iff.mpr ⟨n22237, Bool.and_eq_true_iff.mpr ⟨n22240, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,4] 2 51 2 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n22095, Bool.and_eq_true_iff.mpr ⟨n22160, Bool.and_eq_true_iff.mpr ⟨n22208, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P021413G005
