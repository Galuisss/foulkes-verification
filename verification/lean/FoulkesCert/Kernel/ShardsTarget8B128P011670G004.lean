import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n12162 : rowShard indices target 8 [0,3,5,10,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n12163 : rowShard indices target 8 [0,3,5,10,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n12164 : rowShard indices target 8 [0,3,5,10,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n12165 : rowShard indices target 8 [0,3,5,10,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n12166 : rowShard indices target 8 [0,3,5,10,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n12167 : rowShard indices target 8 [0,3,5,10,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n12168 : rowShard indices target 8 [0,3,5,10,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n12169 : rowShard indices target 8 [0,3,5,10,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n12170 : rowShard indices target 8 [0,3,5,10,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n12171 : rowShard indices target 8 [0,3,5,10,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n12172 : rowShard indices target 8 [0,3,5,10,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n12173 : rowShard indices target 8 [0,3,5,10,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n12161 : rowShard indices target 8 [0,3,5,10,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12162, Bool.and_eq_true_iff.mpr ⟨n12163, Bool.and_eq_true_iff.mpr ⟨n12164, Bool.and_eq_true_iff.mpr ⟨n12165, Bool.and_eq_true_iff.mpr ⟨n12166, Bool.and_eq_true_iff.mpr ⟨n12167, Bool.and_eq_true_iff.mpr ⟨n12168, Bool.and_eq_true_iff.mpr ⟨n12169, Bool.and_eq_true_iff.mpr ⟨n12170, Bool.and_eq_true_iff.mpr ⟨n12171, Bool.and_eq_true_iff.mpr ⟨n12172, Bool.and_eq_true_iff.mpr ⟨n12173, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12175 : rowShard indices target 8 [0,3,5,10,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n12176 : rowShard indices target 8 [0,3,5,10,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n12177 : rowShard indices target 8 [0,3,5,10,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n12178 : rowShard indices target 8 [0,3,5,10,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n12179 : rowShard indices target 8 [0,3,5,10,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n12180 : rowShard indices target 8 [0,3,5,10,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n12181 : rowShard indices target 8 [0,3,5,10,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n12182 : rowShard indices target 8 [0,3,5,10,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n12183 : rowShard indices target 8 [0,3,5,10,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n12184 : rowShard indices target 8 [0,3,5,10,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n12185 : rowShard indices target 8 [0,3,5,10,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n12174 : rowShard indices target 8 [0,3,5,10,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12175, Bool.and_eq_true_iff.mpr ⟨n12176, Bool.and_eq_true_iff.mpr ⟨n12177, Bool.and_eq_true_iff.mpr ⟨n12178, Bool.and_eq_true_iff.mpr ⟨n12179, Bool.and_eq_true_iff.mpr ⟨n12180, Bool.and_eq_true_iff.mpr ⟨n12181, Bool.and_eq_true_iff.mpr ⟨n12182, Bool.and_eq_true_iff.mpr ⟨n12183, Bool.and_eq_true_iff.mpr ⟨n12184, Bool.and_eq_true_iff.mpr ⟨n12185, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12187 : rowShard indices target 8 [0,3,5,10,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12188 : rowShard indices target 8 [0,3,5,10,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12189 : rowShard indices target 8 [0,3,5,10,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12190 : rowShard indices target 8 [0,3,5,10,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12191 : rowShard indices target 8 [0,3,5,10,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12192 : rowShard indices target 8 [0,3,5,10,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12193 : rowShard indices target 8 [0,3,5,10,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12194 : rowShard indices target 8 [0,3,5,10,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12195 : rowShard indices target 8 [0,3,5,10,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12186 : rowShard indices target 8 [0,3,5,10,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12187, Bool.and_eq_true_iff.mpr ⟨n12188, Bool.and_eq_true_iff.mpr ⟨n12189, Bool.and_eq_true_iff.mpr ⟨n12190, Bool.and_eq_true_iff.mpr ⟨n12191, Bool.and_eq_true_iff.mpr ⟨n12192, Bool.and_eq_true_iff.mpr ⟨n12193, Bool.and_eq_true_iff.mpr ⟨n12194, Bool.and_eq_true_iff.mpr ⟨n12195, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12197 : rowShard indices target 8 [0,3,5,10,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12198 : rowShard indices target 8 [0,3,5,10,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12199 : rowShard indices target 8 [0,3,5,10,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12200 : rowShard indices target 8 [0,3,5,10,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12201 : rowShard indices target 8 [0,3,5,10,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12202 : rowShard indices target 8 [0,3,5,10,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12203 : rowShard indices target 8 [0,3,5,10,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12204 : rowShard indices target 8 [0,3,5,10,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12196 : rowShard indices target 8 [0,3,5,10,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12197, Bool.and_eq_true_iff.mpr ⟨n12198, Bool.and_eq_true_iff.mpr ⟨n12199, Bool.and_eq_true_iff.mpr ⟨n12200, Bool.and_eq_true_iff.mpr ⟨n12201, Bool.and_eq_true_iff.mpr ⟨n12202, Bool.and_eq_true_iff.mpr ⟨n12203, Bool.and_eq_true_iff.mpr ⟨n12204, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12206 : rowShard indices target 8 [0,3,5,10,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12207 : rowShard indices target 8 [0,3,5,10,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12208 : rowShard indices target 8 [0,3,5,10,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12209 : rowShard indices target 8 [0,3,5,10,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12210 : rowShard indices target 8 [0,3,5,10,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12211 : rowShard indices target 8 [0,3,5,10,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12205 : rowShard indices target 8 [0,3,5,10,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12206, Bool.and_eq_true_iff.mpr ⟨n12207, Bool.and_eq_true_iff.mpr ⟨n12208, Bool.and_eq_true_iff.mpr ⟨n12209, Bool.and_eq_true_iff.mpr ⟨n12210, Bool.and_eq_true_iff.mpr ⟨n12211, rfl⟩⟩⟩⟩⟩⟩
theorem n12213 : rowShard indices target 8 [0,3,5,10,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12214 : rowShard indices target 8 [0,3,5,10,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12215 : rowShard indices target 8 [0,3,5,10,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12216 : rowShard indices target 8 [0,3,5,10,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12217 : rowShard indices target 8 [0,3,5,10,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12212 : rowShard indices target 8 [0,3,5,10,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12213, Bool.and_eq_true_iff.mpr ⟨n12214, Bool.and_eq_true_iff.mpr ⟨n12215, Bool.and_eq_true_iff.mpr ⟨n12216, Bool.and_eq_true_iff.mpr ⟨n12217, rfl⟩⟩⟩⟩⟩
theorem n12219 : rowShard indices target 8 [0,3,5,10,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12220 : rowShard indices target 8 [0,3,5,10,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12221 : rowShard indices target 8 [0,3,5,10,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12218 : rowShard indices target 8 [0,3,5,10,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12219, Bool.and_eq_true_iff.mpr ⟨n12220, Bool.and_eq_true_iff.mpr ⟨n12221, rfl⟩⟩⟩
theorem n12223 : rowShard indices target 8 [0,3,5,10,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12224 : rowShard indices target 8 [0,3,5,10,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12222 : rowShard indices target 8 [0,3,5,10,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12223, Bool.and_eq_true_iff.mpr ⟨n12224, rfl⟩⟩
theorem n12160 : rowShard indices target 8 [0,3,5,10] 3 44 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12161, Bool.and_eq_true_iff.mpr ⟨n12174, Bool.and_eq_true_iff.mpr ⟨n12186, Bool.and_eq_true_iff.mpr ⟨n12196, Bool.and_eq_true_iff.mpr ⟨n12205, Bool.and_eq_true_iff.mpr ⟨n12212, Bool.and_eq_true_iff.mpr ⟨n12218, Bool.and_eq_true_iff.mpr ⟨n12222, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12227 : rowShard indices target 8 [0,3,5,11,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n12228 : rowShard indices target 8 [0,3,5,11,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n12229 : rowShard indices target 8 [0,3,5,11,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n12230 : rowShard indices target 8 [0,3,5,11,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n12231 : rowShard indices target 8 [0,3,5,11,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n12232 : rowShard indices target 8 [0,3,5,11,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n12233 : rowShard indices target 8 [0,3,5,11,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n12234 : rowShard indices target 8 [0,3,5,11,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n12235 : rowShard indices target 8 [0,3,5,11,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n12236 : rowShard indices target 8 [0,3,5,11,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n12226 : rowShard indices target 8 [0,3,5,11,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12227, Bool.and_eq_true_iff.mpr ⟨n12228, Bool.and_eq_true_iff.mpr ⟨n12229, Bool.and_eq_true_iff.mpr ⟨n12230, Bool.and_eq_true_iff.mpr ⟨n12231, Bool.and_eq_true_iff.mpr ⟨n12232, Bool.and_eq_true_iff.mpr ⟨n12233, Bool.and_eq_true_iff.mpr ⟨n12234, Bool.and_eq_true_iff.mpr ⟨n12235, Bool.and_eq_true_iff.mpr ⟨n12236, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12238 : rowShard indices target 8 [0,3,5,11,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n12239 : rowShard indices target 8 [0,3,5,11,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n12240 : rowShard indices target 8 [0,3,5,11,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n12241 : rowShard indices target 8 [0,3,5,11,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n12242 : rowShard indices target 8 [0,3,5,11,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n12243 : rowShard indices target 8 [0,3,5,11,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n12244 : rowShard indices target 8 [0,3,5,11,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n12245 : rowShard indices target 8 [0,3,5,11,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n12246 : rowShard indices target 8 [0,3,5,11,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n12237 : rowShard indices target 8 [0,3,5,11,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12238, Bool.and_eq_true_iff.mpr ⟨n12239, Bool.and_eq_true_iff.mpr ⟨n12240, Bool.and_eq_true_iff.mpr ⟨n12241, Bool.and_eq_true_iff.mpr ⟨n12242, Bool.and_eq_true_iff.mpr ⟨n12243, Bool.and_eq_true_iff.mpr ⟨n12244, Bool.and_eq_true_iff.mpr ⟨n12245, Bool.and_eq_true_iff.mpr ⟨n12246, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12248 : rowShard indices target 8 [0,3,5,11,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12249 : rowShard indices target 8 [0,3,5,11,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12250 : rowShard indices target 8 [0,3,5,11,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12251 : rowShard indices target 8 [0,3,5,11,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12252 : rowShard indices target 8 [0,3,5,11,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12253 : rowShard indices target 8 [0,3,5,11,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12254 : rowShard indices target 8 [0,3,5,11,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12247 : rowShard indices target 8 [0,3,5,11,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12248, Bool.and_eq_true_iff.mpr ⟨n12249, Bool.and_eq_true_iff.mpr ⟨n12250, Bool.and_eq_true_iff.mpr ⟨n12251, Bool.and_eq_true_iff.mpr ⟨n12252, Bool.and_eq_true_iff.mpr ⟨n12253, Bool.and_eq_true_iff.mpr ⟨n12254, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12256 : rowShard indices target 8 [0,3,5,11,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12257 : rowShard indices target 8 [0,3,5,11,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12258 : rowShard indices target 8 [0,3,5,11,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12259 : rowShard indices target 8 [0,3,5,11,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12260 : rowShard indices target 8 [0,3,5,11,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12261 : rowShard indices target 8 [0,3,5,11,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12255 : rowShard indices target 8 [0,3,5,11,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12256, Bool.and_eq_true_iff.mpr ⟨n12257, Bool.and_eq_true_iff.mpr ⟨n12258, Bool.and_eq_true_iff.mpr ⟨n12259, Bool.and_eq_true_iff.mpr ⟨n12260, Bool.and_eq_true_iff.mpr ⟨n12261, rfl⟩⟩⟩⟩⟩⟩
theorem n12263 : rowShard indices target 8 [0,3,5,11,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12264 : rowShard indices target 8 [0,3,5,11,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12265 : rowShard indices target 8 [0,3,5,11,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12266 : rowShard indices target 8 [0,3,5,11,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12262 : rowShard indices target 8 [0,3,5,11,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12263, Bool.and_eq_true_iff.mpr ⟨n12264, Bool.and_eq_true_iff.mpr ⟨n12265, Bool.and_eq_true_iff.mpr ⟨n12266, rfl⟩⟩⟩⟩
theorem n12268 : rowShard indices target 8 [0,3,5,11,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12269 : rowShard indices target 8 [0,3,5,11,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12270 : rowShard indices target 8 [0,3,5,11,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12267 : rowShard indices target 8 [0,3,5,11,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12268, Bool.and_eq_true_iff.mpr ⟨n12269, Bool.and_eq_true_iff.mpr ⟨n12270, rfl⟩⟩⟩
theorem n12272 : rowShard indices target 8 [0,3,5,11,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12271 : rowShard indices target 8 [0,3,5,11,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12272, rfl⟩
theorem n12225 : rowShard indices target 8 [0,3,5,11] 3 43 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12226, Bool.and_eq_true_iff.mpr ⟨n12237, Bool.and_eq_true_iff.mpr ⟨n12247, Bool.and_eq_true_iff.mpr ⟨n12255, Bool.and_eq_true_iff.mpr ⟨n12262, Bool.and_eq_true_iff.mpr ⟨n12267, Bool.and_eq_true_iff.mpr ⟨n12271, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12275 : rowShard indices target 8 [0,3,5,12,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n12276 : rowShard indices target 8 [0,3,5,12,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n12277 : rowShard indices target 8 [0,3,5,12,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n12278 : rowShard indices target 8 [0,3,5,12,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n12279 : rowShard indices target 8 [0,3,5,12,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n12280 : rowShard indices target 8 [0,3,5,12,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n12281 : rowShard indices target 8 [0,3,5,12,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n12282 : rowShard indices target 8 [0,3,5,12,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n12274 : rowShard indices target 8 [0,3,5,12,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12275, Bool.and_eq_true_iff.mpr ⟨n12276, Bool.and_eq_true_iff.mpr ⟨n12277, Bool.and_eq_true_iff.mpr ⟨n12278, Bool.and_eq_true_iff.mpr ⟨n12279, Bool.and_eq_true_iff.mpr ⟨n12280, Bool.and_eq_true_iff.mpr ⟨n12281, Bool.and_eq_true_iff.mpr ⟨n12282, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n12284 : rowShard indices target 8 [0,3,5,12,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n12285 : rowShard indices target 8 [0,3,5,12,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n12286 : rowShard indices target 8 [0,3,5,12,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n12287 : rowShard indices target 8 [0,3,5,12,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n12288 : rowShard indices target 8 [0,3,5,12,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n12289 : rowShard indices target 8 [0,3,5,12,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n12290 : rowShard indices target 8 [0,3,5,12,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n12283 : rowShard indices target 8 [0,3,5,12,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12284, Bool.and_eq_true_iff.mpr ⟨n12285, Bool.and_eq_true_iff.mpr ⟨n12286, Bool.and_eq_true_iff.mpr ⟨n12287, Bool.and_eq_true_iff.mpr ⟨n12288, Bool.and_eq_true_iff.mpr ⟨n12289, Bool.and_eq_true_iff.mpr ⟨n12290, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n12292 : rowShard indices target 8 [0,3,5,12,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n12293 : rowShard indices target 8 [0,3,5,12,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n12294 : rowShard indices target 8 [0,3,5,12,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n12295 : rowShard indices target 8 [0,3,5,12,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n12296 : rowShard indices target 8 [0,3,5,12,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n12291 : rowShard indices target 8 [0,3,5,12,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12292, Bool.and_eq_true_iff.mpr ⟨n12293, Bool.and_eq_true_iff.mpr ⟨n12294, Bool.and_eq_true_iff.mpr ⟨n12295, Bool.and_eq_true_iff.mpr ⟨n12296, rfl⟩⟩⟩⟩⟩
theorem n12298 : rowShard indices target 8 [0,3,5,12,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n12299 : rowShard indices target 8 [0,3,5,12,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n12300 : rowShard indices target 8 [0,3,5,12,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n12301 : rowShard indices target 8 [0,3,5,12,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n12297 : rowShard indices target 8 [0,3,5,12,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12298, Bool.and_eq_true_iff.mpr ⟨n12299, Bool.and_eq_true_iff.mpr ⟨n12300, Bool.and_eq_true_iff.mpr ⟨n12301, rfl⟩⟩⟩⟩
theorem n12303 : rowShard indices target 8 [0,3,5,12,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n12304 : rowShard indices target 8 [0,3,5,12,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n12302 : rowShard indices target 8 [0,3,5,12,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12303, Bool.and_eq_true_iff.mpr ⟨n12304, rfl⟩⟩
theorem n12306 : rowShard indices target 8 [0,3,5,12,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n12305 : rowShard indices target 8 [0,3,5,12,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12306, rfl⟩
theorem n12273 : rowShard indices target 8 [0,3,5,12] 3 42 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n12274, Bool.and_eq_true_iff.mpr ⟨n12283, Bool.and_eq_true_iff.mpr ⟨n12291, Bool.and_eq_true_iff.mpr ⟨n12297, Bool.and_eq_true_iff.mpr ⟨n12302, Bool.and_eq_true_iff.mpr ⟨n12305, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,5] 2 51 3 3 4 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n12160, Bool.and_eq_true_iff.mpr ⟨n12225, Bool.and_eq_true_iff.mpr ⟨n12273, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P011670G004
