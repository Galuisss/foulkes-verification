import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011020G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11164 : rowShard indices source 6 [1,2,6,9,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n11165 : rowShard indices source 6 [1,2,6,9,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n11166 : rowShard indices source 6 [1,2,6,9,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n11167 : rowShard indices source 6 [1,2,6,9,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n11168 : rowShard indices source 6 [1,2,6,9,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n11169 : rowShard indices source 6 [1,2,6,9,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n11170 : rowShard indices source 6 [1,2,6,9,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n11171 : rowShard indices source 6 [1,2,6,9,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n11172 : rowShard indices source 6 [1,2,6,9,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n11173 : rowShard indices source 6 [1,2,6,9,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n11163 : rowShard indices source 6 [1,2,6,9,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11164, Bool.and_eq_true_iff.mpr ⟨n11165, Bool.and_eq_true_iff.mpr ⟨n11166, Bool.and_eq_true_iff.mpr ⟨n11167, Bool.and_eq_true_iff.mpr ⟨n11168, Bool.and_eq_true_iff.mpr ⟨n11169, Bool.and_eq_true_iff.mpr ⟨n11170, Bool.and_eq_true_iff.mpr ⟨n11171, Bool.and_eq_true_iff.mpr ⟨n11172, Bool.and_eq_true_iff.mpr ⟨n11173, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11175 : rowShard indices source 6 [1,2,6,9,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n11176 : rowShard indices source 6 [1,2,6,9,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n11177 : rowShard indices source 6 [1,2,6,9,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n11178 : rowShard indices source 6 [1,2,6,9,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n11179 : rowShard indices source 6 [1,2,6,9,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n11180 : rowShard indices source 6 [1,2,6,9,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n11181 : rowShard indices source 6 [1,2,6,9,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n11182 : rowShard indices source 6 [1,2,6,9,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n11174 : rowShard indices source 6 [1,2,6,9,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11175, Bool.and_eq_true_iff.mpr ⟨n11176, Bool.and_eq_true_iff.mpr ⟨n11177, Bool.and_eq_true_iff.mpr ⟨n11178, Bool.and_eq_true_iff.mpr ⟨n11179, Bool.and_eq_true_iff.mpr ⟨n11180, Bool.and_eq_true_iff.mpr ⟨n11181, Bool.and_eq_true_iff.mpr ⟨n11182, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11184 : rowShard indices source 6 [1,2,6,9,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n11185 : rowShard indices source 6 [1,2,6,9,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11186 : rowShard indices source 6 [1,2,6,9,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11187 : rowShard indices source 6 [1,2,6,9,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11188 : rowShard indices source 6 [1,2,6,9,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11189 : rowShard indices source 6 [1,2,6,9,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11190 : rowShard indices source 6 [1,2,6,9,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11183 : rowShard indices source 6 [1,2,6,9,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11184, Bool.and_eq_true_iff.mpr ⟨n11185, Bool.and_eq_true_iff.mpr ⟨n11186, Bool.and_eq_true_iff.mpr ⟨n11187, Bool.and_eq_true_iff.mpr ⟨n11188, Bool.and_eq_true_iff.mpr ⟨n11189, Bool.and_eq_true_iff.mpr ⟨n11190, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11192 : rowShard indices source 6 [1,2,6,9,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11193 : rowShard indices source 6 [1,2,6,9,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11194 : rowShard indices source 6 [1,2,6,9,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11195 : rowShard indices source 6 [1,2,6,9,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11196 : rowShard indices source 6 [1,2,6,9,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11191 : rowShard indices source 6 [1,2,6,9,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11192, Bool.and_eq_true_iff.mpr ⟨n11193, Bool.and_eq_true_iff.mpr ⟨n11194, Bool.and_eq_true_iff.mpr ⟨n11195, Bool.and_eq_true_iff.mpr ⟨n11196, rfl⟩⟩⟩⟩⟩
theorem n11198 : rowShard indices source 6 [1,2,6,9,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11199 : rowShard indices source 6 [1,2,6,9,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11200 : rowShard indices source 6 [1,2,6,9,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11201 : rowShard indices source 6 [1,2,6,9,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11197 : rowShard indices source 6 [1,2,6,9,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11198, Bool.and_eq_true_iff.mpr ⟨n11199, Bool.and_eq_true_iff.mpr ⟨n11200, Bool.and_eq_true_iff.mpr ⟨n11201, rfl⟩⟩⟩⟩
theorem n11203 : rowShard indices source 6 [1,2,6,9,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11204 : rowShard indices source 6 [1,2,6,9,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11202 : rowShard indices source 6 [1,2,6,9,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11203, Bool.and_eq_true_iff.mpr ⟨n11204, rfl⟩⟩
theorem n11206 : rowShard indices source 6 [1,2,6,9,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11205 : rowShard indices source 6 [1,2,6,9,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11206, rfl⟩
theorem n11162 : rowShard indices source 6 [1,2,6,9] 3 36 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11163, Bool.and_eq_true_iff.mpr ⟨n11174, Bool.and_eq_true_iff.mpr ⟨n11183, Bool.and_eq_true_iff.mpr ⟨n11191, Bool.and_eq_true_iff.mpr ⟨n11197, Bool.and_eq_true_iff.mpr ⟨n11202, Bool.and_eq_true_iff.mpr ⟨n11205, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11209 : rowShard indices source 6 [1,2,6,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n11210 : rowShard indices source 6 [1,2,6,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n11211 : rowShard indices source 6 [1,2,6,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n11212 : rowShard indices source 6 [1,2,6,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n11213 : rowShard indices source 6 [1,2,6,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n11214 : rowShard indices source 6 [1,2,6,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n11215 : rowShard indices source 6 [1,2,6,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n11216 : rowShard indices source 6 [1,2,6,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n11208 : rowShard indices source 6 [1,2,6,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11209, Bool.and_eq_true_iff.mpr ⟨n11210, Bool.and_eq_true_iff.mpr ⟨n11211, Bool.and_eq_true_iff.mpr ⟨n11212, Bool.and_eq_true_iff.mpr ⟨n11213, Bool.and_eq_true_iff.mpr ⟨n11214, Bool.and_eq_true_iff.mpr ⟨n11215, Bool.and_eq_true_iff.mpr ⟨n11216, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11218 : rowShard indices source 6 [1,2,6,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n11219 : rowShard indices source 6 [1,2,6,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n11220 : rowShard indices source 6 [1,2,6,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n11221 : rowShard indices source 6 [1,2,6,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n11222 : rowShard indices source 6 [1,2,6,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n11223 : rowShard indices source 6 [1,2,6,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n11217 : rowShard indices source 6 [1,2,6,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11218, Bool.and_eq_true_iff.mpr ⟨n11219, Bool.and_eq_true_iff.mpr ⟨n11220, Bool.and_eq_true_iff.mpr ⟨n11221, Bool.and_eq_true_iff.mpr ⟨n11222, Bool.and_eq_true_iff.mpr ⟨n11223, rfl⟩⟩⟩⟩⟩⟩
theorem n11225 : rowShard indices source 6 [1,2,6,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11226 : rowShard indices source 6 [1,2,6,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11227 : rowShard indices source 6 [1,2,6,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11228 : rowShard indices source 6 [1,2,6,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11229 : rowShard indices source 6 [1,2,6,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11224 : rowShard indices source 6 [1,2,6,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11225, Bool.and_eq_true_iff.mpr ⟨n11226, Bool.and_eq_true_iff.mpr ⟨n11227, Bool.and_eq_true_iff.mpr ⟨n11228, Bool.and_eq_true_iff.mpr ⟨n11229, rfl⟩⟩⟩⟩⟩
theorem n11231 : rowShard indices source 6 [1,2,6,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11232 : rowShard indices source 6 [1,2,6,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11233 : rowShard indices source 6 [1,2,6,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11230 : rowShard indices source 6 [1,2,6,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11231, Bool.and_eq_true_iff.mpr ⟨n11232, Bool.and_eq_true_iff.mpr ⟨n11233, rfl⟩⟩⟩
theorem n11235 : rowShard indices source 6 [1,2,6,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11236 : rowShard indices source 6 [1,2,6,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11234 : rowShard indices source 6 [1,2,6,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11235, Bool.and_eq_true_iff.mpr ⟨n11236, rfl⟩⟩
theorem n11207 : rowShard indices source 6 [1,2,6,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11208, Bool.and_eq_true_iff.mpr ⟨n11217, Bool.and_eq_true_iff.mpr ⟨n11224, Bool.and_eq_true_iff.mpr ⟨n11230, Bool.and_eq_true_iff.mpr ⟨n11234, rfl⟩⟩⟩⟩⟩
theorem n11239 : rowShard indices source 6 [1,2,6,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n11240 : rowShard indices source 6 [1,2,6,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n11241 : rowShard indices source 6 [1,2,6,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n11242 : rowShard indices source 6 [1,2,6,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n11243 : rowShard indices source 6 [1,2,6,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n11244 : rowShard indices source 6 [1,2,6,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n11238 : rowShard indices source 6 [1,2,6,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11239, Bool.and_eq_true_iff.mpr ⟨n11240, Bool.and_eq_true_iff.mpr ⟨n11241, Bool.and_eq_true_iff.mpr ⟨n11242, Bool.and_eq_true_iff.mpr ⟨n11243, Bool.and_eq_true_iff.mpr ⟨n11244, rfl⟩⟩⟩⟩⟩⟩
theorem n11246 : rowShard indices source 6 [1,2,6,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11247 : rowShard indices source 6 [1,2,6,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11248 : rowShard indices source 6 [1,2,6,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11249 : rowShard indices source 6 [1,2,6,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11245 : rowShard indices source 6 [1,2,6,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11246, Bool.and_eq_true_iff.mpr ⟨n11247, Bool.and_eq_true_iff.mpr ⟨n11248, Bool.and_eq_true_iff.mpr ⟨n11249, rfl⟩⟩⟩⟩
theorem n11251 : rowShard indices source 6 [1,2,6,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11252 : rowShard indices source 6 [1,2,6,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11253 : rowShard indices source 6 [1,2,6,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11250 : rowShard indices source 6 [1,2,6,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11251, Bool.and_eq_true_iff.mpr ⟨n11252, Bool.and_eq_true_iff.mpr ⟨n11253, rfl⟩⟩⟩
theorem n11255 : rowShard indices source 6 [1,2,6,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11254 : rowShard indices source 6 [1,2,6,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11255, rfl⟩
theorem n11237 : rowShard indices source 6 [1,2,6,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11238, Bool.and_eq_true_iff.mpr ⟨n11245, Bool.and_eq_true_iff.mpr ⟨n11250, Bool.and_eq_true_iff.mpr ⟨n11254, rfl⟩⟩⟩⟩
theorem n11258 : rowShard indices source 6 [1,2,6,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n11259 : rowShard indices source 6 [1,2,6,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11260 : rowShard indices source 6 [1,2,6,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11261 : rowShard indices source 6 [1,2,6,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11257 : rowShard indices source 6 [1,2,6,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11258, Bool.and_eq_true_iff.mpr ⟨n11259, Bool.and_eq_true_iff.mpr ⟨n11260, Bool.and_eq_true_iff.mpr ⟨n11261, rfl⟩⟩⟩⟩
theorem n11263 : rowShard indices source 6 [1,2,6,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11264 : rowShard indices source 6 [1,2,6,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11262 : rowShard indices source 6 [1,2,6,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11263, Bool.and_eq_true_iff.mpr ⟨n11264, rfl⟩⟩
theorem n11266 : rowShard indices source 6 [1,2,6,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11265 : rowShard indices source 6 [1,2,6,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11266, rfl⟩
theorem n11256 : rowShard indices source 6 [1,2,6,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11257, Bool.and_eq_true_iff.mpr ⟨n11262, Bool.and_eq_true_iff.mpr ⟨n11265, rfl⟩⟩⟩
theorem n11269 : rowShard indices source 6 [1,2,6,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n11270 : rowShard indices source 6 [1,2,6,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11268 : rowShard indices source 6 [1,2,6,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11269, Bool.and_eq_true_iff.mpr ⟨n11270, rfl⟩⟩
theorem n11267 : rowShard indices source 6 [1,2,6,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11268, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,2,6] 2 42 4 3 2 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11162, Bool.and_eq_true_iff.mpr ⟨n11207, Bool.and_eq_true_iff.mpr ⟨n11237, Bool.and_eq_true_iff.mpr ⟨n11256, Bool.and_eq_true_iff.mpr ⟨n11267, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P011020G002
