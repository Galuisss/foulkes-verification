import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13164 : rowShard indices source 6 [1,4,5,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n13165 : rowShard indices source 6 [1,4,5,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n13166 : rowShard indices source 6 [1,4,5,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13167 : rowShard indices source 6 [1,4,5,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13168 : rowShard indices source 6 [1,4,5,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13169 : rowShard indices source 6 [1,4,5,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13170 : rowShard indices source 6 [1,4,5,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13171 : rowShard indices source 6 [1,4,5,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13172 : rowShard indices source 6 [1,4,5,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13163 : rowShard indices source 6 [1,4,5,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13164, Bool.and_eq_true_iff.mpr ⟨n13165, Bool.and_eq_true_iff.mpr ⟨n13166, Bool.and_eq_true_iff.mpr ⟨n13167, Bool.and_eq_true_iff.mpr ⟨n13168, Bool.and_eq_true_iff.mpr ⟨n13169, Bool.and_eq_true_iff.mpr ⟨n13170, Bool.and_eq_true_iff.mpr ⟨n13171, Bool.and_eq_true_iff.mpr ⟨n13172, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13174 : rowShard indices source 6 [1,4,5,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n13175 : rowShard indices source 6 [1,4,5,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13176 : rowShard indices source 6 [1,4,5,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13177 : rowShard indices source 6 [1,4,5,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13178 : rowShard indices source 6 [1,4,5,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13179 : rowShard indices source 6 [1,4,5,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13180 : rowShard indices source 6 [1,4,5,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13181 : rowShard indices source 6 [1,4,5,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13173 : rowShard indices source 6 [1,4,5,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13174, Bool.and_eq_true_iff.mpr ⟨n13175, Bool.and_eq_true_iff.mpr ⟨n13176, Bool.and_eq_true_iff.mpr ⟨n13177, Bool.and_eq_true_iff.mpr ⟨n13178, Bool.and_eq_true_iff.mpr ⟨n13179, Bool.and_eq_true_iff.mpr ⟨n13180, Bool.and_eq_true_iff.mpr ⟨n13181, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13183 : rowShard indices source 6 [1,4,5,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13184 : rowShard indices source 6 [1,4,5,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13185 : rowShard indices source 6 [1,4,5,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13186 : rowShard indices source 6 [1,4,5,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13187 : rowShard indices source 6 [1,4,5,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13188 : rowShard indices source 6 [1,4,5,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13182 : rowShard indices source 6 [1,4,5,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13183, Bool.and_eq_true_iff.mpr ⟨n13184, Bool.and_eq_true_iff.mpr ⟨n13185, Bool.and_eq_true_iff.mpr ⟨n13186, Bool.and_eq_true_iff.mpr ⟨n13187, Bool.and_eq_true_iff.mpr ⟨n13188, rfl⟩⟩⟩⟩⟩⟩
theorem n13190 : rowShard indices source 6 [1,4,5,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13191 : rowShard indices source 6 [1,4,5,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13192 : rowShard indices source 6 [1,4,5,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13193 : rowShard indices source 6 [1,4,5,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13194 : rowShard indices source 6 [1,4,5,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13189 : rowShard indices source 6 [1,4,5,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13190, Bool.and_eq_true_iff.mpr ⟨n13191, Bool.and_eq_true_iff.mpr ⟨n13192, Bool.and_eq_true_iff.mpr ⟨n13193, Bool.and_eq_true_iff.mpr ⟨n13194, rfl⟩⟩⟩⟩⟩
theorem n13196 : rowShard indices source 6 [1,4,5,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13197 : rowShard indices source 6 [1,4,5,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13198 : rowShard indices source 6 [1,4,5,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13195 : rowShard indices source 6 [1,4,5,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13196, Bool.and_eq_true_iff.mpr ⟨n13197, Bool.and_eq_true_iff.mpr ⟨n13198, rfl⟩⟩⟩
theorem n13200 : rowShard indices source 6 [1,4,5,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13201 : rowShard indices source 6 [1,4,5,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13199 : rowShard indices source 6 [1,4,5,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13200, Bool.and_eq_true_iff.mpr ⟨n13201, rfl⟩⟩
theorem n13162 : rowShard indices source 6 [1,4,5,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13163, Bool.and_eq_true_iff.mpr ⟨n13173, Bool.and_eq_true_iff.mpr ⟨n13182, Bool.and_eq_true_iff.mpr ⟨n13189, Bool.and_eq_true_iff.mpr ⟨n13195, Bool.and_eq_true_iff.mpr ⟨n13199, rfl⟩⟩⟩⟩⟩⟩
theorem n13204 : rowShard indices source 6 [1,4,5,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n13205 : rowShard indices source 6 [1,4,5,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n13206 : rowShard indices source 6 [1,4,5,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13207 : rowShard indices source 6 [1,4,5,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13208 : rowShard indices source 6 [1,4,5,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13209 : rowShard indices source 6 [1,4,5,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13210 : rowShard indices source 6 [1,4,5,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13203 : rowShard indices source 6 [1,4,5,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13204, Bool.and_eq_true_iff.mpr ⟨n13205, Bool.and_eq_true_iff.mpr ⟨n13206, Bool.and_eq_true_iff.mpr ⟨n13207, Bool.and_eq_true_iff.mpr ⟨n13208, Bool.and_eq_true_iff.mpr ⟨n13209, Bool.and_eq_true_iff.mpr ⟨n13210, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13212 : rowShard indices source 6 [1,4,5,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n13213 : rowShard indices source 6 [1,4,5,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13214 : rowShard indices source 6 [1,4,5,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13215 : rowShard indices source 6 [1,4,5,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13216 : rowShard indices source 6 [1,4,5,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13217 : rowShard indices source 6 [1,4,5,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13211 : rowShard indices source 6 [1,4,5,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13212, Bool.and_eq_true_iff.mpr ⟨n13213, Bool.and_eq_true_iff.mpr ⟨n13214, Bool.and_eq_true_iff.mpr ⟨n13215, Bool.and_eq_true_iff.mpr ⟨n13216, Bool.and_eq_true_iff.mpr ⟨n13217, rfl⟩⟩⟩⟩⟩⟩
theorem n13219 : rowShard indices source 6 [1,4,5,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13220 : rowShard indices source 6 [1,4,5,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13221 : rowShard indices source 6 [1,4,5,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13222 : rowShard indices source 6 [1,4,5,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13218 : rowShard indices source 6 [1,4,5,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13219, Bool.and_eq_true_iff.mpr ⟨n13220, Bool.and_eq_true_iff.mpr ⟨n13221, Bool.and_eq_true_iff.mpr ⟨n13222, rfl⟩⟩⟩⟩
theorem n13224 : rowShard indices source 6 [1,4,5,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13225 : rowShard indices source 6 [1,4,5,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13226 : rowShard indices source 6 [1,4,5,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13223 : rowShard indices source 6 [1,4,5,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13224, Bool.and_eq_true_iff.mpr ⟨n13225, Bool.and_eq_true_iff.mpr ⟨n13226, rfl⟩⟩⟩
theorem n13228 : rowShard indices source 6 [1,4,5,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13227 : rowShard indices source 6 [1,4,5,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13228, rfl⟩
theorem n13202 : rowShard indices source 6 [1,4,5,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13203, Bool.and_eq_true_iff.mpr ⟨n13211, Bool.and_eq_true_iff.mpr ⟨n13218, Bool.and_eq_true_iff.mpr ⟨n13223, Bool.and_eq_true_iff.mpr ⟨n13227, rfl⟩⟩⟩⟩⟩
theorem n13231 : rowShard indices source 6 [1,4,5,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n13232 : rowShard indices source 6 [1,4,5,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n13233 : rowShard indices source 6 [1,4,5,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13234 : rowShard indices source 6 [1,4,5,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13235 : rowShard indices source 6 [1,4,5,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13230 : rowShard indices source 6 [1,4,5,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13231, Bool.and_eq_true_iff.mpr ⟨n13232, Bool.and_eq_true_iff.mpr ⟨n13233, Bool.and_eq_true_iff.mpr ⟨n13234, Bool.and_eq_true_iff.mpr ⟨n13235, rfl⟩⟩⟩⟩⟩
theorem n13237 : rowShard indices source 6 [1,4,5,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n13238 : rowShard indices source 6 [1,4,5,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13239 : rowShard indices source 6 [1,4,5,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13240 : rowShard indices source 6 [1,4,5,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13236 : rowShard indices source 6 [1,4,5,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13237, Bool.and_eq_true_iff.mpr ⟨n13238, Bool.and_eq_true_iff.mpr ⟨n13239, Bool.and_eq_true_iff.mpr ⟨n13240, rfl⟩⟩⟩⟩
theorem n13242 : rowShard indices source 6 [1,4,5,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13243 : rowShard indices source 6 [1,4,5,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13241 : rowShard indices source 6 [1,4,5,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13242, Bool.and_eq_true_iff.mpr ⟨n13243, rfl⟩⟩
theorem n13245 : rowShard indices source 6 [1,4,5,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13244 : rowShard indices source 6 [1,4,5,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13245, rfl⟩
theorem n13229 : rowShard indices source 6 [1,4,5,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13230, Bool.and_eq_true_iff.mpr ⟨n13236, Bool.and_eq_true_iff.mpr ⟨n13241, Bool.and_eq_true_iff.mpr ⟨n13244, rfl⟩⟩⟩⟩
theorem n13248 : rowShard indices source 6 [1,4,5,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n13249 : rowShard indices source 6 [1,4,5,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n13250 : rowShard indices source 6 [1,4,5,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13247 : rowShard indices source 6 [1,4,5,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13248, Bool.and_eq_true_iff.mpr ⟨n13249, Bool.and_eq_true_iff.mpr ⟨n13250, rfl⟩⟩⟩
theorem n13252 : rowShard indices source 6 [1,4,5,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n13253 : rowShard indices source 6 [1,4,5,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13251 : rowShard indices source 6 [1,4,5,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13252, Bool.and_eq_true_iff.mpr ⟨n13253, rfl⟩⟩
theorem n13246 : rowShard indices source 6 [1,4,5,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13247, Bool.and_eq_true_iff.mpr ⟨n13251, rfl⟩⟩
theorem n13256 : rowShard indices source 6 [1,4,5,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n13255 : rowShard indices source 6 [1,4,5,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13256, rfl⟩
theorem n13254 : rowShard indices source 6 [1,4,5,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13255, rfl⟩
theorem checked : rowShardChildren indices source 6 [1,4,5] 2 41 3 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13162, Bool.and_eq_true_iff.mpr ⟨n13202, Bool.and_eq_true_iff.mpr ⟨n13229, Bool.and_eq_true_iff.mpr ⟨n13246, Bool.and_eq_true_iff.mpr ⟨n13254, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P012933G003
