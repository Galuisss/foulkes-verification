import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020170G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20173 : rowShard indices target 8 [1,2,6,7,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n20174 : rowShard indices target 8 [1,2,6,7,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n20175 : rowShard indices target 8 [1,2,6,7,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n20176 : rowShard indices target 8 [1,2,6,7,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n20177 : rowShard indices target 8 [1,2,6,7,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n20178 : rowShard indices target 8 [1,2,6,7,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n20179 : rowShard indices target 8 [1,2,6,7,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n20180 : rowShard indices target 8 [1,2,6,7,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n20181 : rowShard indices target 8 [1,2,6,7,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n20182 : rowShard indices target 8 [1,2,6,7,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n20183 : rowShard indices target 8 [1,2,6,7,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n20184 : rowShard indices target 8 [1,2,6,7,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n20185 : rowShard indices target 8 [1,2,6,7,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n20186 : rowShard indices target 8 [1,2,6,7,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n20187 : rowShard indices target 8 [1,2,6,7,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n20188 : rowShard indices target 8 [1,2,6,7,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n20189 : rowShard indices target 8 [1,2,6,7,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n20190 : rowShard indices target 8 [1,2,6,7,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n20172 : rowShard indices target 8 [1,2,6,7,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20173, Bool.and_eq_true_iff.mpr ⟨n20174, Bool.and_eq_true_iff.mpr ⟨n20175, Bool.and_eq_true_iff.mpr ⟨n20176, Bool.and_eq_true_iff.mpr ⟨n20177, Bool.and_eq_true_iff.mpr ⟨n20178, Bool.and_eq_true_iff.mpr ⟨n20179, Bool.and_eq_true_iff.mpr ⟨n20180, Bool.and_eq_true_iff.mpr ⟨n20181, Bool.and_eq_true_iff.mpr ⟨n20182, Bool.and_eq_true_iff.mpr ⟨n20183, Bool.and_eq_true_iff.mpr ⟨n20184, Bool.and_eq_true_iff.mpr ⟨n20185, Bool.and_eq_true_iff.mpr ⟨n20186, Bool.and_eq_true_iff.mpr ⟨n20187, Bool.and_eq_true_iff.mpr ⟨n20188, Bool.and_eq_true_iff.mpr ⟨n20189, Bool.and_eq_true_iff.mpr ⟨n20190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20192 : rowShard indices target 8 [1,2,6,7,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n20193 : rowShard indices target 8 [1,2,6,7,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n20194 : rowShard indices target 8 [1,2,6,7,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n20195 : rowShard indices target 8 [1,2,6,7,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n20196 : rowShard indices target 8 [1,2,6,7,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n20197 : rowShard indices target 8 [1,2,6,7,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n20198 : rowShard indices target 8 [1,2,6,7,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n20199 : rowShard indices target 8 [1,2,6,7,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n20200 : rowShard indices target 8 [1,2,6,7,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n20201 : rowShard indices target 8 [1,2,6,7,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n20202 : rowShard indices target 8 [1,2,6,7,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n20203 : rowShard indices target 8 [1,2,6,7,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n20204 : rowShard indices target 8 [1,2,6,7,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n20205 : rowShard indices target 8 [1,2,6,7,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n20206 : rowShard indices target 8 [1,2,6,7,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n20207 : rowShard indices target 8 [1,2,6,7,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n20191 : rowShard indices target 8 [1,2,6,7,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20192, Bool.and_eq_true_iff.mpr ⟨n20193, Bool.and_eq_true_iff.mpr ⟨n20194, Bool.and_eq_true_iff.mpr ⟨n20195, Bool.and_eq_true_iff.mpr ⟨n20196, Bool.and_eq_true_iff.mpr ⟨n20197, Bool.and_eq_true_iff.mpr ⟨n20198, Bool.and_eq_true_iff.mpr ⟨n20199, Bool.and_eq_true_iff.mpr ⟨n20200, Bool.and_eq_true_iff.mpr ⟨n20201, Bool.and_eq_true_iff.mpr ⟨n20202, Bool.and_eq_true_iff.mpr ⟨n20203, Bool.and_eq_true_iff.mpr ⟨n20204, Bool.and_eq_true_iff.mpr ⟨n20205, Bool.and_eq_true_iff.mpr ⟨n20206, Bool.and_eq_true_iff.mpr ⟨n20207, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20209 : rowShard indices target 8 [1,2,6,7,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n20210 : rowShard indices target 8 [1,2,6,7,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n20211 : rowShard indices target 8 [1,2,6,7,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n20212 : rowShard indices target 8 [1,2,6,7,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n20213 : rowShard indices target 8 [1,2,6,7,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n20214 : rowShard indices target 8 [1,2,6,7,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n20215 : rowShard indices target 8 [1,2,6,7,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n20216 : rowShard indices target 8 [1,2,6,7,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n20217 : rowShard indices target 8 [1,2,6,7,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n20218 : rowShard indices target 8 [1,2,6,7,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n20219 : rowShard indices target 8 [1,2,6,7,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n20220 : rowShard indices target 8 [1,2,6,7,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n20221 : rowShard indices target 8 [1,2,6,7,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n20222 : rowShard indices target 8 [1,2,6,7,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n20223 : rowShard indices target 8 [1,2,6,7,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n20208 : rowShard indices target 8 [1,2,6,7,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20209, Bool.and_eq_true_iff.mpr ⟨n20210, Bool.and_eq_true_iff.mpr ⟨n20211, Bool.and_eq_true_iff.mpr ⟨n20212, Bool.and_eq_true_iff.mpr ⟨n20213, Bool.and_eq_true_iff.mpr ⟨n20214, Bool.and_eq_true_iff.mpr ⟨n20215, Bool.and_eq_true_iff.mpr ⟨n20216, Bool.and_eq_true_iff.mpr ⟨n20217, Bool.and_eq_true_iff.mpr ⟨n20218, Bool.and_eq_true_iff.mpr ⟨n20219, Bool.and_eq_true_iff.mpr ⟨n20220, Bool.and_eq_true_iff.mpr ⟨n20221, Bool.and_eq_true_iff.mpr ⟨n20222, Bool.and_eq_true_iff.mpr ⟨n20223, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20225 : rowShard indices target 8 [1,2,6,7,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n20226 : rowShard indices target 8 [1,2,6,7,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n20227 : rowShard indices target 8 [1,2,6,7,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n20228 : rowShard indices target 8 [1,2,6,7,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n20229 : rowShard indices target 8 [1,2,6,7,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n20230 : rowShard indices target 8 [1,2,6,7,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n20231 : rowShard indices target 8 [1,2,6,7,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n20232 : rowShard indices target 8 [1,2,6,7,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n20233 : rowShard indices target 8 [1,2,6,7,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n20234 : rowShard indices target 8 [1,2,6,7,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n20235 : rowShard indices target 8 [1,2,6,7,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n20236 : rowShard indices target 8 [1,2,6,7,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n20237 : rowShard indices target 8 [1,2,6,7,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n20224 : rowShard indices target 8 [1,2,6,7,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20225, Bool.and_eq_true_iff.mpr ⟨n20226, Bool.and_eq_true_iff.mpr ⟨n20227, Bool.and_eq_true_iff.mpr ⟨n20228, Bool.and_eq_true_iff.mpr ⟨n20229, Bool.and_eq_true_iff.mpr ⟨n20230, Bool.and_eq_true_iff.mpr ⟨n20231, Bool.and_eq_true_iff.mpr ⟨n20232, Bool.and_eq_true_iff.mpr ⟨n20233, Bool.and_eq_true_iff.mpr ⟨n20234, Bool.and_eq_true_iff.mpr ⟨n20235, Bool.and_eq_true_iff.mpr ⟨n20236, Bool.and_eq_true_iff.mpr ⟨n20237, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20239 : rowShard indices target 8 [1,2,6,7,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n20240 : rowShard indices target 8 [1,2,6,7,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n20241 : rowShard indices target 8 [1,2,6,7,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n20242 : rowShard indices target 8 [1,2,6,7,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n20243 : rowShard indices target 8 [1,2,6,7,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n20244 : rowShard indices target 8 [1,2,6,7,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n20245 : rowShard indices target 8 [1,2,6,7,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n20246 : rowShard indices target 8 [1,2,6,7,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n20247 : rowShard indices target 8 [1,2,6,7,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n20248 : rowShard indices target 8 [1,2,6,7,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n20249 : rowShard indices target 8 [1,2,6,7,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n20250 : rowShard indices target 8 [1,2,6,7,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n20238 : rowShard indices target 8 [1,2,6,7,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20239, Bool.and_eq_true_iff.mpr ⟨n20240, Bool.and_eq_true_iff.mpr ⟨n20241, Bool.and_eq_true_iff.mpr ⟨n20242, Bool.and_eq_true_iff.mpr ⟨n20243, Bool.and_eq_true_iff.mpr ⟨n20244, Bool.and_eq_true_iff.mpr ⟨n20245, Bool.and_eq_true_iff.mpr ⟨n20246, Bool.and_eq_true_iff.mpr ⟨n20247, Bool.and_eq_true_iff.mpr ⟨n20248, Bool.and_eq_true_iff.mpr ⟨n20249, Bool.and_eq_true_iff.mpr ⟨n20250, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20252 : rowShard indices target 8 [1,2,6,7,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n20253 : rowShard indices target 8 [1,2,6,7,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n20254 : rowShard indices target 8 [1,2,6,7,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n20255 : rowShard indices target 8 [1,2,6,7,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n20256 : rowShard indices target 8 [1,2,6,7,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n20257 : rowShard indices target 8 [1,2,6,7,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n20258 : rowShard indices target 8 [1,2,6,7,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n20259 : rowShard indices target 8 [1,2,6,7,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n20260 : rowShard indices target 8 [1,2,6,7,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n20261 : rowShard indices target 8 [1,2,6,7,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n20251 : rowShard indices target 8 [1,2,6,7,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20252, Bool.and_eq_true_iff.mpr ⟨n20253, Bool.and_eq_true_iff.mpr ⟨n20254, Bool.and_eq_true_iff.mpr ⟨n20255, Bool.and_eq_true_iff.mpr ⟨n20256, Bool.and_eq_true_iff.mpr ⟨n20257, Bool.and_eq_true_iff.mpr ⟨n20258, Bool.and_eq_true_iff.mpr ⟨n20259, Bool.and_eq_true_iff.mpr ⟨n20260, Bool.and_eq_true_iff.mpr ⟨n20261, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20263 : rowShard indices target 8 [1,2,6,7,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20264 : rowShard indices target 8 [1,2,6,7,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20265 : rowShard indices target 8 [1,2,6,7,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20266 : rowShard indices target 8 [1,2,6,7,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20267 : rowShard indices target 8 [1,2,6,7,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20268 : rowShard indices target 8 [1,2,6,7,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20269 : rowShard indices target 8 [1,2,6,7,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20270 : rowShard indices target 8 [1,2,6,7,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20271 : rowShard indices target 8 [1,2,6,7,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20262 : rowShard indices target 8 [1,2,6,7,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20263, Bool.and_eq_true_iff.mpr ⟨n20264, Bool.and_eq_true_iff.mpr ⟨n20265, Bool.and_eq_true_iff.mpr ⟨n20266, Bool.and_eq_true_iff.mpr ⟨n20267, Bool.and_eq_true_iff.mpr ⟨n20268, Bool.and_eq_true_iff.mpr ⟨n20269, Bool.and_eq_true_iff.mpr ⟨n20270, Bool.and_eq_true_iff.mpr ⟨n20271, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20273 : rowShard indices target 8 [1,2,6,7,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20274 : rowShard indices target 8 [1,2,6,7,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20275 : rowShard indices target 8 [1,2,6,7,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20276 : rowShard indices target 8 [1,2,6,7,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n20277 : rowShard indices target 8 [1,2,6,7,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n20278 : rowShard indices target 8 [1,2,6,7,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n20279 : rowShard indices target 8 [1,2,6,7,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20272 : rowShard indices target 8 [1,2,6,7,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20273, Bool.and_eq_true_iff.mpr ⟨n20274, Bool.and_eq_true_iff.mpr ⟨n20275, Bool.and_eq_true_iff.mpr ⟨n20276, Bool.and_eq_true_iff.mpr ⟨n20277, Bool.and_eq_true_iff.mpr ⟨n20278, Bool.and_eq_true_iff.mpr ⟨n20279, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n20281 : rowShard indices target 8 [1,2,6,7,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n20282 : rowShard indices target 8 [1,2,6,7,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n20283 : rowShard indices target 8 [1,2,6,7,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n20284 : rowShard indices target 8 [1,2,6,7,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n20285 : rowShard indices target 8 [1,2,6,7,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n20286 : rowShard indices target 8 [1,2,6,7,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n20280 : rowShard indices target 8 [1,2,6,7,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20281, Bool.and_eq_true_iff.mpr ⟨n20282, Bool.and_eq_true_iff.mpr ⟨n20283, Bool.and_eq_true_iff.mpr ⟨n20284, Bool.and_eq_true_iff.mpr ⟨n20285, Bool.and_eq_true_iff.mpr ⟨n20286, rfl⟩⟩⟩⟩⟩⟩
theorem n20288 : rowShard indices target 8 [1,2,6,7,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n20289 : rowShard indices target 8 [1,2,6,7,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n20290 : rowShard indices target 8 [1,2,6,7,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n20291 : rowShard indices target 8 [1,2,6,7,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n20287 : rowShard indices target 8 [1,2,6,7,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20288, Bool.and_eq_true_iff.mpr ⟨n20289, Bool.and_eq_true_iff.mpr ⟨n20290, Bool.and_eq_true_iff.mpr ⟨n20291, rfl⟩⟩⟩⟩
theorem n20293 : rowShard indices target 8 [1,2,6,7,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n20294 : rowShard indices target 8 [1,2,6,7,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n20295 : rowShard indices target 8 [1,2,6,7,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n20292 : rowShard indices target 8 [1,2,6,7,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20293, Bool.and_eq_true_iff.mpr ⟨n20294, Bool.and_eq_true_iff.mpr ⟨n20295, rfl⟩⟩⟩
theorem n20297 : rowShard indices target 8 [1,2,6,7,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n20296 : rowShard indices target 8 [1,2,6,7,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20297, rfl⟩
theorem n20171 : rowShard indices target 8 [1,2,6,7] 3 46 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20172, Bool.and_eq_true_iff.mpr ⟨n20191, Bool.and_eq_true_iff.mpr ⟨n20208, Bool.and_eq_true_iff.mpr ⟨n20224, Bool.and_eq_true_iff.mpr ⟨n20238, Bool.and_eq_true_iff.mpr ⟨n20251, Bool.and_eq_true_iff.mpr ⟨n20262, Bool.and_eq_true_iff.mpr ⟨n20272, Bool.and_eq_true_iff.mpr ⟨n20280, Bool.and_eq_true_iff.mpr ⟨n20287, Bool.and_eq_true_iff.mpr ⟨n20292, Bool.and_eq_true_iff.mpr ⟨n20296, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,2,6] 2 50 4 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20171, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P020170G000
