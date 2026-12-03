import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027444G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n28157 : rowShard indices source 7 [2,3,4,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n28158 : rowShard indices source 7 [2,3,4,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n28159 : rowShard indices source 7 [2,3,4,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n28160 : rowShard indices source 7 [2,3,4,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n28161 : rowShard indices source 7 [2,3,4,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n28162 : rowShard indices source 7 [2,3,4,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n28163 : rowShard indices source 7 [2,3,4,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n28164 : rowShard indices source 7 [2,3,4,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n28165 : rowShard indices source 7 [2,3,4,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n28166 : rowShard indices source 7 [2,3,4,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n28156 : rowShard indices source 7 [2,3,4,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28157, Bool.and_eq_true_iff.mpr ⟨n28158, Bool.and_eq_true_iff.mpr ⟨n28159, Bool.and_eq_true_iff.mpr ⟨n28160, Bool.and_eq_true_iff.mpr ⟨n28161, Bool.and_eq_true_iff.mpr ⟨n28162, Bool.and_eq_true_iff.mpr ⟨n28163, Bool.and_eq_true_iff.mpr ⟨n28164, Bool.and_eq_true_iff.mpr ⟨n28165, Bool.and_eq_true_iff.mpr ⟨n28166, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28168 : rowShard indices source 7 [2,3,4,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n28169 : rowShard indices source 7 [2,3,4,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n28170 : rowShard indices source 7 [2,3,4,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n28171 : rowShard indices source 7 [2,3,4,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n28172 : rowShard indices source 7 [2,3,4,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n28173 : rowShard indices source 7 [2,3,4,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n28174 : rowShard indices source 7 [2,3,4,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n28175 : rowShard indices source 7 [2,3,4,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n28167 : rowShard indices source 7 [2,3,4,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28168, Bool.and_eq_true_iff.mpr ⟨n28169, Bool.and_eq_true_iff.mpr ⟨n28170, Bool.and_eq_true_iff.mpr ⟨n28171, Bool.and_eq_true_iff.mpr ⟨n28172, Bool.and_eq_true_iff.mpr ⟨n28173, Bool.and_eq_true_iff.mpr ⟨n28174, Bool.and_eq_true_iff.mpr ⟨n28175, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28177 : rowShard indices source 7 [2,3,4,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n28178 : rowShard indices source 7 [2,3,4,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n28179 : rowShard indices source 7 [2,3,4,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28180 : rowShard indices source 7 [2,3,4,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28181 : rowShard indices source 7 [2,3,4,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28182 : rowShard indices source 7 [2,3,4,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28183 : rowShard indices source 7 [2,3,4,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28176 : rowShard indices source 7 [2,3,4,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28177, Bool.and_eq_true_iff.mpr ⟨n28178, Bool.and_eq_true_iff.mpr ⟨n28179, Bool.and_eq_true_iff.mpr ⟨n28180, Bool.and_eq_true_iff.mpr ⟨n28181, Bool.and_eq_true_iff.mpr ⟨n28182, Bool.and_eq_true_iff.mpr ⟨n28183, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28185 : rowShard indices source 7 [2,3,4,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n28186 : rowShard indices source 7 [2,3,4,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28187 : rowShard indices source 7 [2,3,4,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28188 : rowShard indices source 7 [2,3,4,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28189 : rowShard indices source 7 [2,3,4,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28184 : rowShard indices source 7 [2,3,4,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28185, Bool.and_eq_true_iff.mpr ⟨n28186, Bool.and_eq_true_iff.mpr ⟨n28187, Bool.and_eq_true_iff.mpr ⟨n28188, Bool.and_eq_true_iff.mpr ⟨n28189, rfl⟩⟩⟩⟩⟩
theorem n28191 : rowShard indices source 7 [2,3,4,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n28192 : rowShard indices source 7 [2,3,4,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28193 : rowShard indices source 7 [2,3,4,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28194 : rowShard indices source 7 [2,3,4,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28190 : rowShard indices source 7 [2,3,4,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28191, Bool.and_eq_true_iff.mpr ⟨n28192, Bool.and_eq_true_iff.mpr ⟨n28193, Bool.and_eq_true_iff.mpr ⟨n28194, rfl⟩⟩⟩⟩
theorem n28196 : rowShard indices source 7 [2,3,4,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28197 : rowShard indices source 7 [2,3,4,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28195 : rowShard indices source 7 [2,3,4,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28196, Bool.and_eq_true_iff.mpr ⟨n28197, rfl⟩⟩
theorem n28199 : rowShard indices source 7 [2,3,4,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28198 : rowShard indices source 7 [2,3,4,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28199, rfl⟩
theorem n28155 : rowShard indices source 7 [2,3,4,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28156, Bool.and_eq_true_iff.mpr ⟨n28167, Bool.and_eq_true_iff.mpr ⟨n28176, Bool.and_eq_true_iff.mpr ⟨n28184, Bool.and_eq_true_iff.mpr ⟨n28190, Bool.and_eq_true_iff.mpr ⟨n28195, Bool.and_eq_true_iff.mpr ⟨n28198, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n28202 : rowShard indices source 7 [2,3,4,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n28203 : rowShard indices source 7 [2,3,4,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n28204 : rowShard indices source 7 [2,3,4,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n28205 : rowShard indices source 7 [2,3,4,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n28206 : rowShard indices source 7 [2,3,4,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n28207 : rowShard indices source 7 [2,3,4,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n28208 : rowShard indices source 7 [2,3,4,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n28209 : rowShard indices source 7 [2,3,4,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n28201 : rowShard indices source 7 [2,3,4,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28202, Bool.and_eq_true_iff.mpr ⟨n28203, Bool.and_eq_true_iff.mpr ⟨n28204, Bool.and_eq_true_iff.mpr ⟨n28205, Bool.and_eq_true_iff.mpr ⟨n28206, Bool.and_eq_true_iff.mpr ⟨n28207, Bool.and_eq_true_iff.mpr ⟨n28208, Bool.and_eq_true_iff.mpr ⟨n28209, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n28211 : rowShard indices source 7 [2,3,4,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n28212 : rowShard indices source 7 [2,3,4,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n28213 : rowShard indices source 7 [2,3,4,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n28214 : rowShard indices source 7 [2,3,4,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n28215 : rowShard indices source 7 [2,3,4,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n28216 : rowShard indices source 7 [2,3,4,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n28210 : rowShard indices source 7 [2,3,4,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28211, Bool.and_eq_true_iff.mpr ⟨n28212, Bool.and_eq_true_iff.mpr ⟨n28213, Bool.and_eq_true_iff.mpr ⟨n28214, Bool.and_eq_true_iff.mpr ⟨n28215, Bool.and_eq_true_iff.mpr ⟨n28216, rfl⟩⟩⟩⟩⟩⟩
theorem n28218 : rowShard indices source 7 [2,3,4,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n28219 : rowShard indices source 7 [2,3,4,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n28220 : rowShard indices source 7 [2,3,4,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28221 : rowShard indices source 7 [2,3,4,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28222 : rowShard indices source 7 [2,3,4,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28217 : rowShard indices source 7 [2,3,4,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28218, Bool.and_eq_true_iff.mpr ⟨n28219, Bool.and_eq_true_iff.mpr ⟨n28220, Bool.and_eq_true_iff.mpr ⟨n28221, Bool.and_eq_true_iff.mpr ⟨n28222, rfl⟩⟩⟩⟩⟩
theorem n28224 : rowShard indices source 7 [2,3,4,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n28225 : rowShard indices source 7 [2,3,4,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28226 : rowShard indices source 7 [2,3,4,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28223 : rowShard indices source 7 [2,3,4,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28224, Bool.and_eq_true_iff.mpr ⟨n28225, Bool.and_eq_true_iff.mpr ⟨n28226, rfl⟩⟩⟩
theorem n28228 : rowShard indices source 7 [2,3,4,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n28229 : rowShard indices source 7 [2,3,4,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28227 : rowShard indices source 7 [2,3,4,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28228, Bool.and_eq_true_iff.mpr ⟨n28229, rfl⟩⟩
theorem n28200 : rowShard indices source 7 [2,3,4,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28201, Bool.and_eq_true_iff.mpr ⟨n28210, Bool.and_eq_true_iff.mpr ⟨n28217, Bool.and_eq_true_iff.mpr ⟨n28223, Bool.and_eq_true_iff.mpr ⟨n28227, rfl⟩⟩⟩⟩⟩
theorem n28232 : rowShard indices source 7 [2,3,4,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n28233 : rowShard indices source 7 [2,3,4,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n28234 : rowShard indices source 7 [2,3,4,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n28235 : rowShard indices source 7 [2,3,4,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n28236 : rowShard indices source 7 [2,3,4,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n28237 : rowShard indices source 7 [2,3,4,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n28231 : rowShard indices source 7 [2,3,4,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28232, Bool.and_eq_true_iff.mpr ⟨n28233, Bool.and_eq_true_iff.mpr ⟨n28234, Bool.and_eq_true_iff.mpr ⟨n28235, Bool.and_eq_true_iff.mpr ⟨n28236, Bool.and_eq_true_iff.mpr ⟨n28237, rfl⟩⟩⟩⟩⟩⟩
theorem n28239 : rowShard indices source 7 [2,3,4,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n28240 : rowShard indices source 7 [2,3,4,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n28241 : rowShard indices source 7 [2,3,4,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n28242 : rowShard indices source 7 [2,3,4,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n28238 : rowShard indices source 7 [2,3,4,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28239, Bool.and_eq_true_iff.mpr ⟨n28240, Bool.and_eq_true_iff.mpr ⟨n28241, Bool.and_eq_true_iff.mpr ⟨n28242, rfl⟩⟩⟩⟩
theorem n28244 : rowShard indices source 7 [2,3,4,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n28245 : rowShard indices source 7 [2,3,4,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n28246 : rowShard indices source 7 [2,3,4,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28243 : rowShard indices source 7 [2,3,4,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28244, Bool.and_eq_true_iff.mpr ⟨n28245, Bool.and_eq_true_iff.mpr ⟨n28246, rfl⟩⟩⟩
theorem n28248 : rowShard indices source 7 [2,3,4,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n28247 : rowShard indices source 7 [2,3,4,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28248, rfl⟩
theorem n28230 : rowShard indices source 7 [2,3,4,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28231, Bool.and_eq_true_iff.mpr ⟨n28238, Bool.and_eq_true_iff.mpr ⟨n28243, Bool.and_eq_true_iff.mpr ⟨n28247, rfl⟩⟩⟩⟩
theorem n28251 : rowShard indices source 7 [2,3,4,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n28252 : rowShard indices source 7 [2,3,4,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n28253 : rowShard indices source 7 [2,3,4,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n28254 : rowShard indices source 7 [2,3,4,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n28250 : rowShard indices source 7 [2,3,4,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28251, Bool.and_eq_true_iff.mpr ⟨n28252, Bool.and_eq_true_iff.mpr ⟨n28253, Bool.and_eq_true_iff.mpr ⟨n28254, rfl⟩⟩⟩⟩
theorem n28256 : rowShard indices source 7 [2,3,4,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n28257 : rowShard indices source 7 [2,3,4,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n28255 : rowShard indices source 7 [2,3,4,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28256, Bool.and_eq_true_iff.mpr ⟨n28257, rfl⟩⟩
theorem n28259 : rowShard indices source 7 [2,3,4,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n28258 : rowShard indices source 7 [2,3,4,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28259, rfl⟩
theorem n28249 : rowShard indices source 7 [2,3,4,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28250, Bool.and_eq_true_iff.mpr ⟨n28255, Bool.and_eq_true_iff.mpr ⟨n28258, rfl⟩⟩⟩
theorem n28262 : rowShard indices source 7 [2,3,4,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n28263 : rowShard indices source 7 [2,3,4,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n28261 : rowShard indices source 7 [2,3,4,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28262, Bool.and_eq_true_iff.mpr ⟨n28263, rfl⟩⟩
theorem n28260 : rowShard indices source 7 [2,3,4,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n28261, rfl⟩
theorem checked : rowShardChildren indices source 7 [2,3,4] 2 50 2 3 6 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n28155, Bool.and_eq_true_iff.mpr ⟨n28200, Bool.and_eq_true_iff.mpr ⟨n28230, Bool.and_eq_true_iff.mpr ⟨n28249, Bool.and_eq_true_iff.mpr ⟨n28260, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P027444G006
