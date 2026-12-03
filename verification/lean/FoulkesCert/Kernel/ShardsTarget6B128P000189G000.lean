import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n191 : rowShard indices target 6 [0,1,2,4,5,6] 1 39 1 6 = true := by
  decide +kernel
theorem n192 : rowShard indices target 6 [0,1,2,4,5,7] 1 38 2 6 = true := by
  decide +kernel
theorem n193 : rowShard indices target 6 [0,1,2,4,5,8] 1 37 3 6 = true := by
  decide +kernel
theorem n194 : rowShard indices target 6 [0,1,2,4,5,9] 1 36 4 6 = true := by
  decide +kernel
theorem n195 : rowShard indices target 6 [0,1,2,4,5,10] 1 35 5 6 = true := by
  decide +kernel
theorem n196 : rowShard indices target 6 [0,1,2,4,5,11] 1 34 6 6 = true := by
  decide +kernel
theorem n197 : rowShard indices target 6 [0,1,2,4,5,12] 1 33 7 6 = true := by
  decide +kernel
theorem n198 : rowShard indices target 6 [0,1,2,4,5,13] 1 32 8 6 = true := by
  decide +kernel
theorem n199 : rowShard indices target 6 [0,1,2,4,5,14] 1 31 9 6 = true := by
  decide +kernel
theorem n200 : rowShard indices target 6 [0,1,2,4,5,15] 1 30 10 6 = true := by
  decide +kernel
theorem n201 : rowShard indices target 6 [0,1,2,4,5,16] 1 29 11 6 = true := by
  decide +kernel
theorem n202 : rowShard indices target 6 [0,1,2,4,5,17] 1 28 12 6 = true := by
  decide +kernel
theorem n203 : rowShard indices target 6 [0,1,2,4,5,18] 1 27 13 6 = true := by
  decide +kernel
theorem n204 : rowShard indices target 6 [0,1,2,4,5,19] 1 26 14 6 = true := by
  decide +kernel
theorem n205 : rowShard indices target 6 [0,1,2,4,5,20] 1 25 15 6 = true := by
  decide +kernel
theorem n206 : rowShard indices target 6 [0,1,2,4,5,21] 1 24 16 6 = true := by
  decide +kernel
theorem n207 : rowShard indices target 6 [0,1,2,4,5,22] 1 23 17 6 = true := by
  decide +kernel
theorem n208 : rowShard indices target 6 [0,1,2,4,5,23] 1 22 18 6 = true := by
  decide +kernel
theorem n209 : rowShard indices target 6 [0,1,2,4,5,24] 1 21 19 6 = true := by
  decide +kernel
theorem n210 : rowShard indices target 6 [0,1,2,4,5,25] 1 20 20 6 = true := by
  decide +kernel
theorem n190 : rowShard indices target 6 [0,1,2,4,5] 2 40 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n191, Bool.and_eq_true_iff.mpr ⟨n192, Bool.and_eq_true_iff.mpr ⟨n193, Bool.and_eq_true_iff.mpr ⟨n194, Bool.and_eq_true_iff.mpr ⟨n195, Bool.and_eq_true_iff.mpr ⟨n196, Bool.and_eq_true_iff.mpr ⟨n197, Bool.and_eq_true_iff.mpr ⟨n198, Bool.and_eq_true_iff.mpr ⟨n199, Bool.and_eq_true_iff.mpr ⟨n200, Bool.and_eq_true_iff.mpr ⟨n201, Bool.and_eq_true_iff.mpr ⟨n202, Bool.and_eq_true_iff.mpr ⟨n203, Bool.and_eq_true_iff.mpr ⟨n204, Bool.and_eq_true_iff.mpr ⟨n205, Bool.and_eq_true_iff.mpr ⟨n206, Bool.and_eq_true_iff.mpr ⟨n207, Bool.and_eq_true_iff.mpr ⟨n208, Bool.and_eq_true_iff.mpr ⟨n209, Bool.and_eq_true_iff.mpr ⟨n210, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n212 : rowShard indices target 6 [0,1,2,4,6,7] 1 37 2 6 = true := by
  decide +kernel
