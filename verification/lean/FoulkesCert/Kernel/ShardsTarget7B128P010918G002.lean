import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11189 : rowShard indices target 7 [1,2,4,7,8,9] 1 33 4 6 = true := by
  decide +kernel
theorem n11190 : rowShard indices target 7 [1,2,4,7,8,10] 1 32 5 6 = true := by
  decide +kernel
theorem n11191 : rowShard indices target 7 [1,2,4,7,8,11] 1 31 6 6 = true := by
  decide +kernel
theorem n11192 : rowShard indices target 7 [1,2,4,7,8,12] 1 30 7 6 = true := by
  decide +kernel
theorem n11193 : rowShard indices target 7 [1,2,4,7,8,13] 1 29 8 6 = true := by
  decide +kernel
theorem n11194 : rowShard indices target 7 [1,2,4,7,8,14] 1 28 9 6 = true := by
  decide +kernel
theorem n11195 : rowShard indices target 7 [1,2,4,7,8,15] 1 27 10 6 = true := by
  decide +kernel
theorem n11196 : rowShard indices target 7 [1,2,4,7,8,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11197 : rowShard indices target 7 [1,2,4,7,8,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11198 : rowShard indices target 7 [1,2,4,7,8,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11199 : rowShard indices target 7 [1,2,4,7,8,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11200 : rowShard indices target 7 [1,2,4,7,8,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11201 : rowShard indices target 7 [1,2,4,7,8,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11202 : rowShard indices target 7 [1,2,4,7,8,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11203 : rowShard indices target 7 [1,2,4,7,8,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11188 : rowShard indices target 7 [1,2,4,7,8] 2 37 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11189, Bool.and_eq_true_iff.mpr ⟨n11190, Bool.and_eq_true_iff.mpr ⟨n11191, Bool.and_eq_true_iff.mpr ⟨n11192, Bool.and_eq_true_iff.mpr ⟨n11193, Bool.and_eq_true_iff.mpr ⟨n11194, Bool.and_eq_true_iff.mpr ⟨n11195, Bool.and_eq_true_iff.mpr ⟨n11196, Bool.and_eq_true_iff.mpr ⟨n11197, Bool.and_eq_true_iff.mpr ⟨n11198, Bool.and_eq_true_iff.mpr ⟨n11199, Bool.and_eq_true_iff.mpr ⟨n11200, Bool.and_eq_true_iff.mpr ⟨n11201, Bool.and_eq_true_iff.mpr ⟨n11202, Bool.and_eq_true_iff.mpr ⟨n11203, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11205 : rowShard indices target 7 [1,2,4,7,9,10] 1 31 5 6 = true := by
  decide +kernel
theorem n11206 : rowShard indices target 7 [1,2,4,7,9,11] 1 30 6 6 = true := by
  decide +kernel
theorem n11207 : rowShard indices target 7 [1,2,4,7,9,12] 1 29 7 6 = true := by
  decide +kernel
theorem n11208 : rowShard indices target 7 [1,2,4,7,9,13] 1 28 8 6 = true := by
  decide +kernel
theorem n11209 : rowShard indices target 7 [1,2,4,7,9,14] 1 27 9 6 = true := by
  decide +kernel
theorem n11210 : rowShard indices target 7 [1,2,4,7,9,15] 1 26 10 6 = true := by
  decide +kernel
theorem n11211 : rowShard indices target 7 [1,2,4,7,9,16] 1 25 11 6 = true := by
  decide +kernel
theorem n11212 : rowShard indices target 7 [1,2,4,7,9,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11213 : rowShard indices target 7 [1,2,4,7,9,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11214 : rowShard indices target 7 [1,2,4,7,9,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11215 : rowShard indices target 7 [1,2,4,7,9,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11216 : rowShard indices target 7 [1,2,4,7,9,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11217 : rowShard indices target 7 [1,2,4,7,9,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11218 : rowShard indices target 7 [1,2,4,7,9,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11204 : rowShard indices target 7 [1,2,4,7,9] 2 36 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11205, Bool.and_eq_true_iff.mpr ⟨n11206, Bool.and_eq_true_iff.mpr ⟨n11207, Bool.and_eq_true_iff.mpr ⟨n11208, Bool.and_eq_true_iff.mpr ⟨n11209, Bool.and_eq_true_iff.mpr ⟨n11210, Bool.and_eq_true_iff.mpr ⟨n11211, Bool.and_eq_true_iff.mpr ⟨n11212, Bool.and_eq_true_iff.mpr ⟨n11213, Bool.and_eq_true_iff.mpr ⟨n11214, Bool.and_eq_true_iff.mpr ⟨n11215, Bool.and_eq_true_iff.mpr ⟨n11216, Bool.and_eq_true_iff.mpr ⟨n11217, Bool.and_eq_true_iff.mpr ⟨n11218, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11220 : rowShard indices target 7 [1,2,4,7,10,11] 1 29 6 6 = true := by
  decide +kernel
theorem n11221 : rowShard indices target 7 [1,2,4,7,10,12] 1 28 7 6 = true := by
  decide +kernel
theorem n11222 : rowShard indices target 7 [1,2,4,7,10,13] 1 27 8 6 = true := by
  decide +kernel
theorem n11223 : rowShard indices target 7 [1,2,4,7,10,14] 1 26 9 6 = true := by
  decide +kernel
theorem n11224 : rowShard indices target 7 [1,2,4,7,10,15] 1 25 10 6 = true := by
  decide +kernel
theorem n11225 : rowShard indices target 7 [1,2,4,7,10,16] 1 24 11 6 = true := by
  decide +kernel
theorem n11226 : rowShard indices target 7 [1,2,4,7,10,17] 1 23 12 6 = true := by
  decide +kernel
theorem n11227 : rowShard indices target 7 [1,2,4,7,10,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11228 : rowShard indices target 7 [1,2,4,7,10,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11229 : rowShard indices target 7 [1,2,4,7,10,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11230 : rowShard indices target 7 [1,2,4,7,10,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11231 : rowShard indices target 7 [1,2,4,7,10,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11219 : rowShard indices target 7 [1,2,4,7,10] 2 35 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11220, Bool.and_eq_true_iff.mpr ⟨n11221, Bool.and_eq_true_iff.mpr ⟨n11222, Bool.and_eq_true_iff.mpr ⟨n11223, Bool.and_eq_true_iff.mpr ⟨n11224, Bool.and_eq_true_iff.mpr ⟨n11225, Bool.and_eq_true_iff.mpr ⟨n11226, Bool.and_eq_true_iff.mpr ⟨n11227, Bool.and_eq_true_iff.mpr ⟨n11228, Bool.and_eq_true_iff.mpr ⟨n11229, Bool.and_eq_true_iff.mpr ⟨n11230, Bool.and_eq_true_iff.mpr ⟨n11231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11233 : rowShard indices target 7 [1,2,4,7,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n11234 : rowShard indices target 7 [1,2,4,7,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n11235 : rowShard indices target 7 [1,2,4,7,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n11236 : rowShard indices target 7 [1,2,4,7,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n11237 : rowShard indices target 7 [1,2,4,7,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n11238 : rowShard indices target 7 [1,2,4,7,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n11239 : rowShard indices target 7 [1,2,4,7,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n11240 : rowShard indices target 7 [1,2,4,7,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11241 : rowShard indices target 7 [1,2,4,7,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11242 : rowShard indices target 7 [1,2,4,7,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11243 : rowShard indices target 7 [1,2,4,7,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11232 : rowShard indices target 7 [1,2,4,7,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11233, Bool.and_eq_true_iff.mpr ⟨n11234, Bool.and_eq_true_iff.mpr ⟨n11235, Bool.and_eq_true_iff.mpr ⟨n11236, Bool.and_eq_true_iff.mpr ⟨n11237, Bool.and_eq_true_iff.mpr ⟨n11238, Bool.and_eq_true_iff.mpr ⟨n11239, Bool.and_eq_true_iff.mpr ⟨n11240, Bool.and_eq_true_iff.mpr ⟨n11241, Bool.and_eq_true_iff.mpr ⟨n11242, Bool.and_eq_true_iff.mpr ⟨n11243, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11245 : rowShard indices target 7 [1,2,4,7,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n11246 : rowShard indices target 7 [1,2,4,7,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n11247 : rowShard indices target 7 [1,2,4,7,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n11248 : rowShard indices target 7 [1,2,4,7,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n11249 : rowShard indices target 7 [1,2,4,7,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n11250 : rowShard indices target 7 [1,2,4,7,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n11251 : rowShard indices target 7 [1,2,4,7,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n11252 : rowShard indices target 7 [1,2,4,7,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11253 : rowShard indices target 7 [1,2,4,7,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11244 : rowShard indices target 7 [1,2,4,7,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11245, Bool.and_eq_true_iff.mpr ⟨n11246, Bool.and_eq_true_iff.mpr ⟨n11247, Bool.and_eq_true_iff.mpr ⟨n11248, Bool.and_eq_true_iff.mpr ⟨n11249, Bool.and_eq_true_iff.mpr ⟨n11250, Bool.and_eq_true_iff.mpr ⟨n11251, Bool.and_eq_true_iff.mpr ⟨n11252, Bool.and_eq_true_iff.mpr ⟨n11253, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11255 : rowShard indices target 7 [1,2,4,7,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n11256 : rowShard indices target 7 [1,2,4,7,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n11257 : rowShard indices target 7 [1,2,4,7,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n11258 : rowShard indices target 7 [1,2,4,7,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n11259 : rowShard indices target 7 [1,2,4,7,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n11260 : rowShard indices target 7 [1,2,4,7,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n11261 : rowShard indices target 7 [1,2,4,7,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n11262 : rowShard indices target 7 [1,2,4,7,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11254 : rowShard indices target 7 [1,2,4,7,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11255, Bool.and_eq_true_iff.mpr ⟨n11256, Bool.and_eq_true_iff.mpr ⟨n11257, Bool.and_eq_true_iff.mpr ⟨n11258, Bool.and_eq_true_iff.mpr ⟨n11259, Bool.and_eq_true_iff.mpr ⟨n11260, Bool.and_eq_true_iff.mpr ⟨n11261, Bool.and_eq_true_iff.mpr ⟨n11262, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11264 : rowShard indices target 7 [1,2,4,7,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n11265 : rowShard indices target 7 [1,2,4,7,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n11266 : rowShard indices target 7 [1,2,4,7,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n11267 : rowShard indices target 7 [1,2,4,7,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n11268 : rowShard indices target 7 [1,2,4,7,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n11269 : rowShard indices target 7 [1,2,4,7,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n11263 : rowShard indices target 7 [1,2,4,7,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11264, Bool.and_eq_true_iff.mpr ⟨n11265, Bool.and_eq_true_iff.mpr ⟨n11266, Bool.and_eq_true_iff.mpr ⟨n11267, Bool.and_eq_true_iff.mpr ⟨n11268, Bool.and_eq_true_iff.mpr ⟨n11269, rfl⟩⟩⟩⟩⟩⟩
theorem n11271 : rowShard indices target 7 [1,2,4,7,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11272 : rowShard indices target 7 [1,2,4,7,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11273 : rowShard indices target 7 [1,2,4,7,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11274 : rowShard indices target 7 [1,2,4,7,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11275 : rowShard indices target 7 [1,2,4,7,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11270 : rowShard indices target 7 [1,2,4,7,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11271, Bool.and_eq_true_iff.mpr ⟨n11272, Bool.and_eq_true_iff.mpr ⟨n11273, Bool.and_eq_true_iff.mpr ⟨n11274, Bool.and_eq_true_iff.mpr ⟨n11275, rfl⟩⟩⟩⟩⟩
theorem n11277 : rowShard indices target 7 [1,2,4,7,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11278 : rowShard indices target 7 [1,2,4,7,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11279 : rowShard indices target 7 [1,2,4,7,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11276 : rowShard indices target 7 [1,2,4,7,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11277, Bool.and_eq_true_iff.mpr ⟨n11278, Bool.and_eq_true_iff.mpr ⟨n11279, rfl⟩⟩⟩
theorem n11281 : rowShard indices target 7 [1,2,4,7,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11282 : rowShard indices target 7 [1,2,4,7,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11280 : rowShard indices target 7 [1,2,4,7,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11281, Bool.and_eq_true_iff.mpr ⟨n11282, rfl⟩⟩
theorem n11187 : rowShard indices target 7 [1,2,4,7] 3 41 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11188, Bool.and_eq_true_iff.mpr ⟨n11204, Bool.and_eq_true_iff.mpr ⟨n11219, Bool.and_eq_true_iff.mpr ⟨n11232, Bool.and_eq_true_iff.mpr ⟨n11244, Bool.and_eq_true_iff.mpr ⟨n11254, Bool.and_eq_true_iff.mpr ⟨n11263, Bool.and_eq_true_iff.mpr ⟨n11270, Bool.and_eq_true_iff.mpr ⟨n11276, Bool.and_eq_true_iff.mpr ⟨n11280, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,4] 2 45 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11187, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010918G002
