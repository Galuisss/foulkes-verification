import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9177 : rowShard indices source 7 [0,2,5,10,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n9178 : rowShard indices source 7 [0,2,5,10,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9179 : rowShard indices source 7 [0,2,5,10,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9180 : rowShard indices source 7 [0,2,5,10,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9181 : rowShard indices source 7 [0,2,5,10,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9182 : rowShard indices source 7 [0,2,5,10,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9183 : rowShard indices source 7 [0,2,5,10,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9184 : rowShard indices source 7 [0,2,5,10,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9185 : rowShard indices source 7 [0,2,5,10,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9186 : rowShard indices source 7 [0,2,5,10,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9187 : rowShard indices source 7 [0,2,5,10,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9188 : rowShard indices source 7 [0,2,5,10,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9189 : rowShard indices source 7 [0,2,5,10,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9176 : rowShard indices source 7 [0,2,5,10,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9177, Bool.and_eq_true_iff.mpr ⟨n9178, Bool.and_eq_true_iff.mpr ⟨n9179, Bool.and_eq_true_iff.mpr ⟨n9180, Bool.and_eq_true_iff.mpr ⟨n9181, Bool.and_eq_true_iff.mpr ⟨n9182, Bool.and_eq_true_iff.mpr ⟨n9183, Bool.and_eq_true_iff.mpr ⟨n9184, Bool.and_eq_true_iff.mpr ⟨n9185, Bool.and_eq_true_iff.mpr ⟨n9186, Bool.and_eq_true_iff.mpr ⟨n9187, Bool.and_eq_true_iff.mpr ⟨n9188, Bool.and_eq_true_iff.mpr ⟨n9189, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9191 : rowShard indices source 7 [0,2,5,10,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n9192 : rowShard indices source 7 [0,2,5,10,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9193 : rowShard indices source 7 [0,2,5,10,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9194 : rowShard indices source 7 [0,2,5,10,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9195 : rowShard indices source 7 [0,2,5,10,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9196 : rowShard indices source 7 [0,2,5,10,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9197 : rowShard indices source 7 [0,2,5,10,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9198 : rowShard indices source 7 [0,2,5,10,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9199 : rowShard indices source 7 [0,2,5,10,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9200 : rowShard indices source 7 [0,2,5,10,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9201 : rowShard indices source 7 [0,2,5,10,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9190 : rowShard indices source 7 [0,2,5,10,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9191, Bool.and_eq_true_iff.mpr ⟨n9192, Bool.and_eq_true_iff.mpr ⟨n9193, Bool.and_eq_true_iff.mpr ⟨n9194, Bool.and_eq_true_iff.mpr ⟨n9195, Bool.and_eq_true_iff.mpr ⟨n9196, Bool.and_eq_true_iff.mpr ⟨n9197, Bool.and_eq_true_iff.mpr ⟨n9198, Bool.and_eq_true_iff.mpr ⟨n9199, Bool.and_eq_true_iff.mpr ⟨n9200, Bool.and_eq_true_iff.mpr ⟨n9201, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9203 : rowShard indices source 7 [0,2,5,10,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9204 : rowShard indices source 7 [0,2,5,10,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9205 : rowShard indices source 7 [0,2,5,10,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9206 : rowShard indices source 7 [0,2,5,10,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9207 : rowShard indices source 7 [0,2,5,10,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9208 : rowShard indices source 7 [0,2,5,10,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9209 : rowShard indices source 7 [0,2,5,10,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9210 : rowShard indices source 7 [0,2,5,10,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9211 : rowShard indices source 7 [0,2,5,10,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9212 : rowShard indices source 7 [0,2,5,10,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9202 : rowShard indices source 7 [0,2,5,10,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9203, Bool.and_eq_true_iff.mpr ⟨n9204, Bool.and_eq_true_iff.mpr ⟨n9205, Bool.and_eq_true_iff.mpr ⟨n9206, Bool.and_eq_true_iff.mpr ⟨n9207, Bool.and_eq_true_iff.mpr ⟨n9208, Bool.and_eq_true_iff.mpr ⟨n9209, Bool.and_eq_true_iff.mpr ⟨n9210, Bool.and_eq_true_iff.mpr ⟨n9211, Bool.and_eq_true_iff.mpr ⟨n9212, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9214 : rowShard indices source 7 [0,2,5,10,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9215 : rowShard indices source 7 [0,2,5,10,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9216 : rowShard indices source 7 [0,2,5,10,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9217 : rowShard indices source 7 [0,2,5,10,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9218 : rowShard indices source 7 [0,2,5,10,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9219 : rowShard indices source 7 [0,2,5,10,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9220 : rowShard indices source 7 [0,2,5,10,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9221 : rowShard indices source 7 [0,2,5,10,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9213 : rowShard indices source 7 [0,2,5,10,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9214, Bool.and_eq_true_iff.mpr ⟨n9215, Bool.and_eq_true_iff.mpr ⟨n9216, Bool.and_eq_true_iff.mpr ⟨n9217, Bool.and_eq_true_iff.mpr ⟨n9218, Bool.and_eq_true_iff.mpr ⟨n9219, Bool.and_eq_true_iff.mpr ⟨n9220, Bool.and_eq_true_iff.mpr ⟨n9221, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9223 : rowShard indices source 7 [0,2,5,10,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9224 : rowShard indices source 7 [0,2,5,10,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9225 : rowShard indices source 7 [0,2,5,10,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9226 : rowShard indices source 7 [0,2,5,10,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9227 : rowShard indices source 7 [0,2,5,10,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9228 : rowShard indices source 7 [0,2,5,10,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9229 : rowShard indices source 7 [0,2,5,10,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9222 : rowShard indices source 7 [0,2,5,10,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9223, Bool.and_eq_true_iff.mpr ⟨n9224, Bool.and_eq_true_iff.mpr ⟨n9225, Bool.and_eq_true_iff.mpr ⟨n9226, Bool.and_eq_true_iff.mpr ⟨n9227, Bool.and_eq_true_iff.mpr ⟨n9228, Bool.and_eq_true_iff.mpr ⟨n9229, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9231 : rowShard indices source 7 [0,2,5,10,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9232 : rowShard indices source 7 [0,2,5,10,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9233 : rowShard indices source 7 [0,2,5,10,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9234 : rowShard indices source 7 [0,2,5,10,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9235 : rowShard indices source 7 [0,2,5,10,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9230 : rowShard indices source 7 [0,2,5,10,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9231, Bool.and_eq_true_iff.mpr ⟨n9232, Bool.and_eq_true_iff.mpr ⟨n9233, Bool.and_eq_true_iff.mpr ⟨n9234, Bool.and_eq_true_iff.mpr ⟨n9235, rfl⟩⟩⟩⟩⟩
theorem n9237 : rowShard indices source 7 [0,2,5,10,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9238 : rowShard indices source 7 [0,2,5,10,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9239 : rowShard indices source 7 [0,2,5,10,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9240 : rowShard indices source 7 [0,2,5,10,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9236 : rowShard indices source 7 [0,2,5,10,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9237, Bool.and_eq_true_iff.mpr ⟨n9238, Bool.and_eq_true_iff.mpr ⟨n9239, Bool.and_eq_true_iff.mpr ⟨n9240, rfl⟩⟩⟩⟩
theorem n9242 : rowShard indices source 7 [0,2,5,10,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9243 : rowShard indices source 7 [0,2,5,10,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9241 : rowShard indices source 7 [0,2,5,10,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9242, Bool.and_eq_true_iff.mpr ⟨n9243, rfl⟩⟩
theorem n9245 : rowShard indices source 7 [0,2,5,10,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9244 : rowShard indices source 7 [0,2,5,10,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9245, rfl⟩
theorem n9175 : rowShard indices source 7 [0,2,5,10] 3 45 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9176, Bool.and_eq_true_iff.mpr ⟨n9190, Bool.and_eq_true_iff.mpr ⟨n9202, Bool.and_eq_true_iff.mpr ⟨n9213, Bool.and_eq_true_iff.mpr ⟨n9222, Bool.and_eq_true_iff.mpr ⟨n9230, Bool.and_eq_true_iff.mpr ⟨n9236, Bool.and_eq_true_iff.mpr ⟨n9241, Bool.and_eq_true_iff.mpr ⟨n9244, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9248 : rowShard indices source 7 [0,2,5,11,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n9249 : rowShard indices source 7 [0,2,5,11,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n9250 : rowShard indices source 7 [0,2,5,11,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9251 : rowShard indices source 7 [0,2,5,11,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9252 : rowShard indices source 7 [0,2,5,11,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9253 : rowShard indices source 7 [0,2,5,11,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9254 : rowShard indices source 7 [0,2,5,11,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9255 : rowShard indices source 7 [0,2,5,11,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9256 : rowShard indices source 7 [0,2,5,11,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9257 : rowShard indices source 7 [0,2,5,11,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9258 : rowShard indices source 7 [0,2,5,11,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9247 : rowShard indices source 7 [0,2,5,11,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9248, Bool.and_eq_true_iff.mpr ⟨n9249, Bool.and_eq_true_iff.mpr ⟨n9250, Bool.and_eq_true_iff.mpr ⟨n9251, Bool.and_eq_true_iff.mpr ⟨n9252, Bool.and_eq_true_iff.mpr ⟨n9253, Bool.and_eq_true_iff.mpr ⟨n9254, Bool.and_eq_true_iff.mpr ⟨n9255, Bool.and_eq_true_iff.mpr ⟨n9256, Bool.and_eq_true_iff.mpr ⟨n9257, Bool.and_eq_true_iff.mpr ⟨n9258, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9260 : rowShard indices source 7 [0,2,5,11,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n9261 : rowShard indices source 7 [0,2,5,11,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n9262 : rowShard indices source 7 [0,2,5,11,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9263 : rowShard indices source 7 [0,2,5,11,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9264 : rowShard indices source 7 [0,2,5,11,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9265 : rowShard indices source 7 [0,2,5,11,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9266 : rowShard indices source 7 [0,2,5,11,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9267 : rowShard indices source 7 [0,2,5,11,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9268 : rowShard indices source 7 [0,2,5,11,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9259 : rowShard indices source 7 [0,2,5,11,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9260, Bool.and_eq_true_iff.mpr ⟨n9261, Bool.and_eq_true_iff.mpr ⟨n9262, Bool.and_eq_true_iff.mpr ⟨n9263, Bool.and_eq_true_iff.mpr ⟨n9264, Bool.and_eq_true_iff.mpr ⟨n9265, Bool.and_eq_true_iff.mpr ⟨n9266, Bool.and_eq_true_iff.mpr ⟨n9267, Bool.and_eq_true_iff.mpr ⟨n9268, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9270 : rowShard indices source 7 [0,2,5,11,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n9271 : rowShard indices source 7 [0,2,5,11,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n9272 : rowShard indices source 7 [0,2,5,11,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9273 : rowShard indices source 7 [0,2,5,11,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9274 : rowShard indices source 7 [0,2,5,11,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9275 : rowShard indices source 7 [0,2,5,11,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9276 : rowShard indices source 7 [0,2,5,11,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9277 : rowShard indices source 7 [0,2,5,11,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9269 : rowShard indices source 7 [0,2,5,11,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9270, Bool.and_eq_true_iff.mpr ⟨n9271, Bool.and_eq_true_iff.mpr ⟨n9272, Bool.and_eq_true_iff.mpr ⟨n9273, Bool.and_eq_true_iff.mpr ⟨n9274, Bool.and_eq_true_iff.mpr ⟨n9275, Bool.and_eq_true_iff.mpr ⟨n9276, Bool.and_eq_true_iff.mpr ⟨n9277, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9279 : rowShard indices source 7 [0,2,5,11,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n9280 : rowShard indices source 7 [0,2,5,11,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n9281 : rowShard indices source 7 [0,2,5,11,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9282 : rowShard indices source 7 [0,2,5,11,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9283 : rowShard indices source 7 [0,2,5,11,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9284 : rowShard indices source 7 [0,2,5,11,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9278 : rowShard indices source 7 [0,2,5,11,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9279, Bool.and_eq_true_iff.mpr ⟨n9280, Bool.and_eq_true_iff.mpr ⟨n9281, Bool.and_eq_true_iff.mpr ⟨n9282, Bool.and_eq_true_iff.mpr ⟨n9283, Bool.and_eq_true_iff.mpr ⟨n9284, rfl⟩⟩⟩⟩⟩⟩
theorem n9286 : rowShard indices source 7 [0,2,5,11,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n9287 : rowShard indices source 7 [0,2,5,11,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n9288 : rowShard indices source 7 [0,2,5,11,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9289 : rowShard indices source 7 [0,2,5,11,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9290 : rowShard indices source 7 [0,2,5,11,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9285 : rowShard indices source 7 [0,2,5,11,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9286, Bool.and_eq_true_iff.mpr ⟨n9287, Bool.and_eq_true_iff.mpr ⟨n9288, Bool.and_eq_true_iff.mpr ⟨n9289, Bool.and_eq_true_iff.mpr ⟨n9290, rfl⟩⟩⟩⟩⟩
theorem n9292 : rowShard indices source 7 [0,2,5,11,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n9293 : rowShard indices source 7 [0,2,5,11,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n9294 : rowShard indices source 7 [0,2,5,11,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9291 : rowShard indices source 7 [0,2,5,11,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9292, Bool.and_eq_true_iff.mpr ⟨n9293, Bool.and_eq_true_iff.mpr ⟨n9294, rfl⟩⟩⟩
theorem n9296 : rowShard indices source 7 [0,2,5,11,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n9297 : rowShard indices source 7 [0,2,5,11,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n9295 : rowShard indices source 7 [0,2,5,11,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9296, Bool.and_eq_true_iff.mpr ⟨n9297, rfl⟩⟩
theorem n9246 : rowShard indices source 7 [0,2,5,11] 3 44 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9247, Bool.and_eq_true_iff.mpr ⟨n9259, Bool.and_eq_true_iff.mpr ⟨n9269, Bool.and_eq_true_iff.mpr ⟨n9278, Bool.and_eq_true_iff.mpr ⟨n9285, Bool.and_eq_true_iff.mpr ⟨n9291, Bool.and_eq_true_iff.mpr ⟨n9295, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,5] 2 52 3 3 4 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9175, Bool.and_eq_true_iff.mpr ⟨n9246, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P008659G004