theorem n213 : rowShard indices target 6 [0,1,2,4,6,8] 1 36 3 6 = true := by
  decide +kernel
theorem n214 : rowShard indices target 6 [0,1,2,4,6,9] 1 35 4 6 = true := by
  decide +kernel
theorem n215 : rowShard indices target 6 [0,1,2,4,6,10] 1 34 5 6 = true := by
  decide +kernel
theorem n216 : rowShard indices target 6 [0,1,2,4,6,11] 1 33 6 6 = true := by
  decide +kernel
theorem n217 : rowShard indices target 6 [0,1,2,4,6,12] 1 32 7 6 = true := by
  decide +kernel
theorem n218 : rowShard indices target 6 [0,1,2,4,6,13] 1 31 8 6 = true := by
  decide +kernel
theorem n219 : rowShard indices target 6 [0,1,2,4,6,14] 1 30 9 6 = true := by
  decide +kernel
theorem n220 : rowShard indices target 6 [0,1,2,4,6,15] 1 29 10 6 = true := by
  decide +kernel
theorem n221 : rowShard indices target 6 [0,1,2,4,6,16] 1 28 11 6 = true := by
  decide +kernel
theorem n222 : rowShard indices target 6 [0,1,2,4,6,17] 1 27 12 6 = true := by
  decide +kernel
theorem n223 : rowShard indices target 6 [0,1,2,4,6,18] 1 26 13 6 = true := by
  decide +kernel
theorem n224 : rowShard indices target 6 [0,1,2,4,6,19] 1 25 14 6 = true := by
  decide +kernel
theorem n225 : rowShard indices target 6 [0,1,2,4,6,20] 1 24 15 6 = true := by
  decide +kernel
theorem n226 : rowShard indices target 6 [0,1,2,4,6,21] 1 23 16 6 = true := by
  decide +kernel
theorem n227 : rowShard indices target 6 [0,1,2,4,6,22] 1 22 17 6 = true := by
  decide +kernel
theorem n228 : rowShard indices target 6 [0,1,2,4,6,23] 1 21 18 6 = true := by
  decide +kernel
theorem n229 : rowShard indices target 6 [0,1,2,4,6,24] 1 20 19 6 = true := by
  decide +kernel
theorem n211 : rowShard indices target 6 [0,1,2,4,6] 2 39 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n212, Bool.and_eq_true_iff.mpr ⟨n213, Bool.and_eq_true_iff.mpr ⟨n214, Bool.and_eq_true_iff.mpr ⟨n215, Bool.and_eq_true_iff.mpr ⟨n216, Bool.and_eq_true_iff.mpr ⟨n217, Bool.and_eq_true_iff.mpr ⟨n218, Bool.and_eq_true_iff.mpr ⟨n219, Bool.and_eq_true_iff.mpr ⟨n220, Bool.and_eq_true_iff.mpr ⟨n221, Bool.and_eq_true_iff.mpr ⟨n222, Bool.and_eq_true_iff.mpr ⟨n223, Bool.and_eq_true_iff.mpr ⟨n224, Bool.and_eq_true_iff.mpr ⟨n225, Bool.and_eq_true_iff.mpr ⟨n226, Bool.and_eq_true_iff.mpr ⟨n227, Bool.and_eq_true_iff.mpr ⟨n228, Bool.and_eq_true_iff.mpr ⟨n229, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n231 : rowShard indices target 6 [0,1,2,4,7,8] 1 35 3 6 = true := by
  decide +kernel
theorem n232 : rowShard indices target 6 [0,1,2,4,7,9] 1 34 4 6 = true := by
  decide +kernel
theorem n233 : rowShard indices target 6 [0,1,2,4,7,10] 1 33 5 6 = true := by
  decide +kernel
