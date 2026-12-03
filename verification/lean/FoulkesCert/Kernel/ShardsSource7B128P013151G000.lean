import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013151G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13154 : rowShard indices source 7 [0,3,8,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n13155 : rowShard indices source 7 [0,3,8,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n13156 : rowShard indices source 7 [0,3,8,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n13157 : rowShard indices source 7 [0,3,8,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n13158 : rowShard indices source 7 [0,3,8,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n13159 : rowShard indices source 7 [0,3,8,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n13160 : rowShard indices source 7 [0,3,8,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n13161 : rowShard indices source 7 [0,3,8,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n13162 : rowShard indices source 7 [0,3,8,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n13163 : rowShard indices source 7 [0,3,8,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n13164 : rowShard indices source 7 [0,3,8,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n13165 : rowShard indices source 7 [0,3,8,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n13166 : rowShard indices source 7 [0,3,8,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n13153 : rowShard indices source 7 [0,3,8,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13154, Bool.and_eq_true_iff.mpr ⟨n13155, Bool.and_eq_true_iff.mpr ⟨n13156, Bool.and_eq_true_iff.mpr ⟨n13157, Bool.and_eq_true_iff.mpr ⟨n13158, Bool.and_eq_true_iff.mpr ⟨n13159, Bool.and_eq_true_iff.mpr ⟨n13160, Bool.and_eq_true_iff.mpr ⟨n13161, Bool.and_eq_true_iff.mpr ⟨n13162, Bool.and_eq_true_iff.mpr ⟨n13163, Bool.and_eq_true_iff.mpr ⟨n13164, Bool.and_eq_true_iff.mpr ⟨n13165, Bool.and_eq_true_iff.mpr ⟨n13166, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13168 : rowShard indices source 7 [0,3,8,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n13169 : rowShard indices source 7 [0,3,8,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n13170 : rowShard indices source 7 [0,3,8,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n13171 : rowShard indices source 7 [0,3,8,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n13172 : rowShard indices source 7 [0,3,8,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n13173 : rowShard indices source 7 [0,3,8,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13174 : rowShard indices source 7 [0,3,8,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13175 : rowShard indices source 7 [0,3,8,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13176 : rowShard indices source 7 [0,3,8,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13177 : rowShard indices source 7 [0,3,8,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13178 : rowShard indices source 7 [0,3,8,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13167 : rowShard indices source 7 [0,3,8,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13168, Bool.and_eq_true_iff.mpr ⟨n13169, Bool.and_eq_true_iff.mpr ⟨n13170, Bool.and_eq_true_iff.mpr ⟨n13171, Bool.and_eq_true_iff.mpr ⟨n13172, Bool.and_eq_true_iff.mpr ⟨n13173, Bool.and_eq_true_iff.mpr ⟨n13174, Bool.and_eq_true_iff.mpr ⟨n13175, Bool.and_eq_true_iff.mpr ⟨n13176, Bool.and_eq_true_iff.mpr ⟨n13177, Bool.and_eq_true_iff.mpr ⟨n13178, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13180 : rowShard indices source 7 [0,3,8,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n13181 : rowShard indices source 7 [0,3,8,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n13182 : rowShard indices source 7 [0,3,8,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n13183 : rowShard indices source 7 [0,3,8,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13184 : rowShard indices source 7 [0,3,8,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13185 : rowShard indices source 7 [0,3,8,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13186 : rowShard indices source 7 [0,3,8,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13187 : rowShard indices source 7 [0,3,8,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13188 : rowShard indices source 7 [0,3,8,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13189 : rowShard indices source 7 [0,3,8,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13179 : rowShard indices source 7 [0,3,8,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13180, Bool.and_eq_true_iff.mpr ⟨n13181, Bool.and_eq_true_iff.mpr ⟨n13182, Bool.and_eq_true_iff.mpr ⟨n13183, Bool.and_eq_true_iff.mpr ⟨n13184, Bool.and_eq_true_iff.mpr ⟨n13185, Bool.and_eq_true_iff.mpr ⟨n13186, Bool.and_eq_true_iff.mpr ⟨n13187, Bool.and_eq_true_iff.mpr ⟨n13188, Bool.and_eq_true_iff.mpr ⟨n13189, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13191 : rowShard indices source 7 [0,3,8,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13192 : rowShard indices source 7 [0,3,8,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13193 : rowShard indices source 7 [0,3,8,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13194 : rowShard indices source 7 [0,3,8,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13195 : rowShard indices source 7 [0,3,8,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13196 : rowShard indices source 7 [0,3,8,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13197 : rowShard indices source 7 [0,3,8,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13198 : rowShard indices source 7 [0,3,8,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13190 : rowShard indices source 7 [0,3,8,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13191, Bool.and_eq_true_iff.mpr ⟨n13192, Bool.and_eq_true_iff.mpr ⟨n13193, Bool.and_eq_true_iff.mpr ⟨n13194, Bool.and_eq_true_iff.mpr ⟨n13195, Bool.and_eq_true_iff.mpr ⟨n13196, Bool.and_eq_true_iff.mpr ⟨n13197, Bool.and_eq_true_iff.mpr ⟨n13198, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13200 : rowShard indices source 7 [0,3,8,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13201 : rowShard indices source 7 [0,3,8,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13202 : rowShard indices source 7 [0,3,8,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13203 : rowShard indices source 7 [0,3,8,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13204 : rowShard indices source 7 [0,3,8,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13205 : rowShard indices source 7 [0,3,8,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13206 : rowShard indices source 7 [0,3,8,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13199 : rowShard indices source 7 [0,3,8,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13200, Bool.and_eq_true_iff.mpr ⟨n13201, Bool.and_eq_true_iff.mpr ⟨n13202, Bool.and_eq_true_iff.mpr ⟨n13203, Bool.and_eq_true_iff.mpr ⟨n13204, Bool.and_eq_true_iff.mpr ⟨n13205, Bool.and_eq_true_iff.mpr ⟨n13206, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13208 : rowShard indices source 7 [0,3,8,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13209 : rowShard indices source 7 [0,3,8,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13210 : rowShard indices source 7 [0,3,8,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13211 : rowShard indices source 7 [0,3,8,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13212 : rowShard indices source 7 [0,3,8,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13207 : rowShard indices source 7 [0,3,8,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13208, Bool.and_eq_true_iff.mpr ⟨n13209, Bool.and_eq_true_iff.mpr ⟨n13210, Bool.and_eq_true_iff.mpr ⟨n13211, Bool.and_eq_true_iff.mpr ⟨n13212, rfl⟩⟩⟩⟩⟩
theorem n13214 : rowShard indices source 7 [0,3,8,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13215 : rowShard indices source 7 [0,3,8,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13216 : rowShard indices source 7 [0,3,8,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13217 : rowShard indices source 7 [0,3,8,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13213 : rowShard indices source 7 [0,3,8,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13214, Bool.and_eq_true_iff.mpr ⟨n13215, Bool.and_eq_true_iff.mpr ⟨n13216, Bool.and_eq_true_iff.mpr ⟨n13217, rfl⟩⟩⟩⟩
theorem n13219 : rowShard indices source 7 [0,3,8,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13220 : rowShard indices source 7 [0,3,8,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13218 : rowShard indices source 7 [0,3,8,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13219, Bool.and_eq_true_iff.mpr ⟨n13220, rfl⟩⟩
theorem n13222 : rowShard indices source 7 [0,3,8,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13221 : rowShard indices source 7 [0,3,8,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13222, rfl⟩
theorem n13152 : rowShard indices source 7 [0,3,8,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13153, Bool.and_eq_true_iff.mpr ⟨n13167, Bool.and_eq_true_iff.mpr ⟨n13179, Bool.and_eq_true_iff.mpr ⟨n13190, Bool.and_eq_true_iff.mpr ⟨n13199, Bool.and_eq_true_iff.mpr ⟨n13207, Bool.and_eq_true_iff.mpr ⟨n13213, Bool.and_eq_true_iff.mpr ⟨n13218, Bool.and_eq_true_iff.mpr ⟨n13221, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13225 : rowShard indices source 7 [0,3,8,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n13226 : rowShard indices source 7 [0,3,8,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n13227 : rowShard indices source 7 [0,3,8,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n13228 : rowShard indices source 7 [0,3,8,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n13229 : rowShard indices source 7 [0,3,8,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13230 : rowShard indices source 7 [0,3,8,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13231 : rowShard indices source 7 [0,3,8,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13232 : rowShard indices source 7 [0,3,8,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13233 : rowShard indices source 7 [0,3,8,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13234 : rowShard indices source 7 [0,3,8,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13235 : rowShard indices source 7 [0,3,8,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13224 : rowShard indices source 7 [0,3,8,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13225, Bool.and_eq_true_iff.mpr ⟨n13226, Bool.and_eq_true_iff.mpr ⟨n13227, Bool.and_eq_true_iff.mpr ⟨n13228, Bool.and_eq_true_iff.mpr ⟨n13229, Bool.and_eq_true_iff.mpr ⟨n13230, Bool.and_eq_true_iff.mpr ⟨n13231, Bool.and_eq_true_iff.mpr ⟨n13232, Bool.and_eq_true_iff.mpr ⟨n13233, Bool.and_eq_true_iff.mpr ⟨n13234, Bool.and_eq_true_iff.mpr ⟨n13235, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13237 : rowShard indices source 7 [0,3,8,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13238 : rowShard indices source 7 [0,3,8,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13239 : rowShard indices source 7 [0,3,8,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13240 : rowShard indices source 7 [0,3,8,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13241 : rowShard indices source 7 [0,3,8,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13242 : rowShard indices source 7 [0,3,8,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13243 : rowShard indices source 7 [0,3,8,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13244 : rowShard indices source 7 [0,3,8,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13245 : rowShard indices source 7 [0,3,8,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13236 : rowShard indices source 7 [0,3,8,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13237, Bool.and_eq_true_iff.mpr ⟨n13238, Bool.and_eq_true_iff.mpr ⟨n13239, Bool.and_eq_true_iff.mpr ⟨n13240, Bool.and_eq_true_iff.mpr ⟨n13241, Bool.and_eq_true_iff.mpr ⟨n13242, Bool.and_eq_true_iff.mpr ⟨n13243, Bool.and_eq_true_iff.mpr ⟨n13244, Bool.and_eq_true_iff.mpr ⟨n13245, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13247 : rowShard indices source 7 [0,3,8,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13248 : rowShard indices source 7 [0,3,8,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13249 : rowShard indices source 7 [0,3,8,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13250 : rowShard indices source 7 [0,3,8,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13251 : rowShard indices source 7 [0,3,8,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13252 : rowShard indices source 7 [0,3,8,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13253 : rowShard indices source 7 [0,3,8,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13254 : rowShard indices source 7 [0,3,8,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13246 : rowShard indices source 7 [0,3,8,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13247, Bool.and_eq_true_iff.mpr ⟨n13248, Bool.and_eq_true_iff.mpr ⟨n13249, Bool.and_eq_true_iff.mpr ⟨n13250, Bool.and_eq_true_iff.mpr ⟨n13251, Bool.and_eq_true_iff.mpr ⟨n13252, Bool.and_eq_true_iff.mpr ⟨n13253, Bool.and_eq_true_iff.mpr ⟨n13254, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13256 : rowShard indices source 7 [0,3,8,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13257 : rowShard indices source 7 [0,3,8,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13258 : rowShard indices source 7 [0,3,8,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13259 : rowShard indices source 7 [0,3,8,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13260 : rowShard indices source 7 [0,3,8,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13261 : rowShard indices source 7 [0,3,8,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13255 : rowShard indices source 7 [0,3,8,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13256, Bool.and_eq_true_iff.mpr ⟨n13257, Bool.and_eq_true_iff.mpr ⟨n13258, Bool.and_eq_true_iff.mpr ⟨n13259, Bool.and_eq_true_iff.mpr ⟨n13260, Bool.and_eq_true_iff.mpr ⟨n13261, rfl⟩⟩⟩⟩⟩⟩
theorem n13263 : rowShard indices source 7 [0,3,8,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13264 : rowShard indices source 7 [0,3,8,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13265 : rowShard indices source 7 [0,3,8,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13266 : rowShard indices source 7 [0,3,8,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13267 : rowShard indices source 7 [0,3,8,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13262 : rowShard indices source 7 [0,3,8,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13263, Bool.and_eq_true_iff.mpr ⟨n13264, Bool.and_eq_true_iff.mpr ⟨n13265, Bool.and_eq_true_iff.mpr ⟨n13266, Bool.and_eq_true_iff.mpr ⟨n13267, rfl⟩⟩⟩⟩⟩
theorem n13269 : rowShard indices source 7 [0,3,8,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13270 : rowShard indices source 7 [0,3,8,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13271 : rowShard indices source 7 [0,3,8,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13268 : rowShard indices source 7 [0,3,8,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13269, Bool.and_eq_true_iff.mpr ⟨n13270, Bool.and_eq_true_iff.mpr ⟨n13271, rfl⟩⟩⟩
theorem n13273 : rowShard indices source 7 [0,3,8,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13274 : rowShard indices source 7 [0,3,8,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13272 : rowShard indices source 7 [0,3,8,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13273, Bool.and_eq_true_iff.mpr ⟨n13274, rfl⟩⟩
theorem n13223 : rowShard indices source 7 [0,3,8,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13224, Bool.and_eq_true_iff.mpr ⟨n13236, Bool.and_eq_true_iff.mpr ⟨n13246, Bool.and_eq_true_iff.mpr ⟨n13255, Bool.and_eq_true_iff.mpr ⟨n13262, Bool.and_eq_true_iff.mpr ⟨n13268, Bool.and_eq_true_iff.mpr ⟨n13272, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,3,8] 2 48 6 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13152, Bool.and_eq_true_iff.mpr ⟨n13223, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P013151G000
