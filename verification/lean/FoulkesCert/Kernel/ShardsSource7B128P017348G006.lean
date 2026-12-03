import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n21188 : rowShard indices source 7 [1,2,9,10,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n21189 : rowShard indices source 7 [1,2,9,10,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n21190 : rowShard indices source 7 [1,2,9,10,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n21191 : rowShard indices source 7 [1,2,9,10,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n21192 : rowShard indices source 7 [1,2,9,10,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n21193 : rowShard indices source 7 [1,2,9,10,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n21194 : rowShard indices source 7 [1,2,9,10,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n21195 : rowShard indices source 7 [1,2,9,10,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n21196 : rowShard indices source 7 [1,2,9,10,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n21197 : rowShard indices source 7 [1,2,9,10,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21187 : rowShard indices source 7 [1,2,9,10,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21188, Bool.and_eq_true_iff.mpr ⟨n21189, Bool.and_eq_true_iff.mpr ⟨n21190, Bool.and_eq_true_iff.mpr ⟨n21191, Bool.and_eq_true_iff.mpr ⟨n21192, Bool.and_eq_true_iff.mpr ⟨n21193, Bool.and_eq_true_iff.mpr ⟨n21194, Bool.and_eq_true_iff.mpr ⟨n21195, Bool.and_eq_true_iff.mpr ⟨n21196, Bool.and_eq_true_iff.mpr ⟨n21197, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21199 : rowShard indices source 7 [1,2,9,10,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n21200 : rowShard indices source 7 [1,2,9,10,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n21201 : rowShard indices source 7 [1,2,9,10,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n21202 : rowShard indices source 7 [1,2,9,10,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n21203 : rowShard indices source 7 [1,2,9,10,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n21204 : rowShard indices source 7 [1,2,9,10,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n21205 : rowShard indices source 7 [1,2,9,10,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n21206 : rowShard indices source 7 [1,2,9,10,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n21207 : rowShard indices source 7 [1,2,9,10,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n21198 : rowShard indices source 7 [1,2,9,10,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21199, Bool.and_eq_true_iff.mpr ⟨n21200, Bool.and_eq_true_iff.mpr ⟨n21201, Bool.and_eq_true_iff.mpr ⟨n21202, Bool.and_eq_true_iff.mpr ⟨n21203, Bool.and_eq_true_iff.mpr ⟨n21204, Bool.and_eq_true_iff.mpr ⟨n21205, Bool.and_eq_true_iff.mpr ⟨n21206, Bool.and_eq_true_iff.mpr ⟨n21207, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21209 : rowShard indices source 7 [1,2,9,10,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n21210 : rowShard indices source 7 [1,2,9,10,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n21211 : rowShard indices source 7 [1,2,9,10,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n21212 : rowShard indices source 7 [1,2,9,10,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n21213 : rowShard indices source 7 [1,2,9,10,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n21214 : rowShard indices source 7 [1,2,9,10,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n21215 : rowShard indices source 7 [1,2,9,10,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n21208 : rowShard indices source 7 [1,2,9,10,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21209, Bool.and_eq_true_iff.mpr ⟨n21210, Bool.and_eq_true_iff.mpr ⟨n21211, Bool.and_eq_true_iff.mpr ⟨n21212, Bool.and_eq_true_iff.mpr ⟨n21213, Bool.and_eq_true_iff.mpr ⟨n21214, Bool.and_eq_true_iff.mpr ⟨n21215, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21217 : rowShard indices source 7 [1,2,9,10,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n21218 : rowShard indices source 7 [1,2,9,10,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n21219 : rowShard indices source 7 [1,2,9,10,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21220 : rowShard indices source 7 [1,2,9,10,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21221 : rowShard indices source 7 [1,2,9,10,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21222 : rowShard indices source 7 [1,2,9,10,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21216 : rowShard indices source 7 [1,2,9,10,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21217, Bool.and_eq_true_iff.mpr ⟨n21218, Bool.and_eq_true_iff.mpr ⟨n21219, Bool.and_eq_true_iff.mpr ⟨n21220, Bool.and_eq_true_iff.mpr ⟨n21221, Bool.and_eq_true_iff.mpr ⟨n21222, rfl⟩⟩⟩⟩⟩⟩
theorem n21224 : rowShard indices source 7 [1,2,9,10,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n21225 : rowShard indices source 7 [1,2,9,10,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21226 : rowShard indices source 7 [1,2,9,10,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21227 : rowShard indices source 7 [1,2,9,10,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21223 : rowShard indices source 7 [1,2,9,10,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21224, Bool.and_eq_true_iff.mpr ⟨n21225, Bool.and_eq_true_iff.mpr ⟨n21226, Bool.and_eq_true_iff.mpr ⟨n21227, rfl⟩⟩⟩⟩
theorem n21229 : rowShard indices source 7 [1,2,9,10,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21230 : rowShard indices source 7 [1,2,9,10,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21231 : rowShard indices source 7 [1,2,9,10,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21228 : rowShard indices source 7 [1,2,9,10,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21229, Bool.and_eq_true_iff.mpr ⟨n21230, Bool.and_eq_true_iff.mpr ⟨n21231, rfl⟩⟩⟩
theorem n21233 : rowShard indices source 7 [1,2,9,10,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21232 : rowShard indices source 7 [1,2,9,10,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21233, rfl⟩
theorem n21186 : rowShard indices source 7 [1,2,9,10] 3 40 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21187, Bool.and_eq_true_iff.mpr ⟨n21198, Bool.and_eq_true_iff.mpr ⟨n21208, Bool.and_eq_true_iff.mpr ⟨n21216, Bool.and_eq_true_iff.mpr ⟨n21223, Bool.and_eq_true_iff.mpr ⟨n21228, Bool.and_eq_true_iff.mpr ⟨n21232, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21236 : rowShard indices source 7 [1,2,9,11,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n21237 : rowShard indices source 7 [1,2,9,11,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n21238 : rowShard indices source 7 [1,2,9,11,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n21239 : rowShard indices source 7 [1,2,9,11,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n21240 : rowShard indices source 7 [1,2,9,11,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n21241 : rowShard indices source 7 [1,2,9,11,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n21242 : rowShard indices source 7 [1,2,9,11,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n21243 : rowShard indices source 7 [1,2,9,11,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n21235 : rowShard indices source 7 [1,2,9,11,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21236, Bool.and_eq_true_iff.mpr ⟨n21237, Bool.and_eq_true_iff.mpr ⟨n21238, Bool.and_eq_true_iff.mpr ⟨n21239, Bool.and_eq_true_iff.mpr ⟨n21240, Bool.and_eq_true_iff.mpr ⟨n21241, Bool.and_eq_true_iff.mpr ⟨n21242, Bool.and_eq_true_iff.mpr ⟨n21243, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21245 : rowShard indices source 7 [1,2,9,11,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n21246 : rowShard indices source 7 [1,2,9,11,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n21247 : rowShard indices source 7 [1,2,9,11,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n21248 : rowShard indices source 7 [1,2,9,11,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21249 : rowShard indices source 7 [1,2,9,11,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21250 : rowShard indices source 7 [1,2,9,11,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21251 : rowShard indices source 7 [1,2,9,11,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21244 : rowShard indices source 7 [1,2,9,11,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21245, Bool.and_eq_true_iff.mpr ⟨n21246, Bool.and_eq_true_iff.mpr ⟨n21247, Bool.and_eq_true_iff.mpr ⟨n21248, Bool.and_eq_true_iff.mpr ⟨n21249, Bool.and_eq_true_iff.mpr ⟨n21250, Bool.and_eq_true_iff.mpr ⟨n21251, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21253 : rowShard indices source 7 [1,2,9,11,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n21254 : rowShard indices source 7 [1,2,9,11,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n21255 : rowShard indices source 7 [1,2,9,11,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21256 : rowShard indices source 7 [1,2,9,11,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21257 : rowShard indices source 7 [1,2,9,11,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21252 : rowShard indices source 7 [1,2,9,11,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21253, Bool.and_eq_true_iff.mpr ⟨n21254, Bool.and_eq_true_iff.mpr ⟨n21255, Bool.and_eq_true_iff.mpr ⟨n21256, Bool.and_eq_true_iff.mpr ⟨n21257, rfl⟩⟩⟩⟩⟩
theorem n21259 : rowShard indices source 7 [1,2,9,11,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n21260 : rowShard indices source 7 [1,2,9,11,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21261 : rowShard indices source 7 [1,2,9,11,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21262 : rowShard indices source 7 [1,2,9,11,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21258 : rowShard indices source 7 [1,2,9,11,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21259, Bool.and_eq_true_iff.mpr ⟨n21260, Bool.and_eq_true_iff.mpr ⟨n21261, Bool.and_eq_true_iff.mpr ⟨n21262, rfl⟩⟩⟩⟩
theorem n21264 : rowShard indices source 7 [1,2,9,11,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21265 : rowShard indices source 7 [1,2,9,11,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21263 : rowShard indices source 7 [1,2,9,11,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21264, Bool.and_eq_true_iff.mpr ⟨n21265, rfl⟩⟩
theorem n21267 : rowShard indices source 7 [1,2,9,11,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21266 : rowShard indices source 7 [1,2,9,11,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21267, rfl⟩
theorem n21234 : rowShard indices source 7 [1,2,9,11] 3 39 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21235, Bool.and_eq_true_iff.mpr ⟨n21244, Bool.and_eq_true_iff.mpr ⟨n21252, Bool.and_eq_true_iff.mpr ⟨n21258, Bool.and_eq_true_iff.mpr ⟨n21263, Bool.and_eq_true_iff.mpr ⟨n21266, rfl⟩⟩⟩⟩⟩⟩
theorem n21270 : rowShard indices source 7 [1,2,9,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n21271 : rowShard indices source 7 [1,2,9,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n21272 : rowShard indices source 7 [1,2,9,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n21273 : rowShard indices source 7 [1,2,9,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21274 : rowShard indices source 7 [1,2,9,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21275 : rowShard indices source 7 [1,2,9,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21269 : rowShard indices source 7 [1,2,9,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21270, Bool.and_eq_true_iff.mpr ⟨n21271, Bool.and_eq_true_iff.mpr ⟨n21272, Bool.and_eq_true_iff.mpr ⟨n21273, Bool.and_eq_true_iff.mpr ⟨n21274, Bool.and_eq_true_iff.mpr ⟨n21275, rfl⟩⟩⟩⟩⟩⟩
theorem n21277 : rowShard indices source 7 [1,2,9,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n21278 : rowShard indices source 7 [1,2,9,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n21279 : rowShard indices source 7 [1,2,9,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n21280 : rowShard indices source 7 [1,2,9,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21281 : rowShard indices source 7 [1,2,9,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21276 : rowShard indices source 7 [1,2,9,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21277, Bool.and_eq_true_iff.mpr ⟨n21278, Bool.and_eq_true_iff.mpr ⟨n21279, Bool.and_eq_true_iff.mpr ⟨n21280, Bool.and_eq_true_iff.mpr ⟨n21281, rfl⟩⟩⟩⟩⟩
theorem n21283 : rowShard indices source 7 [1,2,9,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n21284 : rowShard indices source 7 [1,2,9,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21285 : rowShard indices source 7 [1,2,9,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21282 : rowShard indices source 7 [1,2,9,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21283, Bool.and_eq_true_iff.mpr ⟨n21284, Bool.and_eq_true_iff.mpr ⟨n21285, rfl⟩⟩⟩
theorem n21287 : rowShard indices source 7 [1,2,9,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21288 : rowShard indices source 7 [1,2,9,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21286 : rowShard indices source 7 [1,2,9,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21287, Bool.and_eq_true_iff.mpr ⟨n21288, rfl⟩⟩
theorem n21268 : rowShard indices source 7 [1,2,9,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21269, Bool.and_eq_true_iff.mpr ⟨n21276, Bool.and_eq_true_iff.mpr ⟨n21282, Bool.and_eq_true_iff.mpr ⟨n21286, rfl⟩⟩⟩⟩
theorem n21291 : rowShard indices source 7 [1,2,9,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n21292 : rowShard indices source 7 [1,2,9,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n21293 : rowShard indices source 7 [1,2,9,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n21294 : rowShard indices source 7 [1,2,9,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n21290 : rowShard indices source 7 [1,2,9,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21291, Bool.and_eq_true_iff.mpr ⟨n21292, Bool.and_eq_true_iff.mpr ⟨n21293, Bool.and_eq_true_iff.mpr ⟨n21294, rfl⟩⟩⟩⟩
theorem n21296 : rowShard indices source 7 [1,2,9,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n21297 : rowShard indices source 7 [1,2,9,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n21298 : rowShard indices source 7 [1,2,9,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n21295 : rowShard indices source 7 [1,2,9,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21296, Bool.and_eq_true_iff.mpr ⟨n21297, Bool.and_eq_true_iff.mpr ⟨n21298, rfl⟩⟩⟩
theorem n21300 : rowShard indices source 7 [1,2,9,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21299 : rowShard indices source 7 [1,2,9,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21300, rfl⟩
theorem n21289 : rowShard indices source 7 [1,2,9,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21290, Bool.and_eq_true_iff.mpr ⟨n21295, Bool.and_eq_true_iff.mpr ⟨n21299, rfl⟩⟩⟩
theorem n21303 : rowShard indices source 7 [1,2,9,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n21304 : rowShard indices source 7 [1,2,9,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n21302 : rowShard indices source 7 [1,2,9,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21303, Bool.and_eq_true_iff.mpr ⟨n21304, rfl⟩⟩
theorem n21306 : rowShard indices source 7 [1,2,9,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n21305 : rowShard indices source 7 [1,2,9,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21306, rfl⟩
theorem n21301 : rowShard indices source 7 [1,2,9,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21302, Bool.and_eq_true_iff.mpr ⟨n21305, rfl⟩⟩
theorem n21185 : rowShard indices source 7 [1,2,9] 4 47 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21186, Bool.and_eq_true_iff.mpr ⟨n21234, Bool.and_eq_true_iff.mpr ⟨n21268, Bool.and_eq_true_iff.mpr ⟨n21289, Bool.and_eq_true_iff.mpr ⟨n21301, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2] 3 54 1 2 6 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n21185, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017348G006