theorem n234 : rowShard indices target 6 [0,1,2,4,7,11] 1 32 6 6 = true := by
  decide +kernel
theorem n235 : rowShard indices target 6 [0,1,2,4,7,12] 1 31 7 6 = true := by
  decide +kernel
theorem n236 : rowShard indices target 6 [0,1,2,4,7,13] 1 30 8 6 = true := by
  decide +kernel
theorem n237 : rowShard indices target 6 [0,1,2,4,7,14] 1 29 9 6 = true := by
  decide +kernel
theorem n238 : rowShard indices target 6 [0,1,2,4,7,15] 1 28 10 6 = true := by
  decide +kernel
theorem n239 : rowShard indices target 6 [0,1,2,4,7,16] 1 27 11 6 = true := by
  decide +kernel
theorem n240 : rowShard indices target 6 [0,1,2,4,7,17] 1 26 12 6 = true := by
  decide +kernel
theorem n241 : rowShard indices target 6 [0,1,2,4,7,18] 1 25 13 6 = true := by
  decide +kernel
theorem n242 : rowShard indices target 6 [0,1,2,4,7,19] 1 24 14 6 = true := by
  decide +kernel
theorem n243 : rowShard indices target 6 [0,1,2,4,7,20] 1 23 15 6 = true := by
  decide +kernel
theorem n244 : rowShard indices target 6 [0,1,2,4,7,21] 1 22 16 6 = true := by
  decide +kernel
theorem n245 : rowShard indices target 6 [0,1,2,4,7,22] 1 21 17 6 = true := by
  decide +kernel
theorem n246 : rowShard indices target 6 [0,1,2,4,7,23] 1 20 18 6 = true := by
  decide +kernel
theorem n247 : rowShard indices target 6 [0,1,2,4,7,24] 1 19 19 6 = true := by
  decide +kernel
