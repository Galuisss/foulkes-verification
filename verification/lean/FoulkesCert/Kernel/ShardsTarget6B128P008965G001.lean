import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008965G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9140 : rowShard indices target 6 [2,4,6,7,8,9] 1 21 4 6 = true := by
  decide +kernel
theorem n9141 : rowShard indices target 6 [2,4,6,7,8,10] 1 20 5 6 = true := by
  decide +kernel
theorem n9142 : rowShard indices target 6 [2,4,6,7,8,11] 1 19 6 6 = true := by
  decide +kernel
theorem n9143 : rowShard indices target 6 [2,4,6,7,8,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9144 : rowShard indices target 6 [2,4,6,7,8,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9145 : rowShard indices target 6 [2,4,6,7,8,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9146 : rowShard indices target 6 [2,4,6,7,8,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9147 : rowShard indices target 6 [2,4,6,7,8,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9148 : rowShard indices target 6 [2,4,6,7,8,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9139 : rowShard indices target 6 [2,4,6,7,8] 2 25 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9140, Bool.and_eq_true_iff.mpr ⟨n9141, Bool.and_eq_true_iff.mpr ⟨n9142, Bool.and_eq_true_iff.mpr ⟨n9143, Bool.and_eq_true_iff.mpr ⟨n9144, Bool.and_eq_true_iff.mpr ⟨n9145, Bool.and_eq_true_iff.mpr ⟨n9146, Bool.and_eq_true_iff.mpr ⟨n9147, Bool.and_eq_true_iff.mpr ⟨n9148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9150 : rowShard indices target 6 [2,4,6,7,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n9151 : rowShard indices target 6 [2,4,6,7,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n9152 : rowShard indices target 6 [2,4,6,7,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n9153 : rowShard indices target 6 [2,4,6,7,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9154 : rowShard indices target 6 [2,4,6,7,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9155 : rowShard indices target 6 [2,4,6,7,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9156 : rowShard indices target 6 [2,4,6,7,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9157 : rowShard indices target 6 [2,4,6,7,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9149 : rowShard indices target 6 [2,4,6,7,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9150, Bool.and_eq_true_iff.mpr ⟨n9151, Bool.and_eq_true_iff.mpr ⟨n9152, Bool.and_eq_true_iff.mpr ⟨n9153, Bool.and_eq_true_iff.mpr ⟨n9154, Bool.and_eq_true_iff.mpr ⟨n9155, Bool.and_eq_true_iff.mpr ⟨n9156, Bool.and_eq_true_iff.mpr ⟨n9157, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9159 : rowShard indices target 6 [2,4,6,7,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9160 : rowShard indices target 6 [2,4,6,7,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9161 : rowShard indices target 6 [2,4,6,7,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9162 : rowShard indices target 6 [2,4,6,7,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9163 : rowShard indices target 6 [2,4,6,7,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9164 : rowShard indices target 6 [2,4,6,7,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9158 : rowShard indices target 6 [2,4,6,7,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9159, Bool.and_eq_true_iff.mpr ⟨n9160, Bool.and_eq_true_iff.mpr ⟨n9161, Bool.and_eq_true_iff.mpr ⟨n9162, Bool.and_eq_true_iff.mpr ⟨n9163, Bool.and_eq_true_iff.mpr ⟨n9164, rfl⟩⟩⟩⟩⟩⟩
theorem n9166 : rowShard indices target 6 [2,4,6,7,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9167 : rowShard indices target 6 [2,4,6,7,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9168 : rowShard indices target 6 [2,4,6,7,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9169 : rowShard indices target 6 [2,4,6,7,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9170 : rowShard indices target 6 [2,4,6,7,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9165 : rowShard indices target 6 [2,4,6,7,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9166, Bool.and_eq_true_iff.mpr ⟨n9167, Bool.and_eq_true_iff.mpr ⟨n9168, Bool.and_eq_true_iff.mpr ⟨n9169, Bool.and_eq_true_iff.mpr ⟨n9170, rfl⟩⟩⟩⟩⟩
theorem n9172 : rowShard indices target 6 [2,4,6,7,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9173 : rowShard indices target 6 [2,4,6,7,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9174 : rowShard indices target 6 [2,4,6,7,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9171 : rowShard indices target 6 [2,4,6,7,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9172, Bool.and_eq_true_iff.mpr ⟨n9173, Bool.and_eq_true_iff.mpr ⟨n9174, rfl⟩⟩⟩
theorem n9176 : rowShard indices target 6 [2,4,6,7,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9177 : rowShard indices target 6 [2,4,6,7,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9175 : rowShard indices target 6 [2,4,6,7,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9176, Bool.and_eq_true_iff.mpr ⟨n9177, rfl⟩⟩
theorem n9138 : rowShard indices target 6 [2,4,6,7] 3 29 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9139, Bool.and_eq_true_iff.mpr ⟨n9149, Bool.and_eq_true_iff.mpr ⟨n9158, Bool.and_eq_true_iff.mpr ⟨n9165, Bool.and_eq_true_iff.mpr ⟨n9171, Bool.and_eq_true_iff.mpr ⟨n9175, rfl⟩⟩⟩⟩⟩⟩
theorem n9180 : rowShard indices target 6 [2,4,6,8,9,10] 1 18 5 6 = true := by
  decide +kernel
theorem n9181 : rowShard indices target 6 [2,4,6,8,9,11] 1 17 6 6 = true := by
  decide +kernel
theorem n9182 : rowShard indices target 6 [2,4,6,8,9,12] 1 16 7 6 = true := by
  decide +kernel
theorem n9183 : rowShard indices target 6 [2,4,6,8,9,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9184 : rowShard indices target 6 [2,4,6,8,9,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9185 : rowShard indices target 6 [2,4,6,8,9,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9186 : rowShard indices target 6 [2,4,6,8,9,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9179 : rowShard indices target 6 [2,4,6,8,9] 2 23 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9180, Bool.and_eq_true_iff.mpr ⟨n9181, Bool.and_eq_true_iff.mpr ⟨n9182, Bool.and_eq_true_iff.mpr ⟨n9183, Bool.and_eq_true_iff.mpr ⟨n9184, Bool.and_eq_true_iff.mpr ⟨n9185, Bool.and_eq_true_iff.mpr ⟨n9186, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9188 : rowShard indices target 6 [2,4,6,8,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9189 : rowShard indices target 6 [2,4,6,8,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9190 : rowShard indices target 6 [2,4,6,8,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9191 : rowShard indices target 6 [2,4,6,8,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9192 : rowShard indices target 6 [2,4,6,8,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9193 : rowShard indices target 6 [2,4,6,8,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9187 : rowShard indices target 6 [2,4,6,8,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9188, Bool.and_eq_true_iff.mpr ⟨n9189, Bool.and_eq_true_iff.mpr ⟨n9190, Bool.and_eq_true_iff.mpr ⟨n9191, Bool.and_eq_true_iff.mpr ⟨n9192, Bool.and_eq_true_iff.mpr ⟨n9193, rfl⟩⟩⟩⟩⟩⟩
theorem n9195 : rowShard indices target 6 [2,4,6,8,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9196 : rowShard indices target 6 [2,4,6,8,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9197 : rowShard indices target 6 [2,4,6,8,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9198 : rowShard indices target 6 [2,4,6,8,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9194 : rowShard indices target 6 [2,4,6,8,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9195, Bool.and_eq_true_iff.mpr ⟨n9196, Bool.and_eq_true_iff.mpr ⟨n9197, Bool.and_eq_true_iff.mpr ⟨n9198, rfl⟩⟩⟩⟩
theorem n9200 : rowShard indices target 6 [2,4,6,8,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9201 : rowShard indices target 6 [2,4,6,8,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9202 : rowShard indices target 6 [2,4,6,8,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9199 : rowShard indices target 6 [2,4,6,8,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9200, Bool.and_eq_true_iff.mpr ⟨n9201, Bool.and_eq_true_iff.mpr ⟨n9202, rfl⟩⟩⟩
theorem n9204 : rowShard indices target 6 [2,4,6,8,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9203 : rowShard indices target 6 [2,4,6,8,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9204, rfl⟩
theorem n9178 : rowShard indices target 6 [2,4,6,8] 3 28 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9179, Bool.and_eq_true_iff.mpr ⟨n9187, Bool.and_eq_true_iff.mpr ⟨n9194, Bool.and_eq_true_iff.mpr ⟨n9199, Bool.and_eq_true_iff.mpr ⟨n9203, rfl⟩⟩⟩⟩⟩
theorem n9207 : rowShard indices target 6 [2,4,6,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9208 : rowShard indices target 6 [2,4,6,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9209 : rowShard indices target 6 [2,4,6,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9210 : rowShard indices target 6 [2,4,6,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9211 : rowShard indices target 6 [2,4,6,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9206 : rowShard indices target 6 [2,4,6,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9207, Bool.and_eq_true_iff.mpr ⟨n9208, Bool.and_eq_true_iff.mpr ⟨n9209, Bool.and_eq_true_iff.mpr ⟨n9210, Bool.and_eq_true_iff.mpr ⟨n9211, rfl⟩⟩⟩⟩⟩
theorem n9213 : rowShard indices target 6 [2,4,6,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9214 : rowShard indices target 6 [2,4,6,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9215 : rowShard indices target 6 [2,4,6,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9216 : rowShard indices target 6 [2,4,6,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9212 : rowShard indices target 6 [2,4,6,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9213, Bool.and_eq_true_iff.mpr ⟨n9214, Bool.and_eq_true_iff.mpr ⟨n9215, Bool.and_eq_true_iff.mpr ⟨n9216, rfl⟩⟩⟩⟩
theorem n9218 : rowShard indices target 6 [2,4,6,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9219 : rowShard indices target 6 [2,4,6,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9217 : rowShard indices target 6 [2,4,6,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9218, Bool.and_eq_true_iff.mpr ⟨n9219, rfl⟩⟩
theorem n9221 : rowShard indices target 6 [2,4,6,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9220 : rowShard indices target 6 [2,4,6,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9221, rfl⟩
theorem n9205 : rowShard indices target 6 [2,4,6,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9206, Bool.and_eq_true_iff.mpr ⟨n9212, Bool.and_eq_true_iff.mpr ⟨n9217, Bool.and_eq_true_iff.mpr ⟨n9220, rfl⟩⟩⟩⟩
theorem n9224 : rowShard indices target 6 [2,4,6,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9225 : rowShard indices target 6 [2,4,6,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9226 : rowShard indices target 6 [2,4,6,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9223 : rowShard indices target 6 [2,4,6,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9224, Bool.and_eq_true_iff.mpr ⟨n9225, Bool.and_eq_true_iff.mpr ⟨n9226, rfl⟩⟩⟩
theorem n9228 : rowShard indices target 6 [2,4,6,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9229 : rowShard indices target 6 [2,4,6,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9227 : rowShard indices target 6 [2,4,6,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9228, Bool.and_eq_true_iff.mpr ⟨n9229, rfl⟩⟩
theorem n9222 : rowShard indices target 6 [2,4,6,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9223, Bool.and_eq_true_iff.mpr ⟨n9227, rfl⟩⟩
theorem n9232 : rowShard indices target 6 [2,4,6,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9231 : rowShard indices target 6 [2,4,6,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9232, rfl⟩
theorem n9230 : rowShard indices target 6 [2,4,6,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9231, rfl⟩
theorem n9137 : rowShard indices target 6 [2,4,6] 4 33 4 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9138, Bool.and_eq_true_iff.mpr ⟨n9178, Bool.and_eq_true_iff.mpr ⟨n9205, Bool.and_eq_true_iff.mpr ⟨n9222, Bool.and_eq_true_iff.mpr ⟨n9230, rfl⟩⟩⟩⟩⟩
theorem n9236 : rowShard indices target 6 [2,4,7,8,9,10] 1 17 5 6 = true := by
  decide +kernel
theorem n9237 : rowShard indices target 6 [2,4,7,8,9,11] 1 16 6 6 = true := by
  decide +kernel
theorem n9238 : rowShard indices target 6 [2,4,7,8,9,12] 1 15 7 6 = true := by
  decide +kernel
theorem n9239 : rowShard indices target 6 [2,4,7,8,9,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9240 : rowShard indices target 6 [2,4,7,8,9,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9241 : rowShard indices target 6 [2,4,7,8,9,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9242 : rowShard indices target 6 [2,4,7,8,9,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9235 : rowShard indices target 6 [2,4,7,8,9] 2 22 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9236, Bool.and_eq_true_iff.mpr ⟨n9237, Bool.and_eq_true_iff.mpr ⟨n9238, Bool.and_eq_true_iff.mpr ⟨n9239, Bool.and_eq_true_iff.mpr ⟨n9240, Bool.and_eq_true_iff.mpr ⟨n9241, Bool.and_eq_true_iff.mpr ⟨n9242, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9244 : rowShard indices target 6 [2,4,7,8,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n9245 : rowShard indices target 6 [2,4,7,8,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n9246 : rowShard indices target 6 [2,4,7,8,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n9247 : rowShard indices target 6 [2,4,7,8,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9248 : rowShard indices target 6 [2,4,7,8,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9243 : rowShard indices target 6 [2,4,7,8,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9244, Bool.and_eq_true_iff.mpr ⟨n9245, Bool.and_eq_true_iff.mpr ⟨n9246, Bool.and_eq_true_iff.mpr ⟨n9247, Bool.and_eq_true_iff.mpr ⟨n9248, rfl⟩⟩⟩⟩⟩
theorem n9250 : rowShard indices target 6 [2,4,7,8,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9251 : rowShard indices target 6 [2,4,7,8,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9252 : rowShard indices target 6 [2,4,7,8,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9253 : rowShard indices target 6 [2,4,7,8,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9249 : rowShard indices target 6 [2,4,7,8,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9250, Bool.and_eq_true_iff.mpr ⟨n9251, Bool.and_eq_true_iff.mpr ⟨n9252, Bool.and_eq_true_iff.mpr ⟨n9253, rfl⟩⟩⟩⟩
theorem n9255 : rowShard indices target 6 [2,4,7,8,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9256 : rowShard indices target 6 [2,4,7,8,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9254 : rowShard indices target 6 [2,4,7,8,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9255, Bool.and_eq_true_iff.mpr ⟨n9256, rfl⟩⟩
theorem n9258 : rowShard indices target 6 [2,4,7,8,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9257 : rowShard indices target 6 [2,4,7,8,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9258, rfl⟩
theorem n9234 : rowShard indices target 6 [2,4,7,8] 3 27 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9235, Bool.and_eq_true_iff.mpr ⟨n9243, Bool.and_eq_true_iff.mpr ⟨n9249, Bool.and_eq_true_iff.mpr ⟨n9254, Bool.and_eq_true_iff.mpr ⟨n9257, rfl⟩⟩⟩⟩⟩
theorem n9261 : rowShard indices target 6 [2,4,7,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n9262 : rowShard indices target 6 [2,4,7,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n9263 : rowShard indices target 6 [2,4,7,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n9264 : rowShard indices target 6 [2,4,7,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9265 : rowShard indices target 6 [2,4,7,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9260 : rowShard indices target 6 [2,4,7,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9261, Bool.and_eq_true_iff.mpr ⟨n9262, Bool.and_eq_true_iff.mpr ⟨n9263, Bool.and_eq_true_iff.mpr ⟨n9264, Bool.and_eq_true_iff.mpr ⟨n9265, rfl⟩⟩⟩⟩⟩
theorem n9267 : rowShard indices target 6 [2,4,7,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9268 : rowShard indices target 6 [2,4,7,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9269 : rowShard indices target 6 [2,4,7,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9266 : rowShard indices target 6 [2,4,7,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9267, Bool.and_eq_true_iff.mpr ⟨n9268, Bool.and_eq_true_iff.mpr ⟨n9269, rfl⟩⟩⟩
theorem n9271 : rowShard indices target 6 [2,4,7,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9272 : rowShard indices target 6 [2,4,7,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9270 : rowShard indices target 6 [2,4,7,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9271, Bool.and_eq_true_iff.mpr ⟨n9272, rfl⟩⟩
theorem n9259 : rowShard indices target 6 [2,4,7,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9260, Bool.and_eq_true_iff.mpr ⟨n9266, Bool.and_eq_true_iff.mpr ⟨n9270, rfl⟩⟩⟩
theorem n9275 : rowShard indices target 6 [2,4,7,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9276 : rowShard indices target 6 [2,4,7,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9277 : rowShard indices target 6 [2,4,7,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9274 : rowShard indices target 6 [2,4,7,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9275, Bool.and_eq_true_iff.mpr ⟨n9276, Bool.and_eq_true_iff.mpr ⟨n9277, rfl⟩⟩⟩
theorem n9279 : rowShard indices target 6 [2,4,7,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9278 : rowShard indices target 6 [2,4,7,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9279, rfl⟩
theorem n9273 : rowShard indices target 6 [2,4,7,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9274, Bool.and_eq_true_iff.mpr ⟨n9278, rfl⟩⟩
theorem n9282 : rowShard indices target 6 [2,4,7,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9281 : rowShard indices target 6 [2,4,7,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9282, rfl⟩
theorem n9280 : rowShard indices target 6 [2,4,7,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9281, rfl⟩
theorem n9233 : rowShard indices target 6 [2,4,7] 4 32 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9234, Bool.and_eq_true_iff.mpr ⟨n9259, Bool.and_eq_true_iff.mpr ⟨n9273, Bool.and_eq_true_iff.mpr ⟨n9280, rfl⟩⟩⟩⟩
theorem n9286 : rowShard indices target 6 [2,4,8,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n9287 : rowShard indices target 6 [2,4,8,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n9288 : rowShard indices target 6 [2,4,8,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n9289 : rowShard indices target 6 [2,4,8,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9285 : rowShard indices target 6 [2,4,8,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9286, Bool.and_eq_true_iff.mpr ⟨n9287, Bool.and_eq_true_iff.mpr ⟨n9288, Bool.and_eq_true_iff.mpr ⟨n9289, rfl⟩⟩⟩⟩
theorem n9291 : rowShard indices target 6 [2,4,8,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n9292 : rowShard indices target 6 [2,4,8,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n9293 : rowShard indices target 6 [2,4,8,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n9290 : rowShard indices target 6 [2,4,8,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9291, Bool.and_eq_true_iff.mpr ⟨n9292, Bool.and_eq_true_iff.mpr ⟨n9293, rfl⟩⟩⟩
theorem n9295 : rowShard indices target 6 [2,4,8,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9294 : rowShard indices target 6 [2,4,8,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9295, rfl⟩
theorem n9284 : rowShard indices target 6 [2,4,8,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9285, Bool.and_eq_true_iff.mpr ⟨n9290, Bool.and_eq_true_iff.mpr ⟨n9294, rfl⟩⟩⟩
theorem n9298 : rowShard indices target 6 [2,4,8,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n9299 : rowShard indices target 6 [2,4,8,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n9297 : rowShard indices target 6 [2,4,8,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9298, Bool.and_eq_true_iff.mpr ⟨n9299, rfl⟩⟩
theorem n9301 : rowShard indices target 6 [2,4,8,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9300 : rowShard indices target 6 [2,4,8,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9301, rfl⟩
theorem n9296 : rowShard indices target 6 [2,4,8,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9297, Bool.and_eq_true_iff.mpr ⟨n9300, rfl⟩⟩
theorem n9283 : rowShard indices target 6 [2,4,8] 4 31 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9284, Bool.and_eq_true_iff.mpr ⟨n9296, rfl⟩⟩
theorem n9305 : rowShard indices target 6 [2,4,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n9306 : rowShard indices target 6 [2,4,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n9304 : rowShard indices target 6 [2,4,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9305, Bool.and_eq_true_iff.mpr ⟨n9306, rfl⟩⟩
theorem n9303 : rowShard indices target 6 [2,4,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9304, rfl⟩
theorem n9302 : rowShard indices target 6 [2,4,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9303, rfl⟩
theorem checked : rowShardChildren indices target 6 [2,4] 3 37 3 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9137, Bool.and_eq_true_iff.mpr ⟨n9233, Bool.and_eq_true_iff.mpr ⟨n9283, Bool.and_eq_true_iff.mpr ⟨n9302, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P008965G001
