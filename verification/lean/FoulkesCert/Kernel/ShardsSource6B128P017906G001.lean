import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017906G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18176 : rowShard indices source 6 [4,6,7,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n18177 : rowShard indices source 6 [4,6,7,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n18178 : rowShard indices source 6 [4,6,7,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18179 : rowShard indices source 6 [4,6,7,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18180 : rowShard indices source 6 [4,6,7,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18181 : rowShard indices source 6 [4,6,7,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18182 : rowShard indices source 6 [4,6,7,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18183 : rowShard indices source 6 [4,6,7,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18175 : rowShard indices source 6 [4,6,7,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18176, Bool.and_eq_true_iff.mpr ⟨n18177, Bool.and_eq_true_iff.mpr ⟨n18178, Bool.and_eq_true_iff.mpr ⟨n18179, Bool.and_eq_true_iff.mpr ⟨n18180, Bool.and_eq_true_iff.mpr ⟨n18181, Bool.and_eq_true_iff.mpr ⟨n18182, Bool.and_eq_true_iff.mpr ⟨n18183, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18185 : rowShard indices source 6 [4,6,7,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n18186 : rowShard indices source 6 [4,6,7,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18187 : rowShard indices source 6 [4,6,7,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18188 : rowShard indices source 6 [4,6,7,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18189 : rowShard indices source 6 [4,6,7,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18190 : rowShard indices source 6 [4,6,7,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18184 : rowShard indices source 6 [4,6,7,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18185, Bool.and_eq_true_iff.mpr ⟨n18186, Bool.and_eq_true_iff.mpr ⟨n18187, Bool.and_eq_true_iff.mpr ⟨n18188, Bool.and_eq_true_iff.mpr ⟨n18189, Bool.and_eq_true_iff.mpr ⟨n18190, rfl⟩⟩⟩⟩⟩⟩
theorem n18192 : rowShard indices source 6 [4,6,7,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18193 : rowShard indices source 6 [4,6,7,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18194 : rowShard indices source 6 [4,6,7,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18195 : rowShard indices source 6 [4,6,7,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18196 : rowShard indices source 6 [4,6,7,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18191 : rowShard indices source 6 [4,6,7,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18192, Bool.and_eq_true_iff.mpr ⟨n18193, Bool.and_eq_true_iff.mpr ⟨n18194, Bool.and_eq_true_iff.mpr ⟨n18195, Bool.and_eq_true_iff.mpr ⟨n18196, rfl⟩⟩⟩⟩⟩
theorem n18198 : rowShard indices source 6 [4,6,7,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18199 : rowShard indices source 6 [4,6,7,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18200 : rowShard indices source 6 [4,6,7,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18197 : rowShard indices source 6 [4,6,7,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18198, Bool.and_eq_true_iff.mpr ⟨n18199, Bool.and_eq_true_iff.mpr ⟨n18200, rfl⟩⟩⟩
theorem n18202 : rowShard indices source 6 [4,6,7,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18203 : rowShard indices source 6 [4,6,7,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18201 : rowShard indices source 6 [4,6,7,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18202, Bool.and_eq_true_iff.mpr ⟨n18203, rfl⟩⟩
theorem n18174 : rowShard indices source 6 [4,6,7,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18175, Bool.and_eq_true_iff.mpr ⟨n18184, Bool.and_eq_true_iff.mpr ⟨n18191, Bool.and_eq_true_iff.mpr ⟨n18197, Bool.and_eq_true_iff.mpr ⟨n18201, rfl⟩⟩⟩⟩⟩
theorem n18206 : rowShard indices source 6 [4,6,7,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n18207 : rowShard indices source 6 [4,6,7,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18208 : rowShard indices source 6 [4,6,7,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18209 : rowShard indices source 6 [4,6,7,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18210 : rowShard indices source 6 [4,6,7,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18211 : rowShard indices source 6 [4,6,7,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18205 : rowShard indices source 6 [4,6,7,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18206, Bool.and_eq_true_iff.mpr ⟨n18207, Bool.and_eq_true_iff.mpr ⟨n18208, Bool.and_eq_true_iff.mpr ⟨n18209, Bool.and_eq_true_iff.mpr ⟨n18210, Bool.and_eq_true_iff.mpr ⟨n18211, rfl⟩⟩⟩⟩⟩⟩
theorem n18213 : rowShard indices source 6 [4,6,7,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18214 : rowShard indices source 6 [4,6,7,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18215 : rowShard indices source 6 [4,6,7,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18216 : rowShard indices source 6 [4,6,7,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18212 : rowShard indices source 6 [4,6,7,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18213, Bool.and_eq_true_iff.mpr ⟨n18214, Bool.and_eq_true_iff.mpr ⟨n18215, Bool.and_eq_true_iff.mpr ⟨n18216, rfl⟩⟩⟩⟩
theorem n18218 : rowShard indices source 6 [4,6,7,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18219 : rowShard indices source 6 [4,6,7,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18220 : rowShard indices source 6 [4,6,7,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18217 : rowShard indices source 6 [4,6,7,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18218, Bool.and_eq_true_iff.mpr ⟨n18219, Bool.and_eq_true_iff.mpr ⟨n18220, rfl⟩⟩⟩
theorem n18222 : rowShard indices source 6 [4,6,7,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18221 : rowShard indices source 6 [4,6,7,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18222, rfl⟩
theorem n18204 : rowShard indices source 6 [4,6,7,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18205, Bool.and_eq_true_iff.mpr ⟨n18212, Bool.and_eq_true_iff.mpr ⟨n18217, Bool.and_eq_true_iff.mpr ⟨n18221, rfl⟩⟩⟩⟩
theorem n18225 : rowShard indices source 6 [4,6,7,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18226 : rowShard indices source 6 [4,6,7,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18227 : rowShard indices source 6 [4,6,7,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18228 : rowShard indices source 6 [4,6,7,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18224 : rowShard indices source 6 [4,6,7,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18225, Bool.and_eq_true_iff.mpr ⟨n18226, Bool.and_eq_true_iff.mpr ⟨n18227, Bool.and_eq_true_iff.mpr ⟨n18228, rfl⟩⟩⟩⟩
theorem n18230 : rowShard indices source 6 [4,6,7,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18231 : rowShard indices source 6 [4,6,7,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18229 : rowShard indices source 6 [4,6,7,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18230, Bool.and_eq_true_iff.mpr ⟨n18231, rfl⟩⟩
theorem n18233 : rowShard indices source 6 [4,6,7,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18232 : rowShard indices source 6 [4,6,7,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18233, rfl⟩
theorem n18223 : rowShard indices source 6 [4,6,7,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18224, Bool.and_eq_true_iff.mpr ⟨n18229, Bool.and_eq_true_iff.mpr ⟨n18232, rfl⟩⟩⟩
theorem n18236 : rowShard indices source 6 [4,6,7,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18237 : rowShard indices source 6 [4,6,7,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18235 : rowShard indices source 6 [4,6,7,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18236, Bool.and_eq_true_iff.mpr ⟨n18237, rfl⟩⟩
theorem n18234 : rowShard indices source 6 [4,6,7,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18235, rfl⟩
theorem n18173 : rowShard indices source 6 [4,6,7] 4 34 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18174, Bool.and_eq_true_iff.mpr ⟨n18204, Bool.and_eq_true_iff.mpr ⟨n18223, Bool.and_eq_true_iff.mpr ⟨n18234, rfl⟩⟩⟩⟩
theorem n18241 : rowShard indices source 6 [4,6,8,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n18242 : rowShard indices source 6 [4,6,8,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18243 : rowShard indices source 6 [4,6,8,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18244 : rowShard indices source 6 [4,6,8,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18245 : rowShard indices source 6 [4,6,8,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18240 : rowShard indices source 6 [4,6,8,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18241, Bool.and_eq_true_iff.mpr ⟨n18242, Bool.and_eq_true_iff.mpr ⟨n18243, Bool.and_eq_true_iff.mpr ⟨n18244, Bool.and_eq_true_iff.mpr ⟨n18245, rfl⟩⟩⟩⟩⟩
theorem n18247 : rowShard indices source 6 [4,6,8,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18248 : rowShard indices source 6 [4,6,8,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18249 : rowShard indices source 6 [4,6,8,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18250 : rowShard indices source 6 [4,6,8,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18246 : rowShard indices source 6 [4,6,8,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18247, Bool.and_eq_true_iff.mpr ⟨n18248, Bool.and_eq_true_iff.mpr ⟨n18249, Bool.and_eq_true_iff.mpr ⟨n18250, rfl⟩⟩⟩⟩
theorem n18252 : rowShard indices source 6 [4,6,8,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18253 : rowShard indices source 6 [4,6,8,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18251 : rowShard indices source 6 [4,6,8,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18252, Bool.and_eq_true_iff.mpr ⟨n18253, rfl⟩⟩
theorem n18255 : rowShard indices source 6 [4,6,8,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18254 : rowShard indices source 6 [4,6,8,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18255, rfl⟩
theorem n18239 : rowShard indices source 6 [4,6,8,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18240, Bool.and_eq_true_iff.mpr ⟨n18246, Bool.and_eq_true_iff.mpr ⟨n18251, Bool.and_eq_true_iff.mpr ⟨n18254, rfl⟩⟩⟩⟩
theorem n18258 : rowShard indices source 6 [4,6,8,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18259 : rowShard indices source 6 [4,6,8,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18260 : rowShard indices source 6 [4,6,8,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18257 : rowShard indices source 6 [4,6,8,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18258, Bool.and_eq_true_iff.mpr ⟨n18259, Bool.and_eq_true_iff.mpr ⟨n18260, rfl⟩⟩⟩
theorem n18262 : rowShard indices source 6 [4,6,8,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18263 : rowShard indices source 6 [4,6,8,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18261 : rowShard indices source 6 [4,6,8,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18262, Bool.and_eq_true_iff.mpr ⟨n18263, rfl⟩⟩
theorem n18256 : rowShard indices source 6 [4,6,8,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18257, Bool.and_eq_true_iff.mpr ⟨n18261, rfl⟩⟩
theorem n18266 : rowShard indices source 6 [4,6,8,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18265 : rowShard indices source 6 [4,6,8,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18266, rfl⟩
theorem n18264 : rowShard indices source 6 [4,6,8,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18265, rfl⟩
theorem n18238 : rowShard indices source 6 [4,6,8] 4 33 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18239, Bool.and_eq_true_iff.mpr ⟨n18256, Bool.and_eq_true_iff.mpr ⟨n18264, rfl⟩⟩⟩
theorem n18270 : rowShard indices source 6 [4,6,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n18271 : rowShard indices source 6 [4,6,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18272 : rowShard indices source 6 [4,6,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18269 : rowShard indices source 6 [4,6,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18270, Bool.and_eq_true_iff.mpr ⟨n18271, Bool.and_eq_true_iff.mpr ⟨n18272, rfl⟩⟩⟩
theorem n18274 : rowShard indices source 6 [4,6,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18273 : rowShard indices source 6 [4,6,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18274, rfl⟩
theorem n18268 : rowShard indices source 6 [4,6,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18269, Bool.and_eq_true_iff.mpr ⟨n18273, rfl⟩⟩
theorem n18277 : rowShard indices source 6 [4,6,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18276 : rowShard indices source 6 [4,6,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18277, rfl⟩
theorem n18275 : rowShard indices source 6 [4,6,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18276, rfl⟩
theorem n18267 : rowShard indices source 6 [4,6,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18268, Bool.and_eq_true_iff.mpr ⟨n18275, rfl⟩⟩
theorem n18172 : rowShard indices source 6 [4,6] 5 39 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18173, Bool.and_eq_true_iff.mpr ⟨n18238, Bool.and_eq_true_iff.mpr ⟨n18267, rfl⟩⟩⟩
theorem n18282 : rowShard indices source 6 [4,7,8,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n18283 : rowShard indices source 6 [4,7,8,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n18284 : rowShard indices source 6 [4,7,8,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18285 : rowShard indices source 6 [4,7,8,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18286 : rowShard indices source 6 [4,7,8,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18281 : rowShard indices source 6 [4,7,8,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18282, Bool.and_eq_true_iff.mpr ⟨n18283, Bool.and_eq_true_iff.mpr ⟨n18284, Bool.and_eq_true_iff.mpr ⟨n18285, Bool.and_eq_true_iff.mpr ⟨n18286, rfl⟩⟩⟩⟩⟩
theorem n18288 : rowShard indices source 6 [4,7,8,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n18289 : rowShard indices source 6 [4,7,8,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18290 : rowShard indices source 6 [4,7,8,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18287 : rowShard indices source 6 [4,7,8,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18288, Bool.and_eq_true_iff.mpr ⟨n18289, Bool.and_eq_true_iff.mpr ⟨n18290, rfl⟩⟩⟩
theorem n18292 : rowShard indices source 6 [4,7,8,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18293 : rowShard indices source 6 [4,7,8,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18291 : rowShard indices source 6 [4,7,8,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18292, Bool.and_eq_true_iff.mpr ⟨n18293, rfl⟩⟩
theorem n18280 : rowShard indices source 6 [4,7,8,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18281, Bool.and_eq_true_iff.mpr ⟨n18287, Bool.and_eq_true_iff.mpr ⟨n18291, rfl⟩⟩⟩
theorem n18296 : rowShard indices source 6 [4,7,8,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n18297 : rowShard indices source 6 [4,7,8,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18298 : rowShard indices source 6 [4,7,8,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18295 : rowShard indices source 6 [4,7,8,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18296, Bool.and_eq_true_iff.mpr ⟨n18297, Bool.and_eq_true_iff.mpr ⟨n18298, rfl⟩⟩⟩
theorem n18300 : rowShard indices source 6 [4,7,8,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18299 : rowShard indices source 6 [4,7,8,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18300, rfl⟩
theorem n18294 : rowShard indices source 6 [4,7,8,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18295, Bool.and_eq_true_iff.mpr ⟨n18299, rfl⟩⟩
theorem n18303 : rowShard indices source 6 [4,7,8,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18302 : rowShard indices source 6 [4,7,8,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18303, rfl⟩
theorem n18301 : rowShard indices source 6 [4,7,8,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18302, rfl⟩
theorem n18279 : rowShard indices source 6 [4,7,8] 4 32 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18280, Bool.and_eq_true_iff.mpr ⟨n18294, Bool.and_eq_true_iff.mpr ⟨n18301, rfl⟩⟩⟩
theorem n18307 : rowShard indices source 6 [4,7,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n18308 : rowShard indices source 6 [4,7,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n18306 : rowShard indices source 6 [4,7,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18307, Bool.and_eq_true_iff.mpr ⟨n18308, rfl⟩⟩
theorem n18310 : rowShard indices source 6 [4,7,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18309 : rowShard indices source 6 [4,7,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18310, rfl⟩
theorem n18305 : rowShard indices source 6 [4,7,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18306, Bool.and_eq_true_iff.mpr ⟨n18309, rfl⟩⟩
theorem n18304 : rowShard indices source 6 [4,7,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18305, rfl⟩
theorem n18278 : rowShard indices source 6 [4,7] 5 38 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18279, Bool.and_eq_true_iff.mpr ⟨n18304, rfl⟩⟩
theorem n18315 : rowShard indices source 6 [4,8,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n18316 : rowShard indices source 6 [4,8,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n18314 : rowShard indices source 6 [4,8,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18315, Bool.and_eq_true_iff.mpr ⟨n18316, rfl⟩⟩
theorem n18313 : rowShard indices source 6 [4,8,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18314, rfl⟩
theorem n18312 : rowShard indices source 6 [4,8,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18313, rfl⟩
theorem n18311 : rowShard indices source 6 [4,8] 5 37 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18312, rfl⟩
theorem checked : rowShardChildren indices source 6 [4] 4 44 4 1 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18172, Bool.and_eq_true_iff.mpr ⟨n18278, Bool.and_eq_true_iff.mpr ⟨n18311, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017906G001