theorem n230 : rowShard indices target 6 [0,1,2,4,7] 2 38 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n231, Bool.and_eq_true_iff.mpr ⟨n232, Bool.and_eq_true_iff.mpr ⟨n233, Bool.and_eq_true_iff.mpr ⟨n234, Bool.and_eq_true_iff.mpr ⟨n235, Bool.and_eq_true_iff.mpr ⟨n236, Bool.and_eq_true_iff.mpr ⟨n237, Bool.and_eq_true_iff.mpr ⟨n238, Bool.and_eq_true_iff.mpr ⟨n239, Bool.and_eq_true_iff.mpr ⟨n240, Bool.and_eq_true_iff.mpr ⟨n241, Bool.and_eq_true_iff.mpr ⟨n242, Bool.and_eq_true_iff.mpr ⟨n243, Bool.and_eq_true_iff.mpr ⟨n244, Bool.and_eq_true_iff.mpr ⟨n245, Bool.and_eq_true_iff.mpr ⟨n246, Bool.and_eq_true_iff.mpr ⟨n247, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n249 : rowShard indices target 6 [0,1,2,4,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n250 : rowShard indices target 6 [0,1,2,4,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n251 : rowShard indices target 6 [0,1,2,4,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n252 : rowShard indices target 6 [0,1,2,4,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n253 : rowShard indices target 6 [0,1,2,4,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n254 : rowShard indices target 6 [0,1,2,4,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n255 : rowShard indices target 6 [0,1,2,4,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n256 : rowShard indices target 6 [0,1,2,4,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n257 : rowShard indices target 6 [0,1,2,4,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n258 : rowShard indices target 6 [0,1,2,4,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n259 : rowShard indices target 6 [0,1,2,4,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n260 : rowShard indices target 6 [0,1,2,4,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n261 : rowShard indices target 6 [0,1,2,4,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n262 : rowShard indices target 6 [0,1,2,4,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n263 : rowShard indices target 6 [0,1,2,4,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n248 : rowShard indices target 6 [0,1,2,4,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n249, Bool.and_eq_true_iff.mpr ⟨n250, Bool.and_eq_true_iff.mpr ⟨n251, Bool.and_eq_true_iff.mpr ⟨n252, Bool.and_eq_true_iff.mpr ⟨n253, Bool.and_eq_true_iff.mpr ⟨n254, Bool.and_eq_true_iff.mpr ⟨n255, Bool.and_eq_true_iff.mpr ⟨n256, Bool.and_eq_true_iff.mpr ⟨n257, Bool.and_eq_true_iff.mpr ⟨n258, Bool.and_eq_true_iff.mpr ⟨n259, Bool.and_eq_true_iff.mpr ⟨n260, Bool.and_eq_true_iff.mpr ⟨n261, Bool.and_eq_true_iff.mpr ⟨n262, Bool.and_eq_true_iff.mpr ⟨n263, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n265 : rowShard indices target 6 [0,1,2,4,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n266 : rowShard indices target 6 [0,1,2,4,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n267 : rowShard indices target 6 [0,1,2,4,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n268 : rowShard indices target 6 [0,1,2,4,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n269 : rowShard indices target 6 [0,1,2,4,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n270 : rowShard indices target 6 [0,1,2,4,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n271 : rowShard indices target 6 [0,1,2,4,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n272 : rowShard indices target 6 [0,1,2,4,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n273 : rowShard indices target 6 [0,1,2,4,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n274 : rowShard indices target 6 [0,1,2,4,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n275 : rowShard indices target 6 [0,1,2,4,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n276 : rowShard indices target 6 [0,1,2,4,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n277 : rowShard indices target 6 [0,1,2,4,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n278 : rowShard indices target 6 [0,1,2,4,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n264 : rowShard indices target 6 [0,1,2,4,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n265, Bool.and_eq_true_iff.mpr ⟨n266, Bool.and_eq_true_iff.mpr ⟨n267, Bool.and_eq_true_iff.mpr ⟨n268, Bool.and_eq_true_iff.mpr ⟨n269, Bool.and_eq_true_iff.mpr ⟨n270, Bool.and_eq_true_iff.mpr ⟨n271, Bool.and_eq_true_iff.mpr ⟨n272, Bool.and_eq_true_iff.mpr ⟨n273, Bool.and_eq_true_iff.mpr ⟨n274, Bool.and_eq_true_iff.mpr ⟨n275, Bool.and_eq_true_iff.mpr ⟨n276, Bool.and_eq_true_iff.mpr ⟨n277, Bool.and_eq_true_iff.mpr ⟨n278, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n280 : rowShard indices target 6 [0,1,2,4,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n281 : rowShard indices target 6 [0,1,2,4,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n282 : rowShard indices target 6 [0,1,2,4,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n283 : rowShard indices target 6 [0,1,2,4,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n284 : rowShard indices target 6 [0,1,2,4,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n285 : rowShard indices target 6 [0,1,2,4,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n286 : rowShard indices target 6 [0,1,2,4,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n287 : rowShard indices target 6 [0,1,2,4,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n288 : rowShard indices target 6 [0,1,2,4,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n289 : rowShard indices target 6 [0,1,2,4,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n290 : rowShard indices target 6 [0,1,2,4,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n291 : rowShard indices target 6 [0,1,2,4,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n279 : rowShard indices target 6 [0,1,2,4,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n280, Bool.and_eq_true_iff.mpr ⟨n281, Bool.and_eq_true_iff.mpr ⟨n282, Bool.and_eq_true_iff.mpr ⟨n283, Bool.and_eq_true_iff.mpr ⟨n284, Bool.and_eq_true_iff.mpr ⟨n285, Bool.and_eq_true_iff.mpr ⟨n286, Bool.and_eq_true_iff.mpr ⟨n287, Bool.and_eq_true_iff.mpr ⟨n288, Bool.and_eq_true_iff.mpr ⟨n289, Bool.and_eq_true_iff.mpr ⟨n290, Bool.and_eq_true_iff.mpr ⟨n291, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n293 : rowShard indices target 6 [0,1,2,4,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n294 : rowShard indices target 6 [0,1,2,4,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n295 : rowShard indices target 6 [0,1,2,4,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n296 : rowShard indices target 6 [0,1,2,4,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n297 : rowShard indices target 6 [0,1,2,4,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n298 : rowShard indices target 6 [0,1,2,4,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n299 : rowShard indices target 6 [0,1,2,4,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n300 : rowShard indices target 6 [0,1,2,4,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n301 : rowShard indices target 6 [0,1,2,4,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n302 : rowShard indices target 6 [0,1,2,4,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n303 : rowShard indices target 6 [0,1,2,4,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n292 : rowShard indices target 6 [0,1,2,4,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n293, Bool.and_eq_true_iff.mpr ⟨n294, Bool.and_eq_true_iff.mpr ⟨n295, Bool.and_eq_true_iff.mpr ⟨n296, Bool.and_eq_true_iff.mpr ⟨n297, Bool.and_eq_true_iff.mpr ⟨n298, Bool.and_eq_true_iff.mpr ⟨n299, Bool.and_eq_true_iff.mpr ⟨n300, Bool.and_eq_true_iff.mpr ⟨n301, Bool.and_eq_true_iff.mpr ⟨n302, Bool.and_eq_true_iff.mpr ⟨n303, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n305 : rowShard indices target 6 [0,1,2,4,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n306 : rowShard indices target 6 [0,1,2,4,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n307 : rowShard indices target 6 [0,1,2,4,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n308 : rowShard indices target 6 [0,1,2,4,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n309 : rowShard indices target 6 [0,1,2,4,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n310 : rowShard indices target 6 [0,1,2,4,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n311 : rowShard indices target 6 [0,1,2,4,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n312 : rowShard indices target 6 [0,1,2,4,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n313 : rowShard indices target 6 [0,1,2,4,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n304 : rowShard indices target 6 [0,1,2,4,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n305, Bool.and_eq_true_iff.mpr ⟨n306, Bool.and_eq_true_iff.mpr ⟨n307, Bool.and_eq_true_iff.mpr ⟨n308, Bool.and_eq_true_iff.mpr ⟨n309, Bool.and_eq_true_iff.mpr ⟨n310, Bool.and_eq_true_iff.mpr ⟨n311, Bool.and_eq_true_iff.mpr ⟨n312, Bool.and_eq_true_iff.mpr ⟨n313, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n315 : rowShard indices target 6 [0,1,2,4,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n316 : rowShard indices target 6 [0,1,2,4,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n317 : rowShard indices target 6 [0,1,2,4,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n318 : rowShard indices target 6 [0,1,2,4,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n319 : rowShard indices target 6 [0,1,2,4,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n320 : rowShard indices target 6 [0,1,2,4,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n321 : rowShard indices target 6 [0,1,2,4,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n322 : rowShard indices target 6 [0,1,2,4,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n314 : rowShard indices target 6 [0,1,2,4,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n315, Bool.and_eq_true_iff.mpr ⟨n316, Bool.and_eq_true_iff.mpr ⟨n317, Bool.and_eq_true_iff.mpr ⟨n318, Bool.and_eq_true_iff.mpr ⟨n319, Bool.and_eq_true_iff.mpr ⟨n320, Bool.and_eq_true_iff.mpr ⟨n321, Bool.and_eq_true_iff.mpr ⟨n322, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,2,4] 1 41 1 4 0 9 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n190, Bool.and_eq_true_iff.mpr ⟨n211, Bool.and_eq_true_iff.mpr ⟨n230, Bool.and_eq_true_iff.mpr ⟨n248, Bool.and_eq_true_iff.mpr ⟨n264, Bool.and_eq_true_iff.mpr ⟨n279, Bool.and_eq_true_iff.mpr ⟨n292, Bool.and_eq_true_iff.mpr ⟨n304, Bool.and_eq_true_iff.mpr ⟨n314, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P000189G000
