import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n16132 : rowShard indices target 7 [2,3,5,6,7,8] 1 33 3 6 = true := by
  decide +kernel
theorem n16133 : rowShard indices target 7 [2,3,5,6,7,9] 1 32 4 6 = true := by
  decide +kernel
theorem n16134 : rowShard indices target 7 [2,3,5,6,7,10] 1 31 5 6 = true := by
  decide +kernel
theorem n16135 : rowShard indices target 7 [2,3,5,6,7,11] 1 30 6 6 = true := by
  decide +kernel
theorem n16136 : rowShard indices target 7 [2,3,5,6,7,12] 1 29 7 6 = true := by
  decide +kernel
theorem n16137 : rowShard indices target 7 [2,3,5,6,7,13] 1 28 8 6 = true := by
  decide +kernel
theorem n16138 : rowShard indices target 7 [2,3,5,6,7,14] 1 27 9 6 = true := by
  decide +kernel
theorem n16139 : rowShard indices target 7 [2,3,5,6,7,15] 1 26 10 6 = true := by
  decide +kernel
theorem n16140 : rowShard indices target 7 [2,3,5,6,7,16] 1 25 11 6 = true := by
  decide +kernel
theorem n16141 : rowShard indices target 7 [2,3,5,6,7,17] 1 24 12 6 = true := by
  decide +kernel
theorem n16142 : rowShard indices target 7 [2,3,5,6,7,18] 1 23 13 6 = true := by
  decide +kernel
theorem n16143 : rowShard indices target 7 [2,3,5,6,7,19] 1 22 14 6 = true := by
  decide +kernel
theorem n16144 : rowShard indices target 7 [2,3,5,6,7,20] 1 21 15 6 = true := by
  decide +kernel
theorem n16145 : rowShard indices target 7 [2,3,5,6,7,21] 1 20 16 6 = true := by
  decide +kernel
theorem n16146 : rowShard indices target 7 [2,3,5,6,7,22] 1 19 17 6 = true := by
  decide +kernel
theorem n16147 : rowShard indices target 7 [2,3,5,6,7,23] 1 18 18 6 = true := by
  decide +kernel
theorem n16131 : rowShard indices target 7 [2,3,5,6,7] 2 36 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16132, Bool.and_eq_true_iff.mpr ⟨n16133, Bool.and_eq_true_iff.mpr ⟨n16134, Bool.and_eq_true_iff.mpr ⟨n16135, Bool.and_eq_true_iff.mpr ⟨n16136, Bool.and_eq_true_iff.mpr ⟨n16137, Bool.and_eq_true_iff.mpr ⟨n16138, Bool.and_eq_true_iff.mpr ⟨n16139, Bool.and_eq_true_iff.mpr ⟨n16140, Bool.and_eq_true_iff.mpr ⟨n16141, Bool.and_eq_true_iff.mpr ⟨n16142, Bool.and_eq_true_iff.mpr ⟨n16143, Bool.and_eq_true_iff.mpr ⟨n16144, Bool.and_eq_true_iff.mpr ⟨n16145, Bool.and_eq_true_iff.mpr ⟨n16146, Bool.and_eq_true_iff.mpr ⟨n16147, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16149 : rowShard indices target 7 [2,3,5,6,8,9] 1 31 4 6 = true := by
  decide +kernel
theorem n16150 : rowShard indices target 7 [2,3,5,6,8,10] 1 30 5 6 = true := by
  decide +kernel
theorem n16151 : rowShard indices target 7 [2,3,5,6,8,11] 1 29 6 6 = true := by
  decide +kernel
theorem n16152 : rowShard indices target 7 [2,3,5,6,8,12] 1 28 7 6 = true := by
  decide +kernel
theorem n16153 : rowShard indices target 7 [2,3,5,6,8,13] 1 27 8 6 = true := by
  decide +kernel
theorem n16154 : rowShard indices target 7 [2,3,5,6,8,14] 1 26 9 6 = true := by
  decide +kernel
theorem n16155 : rowShard indices target 7 [2,3,5,6,8,15] 1 25 10 6 = true := by
  decide +kernel
theorem n16156 : rowShard indices target 7 [2,3,5,6,8,16] 1 24 11 6 = true := by
  decide +kernel
theorem n16157 : rowShard indices target 7 [2,3,5,6,8,17] 1 23 12 6 = true := by
  decide +kernel
theorem n16158 : rowShard indices target 7 [2,3,5,6,8,18] 1 22 13 6 = true := by
  decide +kernel
theorem n16159 : rowShard indices target 7 [2,3,5,6,8,19] 1 21 14 6 = true := by
  decide +kernel
theorem n16160 : rowShard indices target 7 [2,3,5,6,8,20] 1 20 15 6 = true := by
  decide +kernel
theorem n16161 : rowShard indices target 7 [2,3,5,6,8,21] 1 19 16 6 = true := by
  decide +kernel
theorem n16162 : rowShard indices target 7 [2,3,5,6,8,22] 1 18 17 6 = true := by
  decide +kernel
theorem n16148 : rowShard indices target 7 [2,3,5,6,8] 2 35 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16149, Bool.and_eq_true_iff.mpr ⟨n16150, Bool.and_eq_true_iff.mpr ⟨n16151, Bool.and_eq_true_iff.mpr ⟨n16152, Bool.and_eq_true_iff.mpr ⟨n16153, Bool.and_eq_true_iff.mpr ⟨n16154, Bool.and_eq_true_iff.mpr ⟨n16155, Bool.and_eq_true_iff.mpr ⟨n16156, Bool.and_eq_true_iff.mpr ⟨n16157, Bool.and_eq_true_iff.mpr ⟨n16158, Bool.and_eq_true_iff.mpr ⟨n16159, Bool.and_eq_true_iff.mpr ⟨n16160, Bool.and_eq_true_iff.mpr ⟨n16161, Bool.and_eq_true_iff.mpr ⟨n16162, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16164 : rowShard indices target 7 [2,3,5,6,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n16165 : rowShard indices target 7 [2,3,5,6,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n16166 : rowShard indices target 7 [2,3,5,6,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n16167 : rowShard indices target 7 [2,3,5,6,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n16168 : rowShard indices target 7 [2,3,5,6,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n16169 : rowShard indices target 7 [2,3,5,6,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n16170 : rowShard indices target 7 [2,3,5,6,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n16171 : rowShard indices target 7 [2,3,5,6,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n16172 : rowShard indices target 7 [2,3,5,6,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n16173 : rowShard indices target 7 [2,3,5,6,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n16174 : rowShard indices target 7 [2,3,5,6,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n16175 : rowShard indices target 7 [2,3,5,6,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n16176 : rowShard indices target 7 [2,3,5,6,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n16163 : rowShard indices target 7 [2,3,5,6,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16164, Bool.and_eq_true_iff.mpr ⟨n16165, Bool.and_eq_true_iff.mpr ⟨n16166, Bool.and_eq_true_iff.mpr ⟨n16167, Bool.and_eq_true_iff.mpr ⟨n16168, Bool.and_eq_true_iff.mpr ⟨n16169, Bool.and_eq_true_iff.mpr ⟨n16170, Bool.and_eq_true_iff.mpr ⟨n16171, Bool.and_eq_true_iff.mpr ⟨n16172, Bool.and_eq_true_iff.mpr ⟨n16173, Bool.and_eq_true_iff.mpr ⟨n16174, Bool.and_eq_true_iff.mpr ⟨n16175, Bool.and_eq_true_iff.mpr ⟨n16176, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16178 : rowShard indices target 7 [2,3,5,6,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n16179 : rowShard indices target 7 [2,3,5,6,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n16180 : rowShard indices target 7 [2,3,5,6,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n16181 : rowShard indices target 7 [2,3,5,6,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n16182 : rowShard indices target 7 [2,3,5,6,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n16183 : rowShard indices target 7 [2,3,5,6,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n16184 : rowShard indices target 7 [2,3,5,6,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n16185 : rowShard indices target 7 [2,3,5,6,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n16186 : rowShard indices target 7 [2,3,5,6,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n16187 : rowShard indices target 7 [2,3,5,6,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n16188 : rowShard indices target 7 [2,3,5,6,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n16177 : rowShard indices target 7 [2,3,5,6,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16178, Bool.and_eq_true_iff.mpr ⟨n16179, Bool.and_eq_true_iff.mpr ⟨n16180, Bool.and_eq_true_iff.mpr ⟨n16181, Bool.and_eq_true_iff.mpr ⟨n16182, Bool.and_eq_true_iff.mpr ⟨n16183, Bool.and_eq_true_iff.mpr ⟨n16184, Bool.and_eq_true_iff.mpr ⟨n16185, Bool.and_eq_true_iff.mpr ⟨n16186, Bool.and_eq_true_iff.mpr ⟨n16187, Bool.and_eq_true_iff.mpr ⟨n16188, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16190 : rowShard indices target 7 [2,3,5,6,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n16191 : rowShard indices target 7 [2,3,5,6,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n16192 : rowShard indices target 7 [2,3,5,6,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n16193 : rowShard indices target 7 [2,3,5,6,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n16194 : rowShard indices target 7 [2,3,5,6,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n16195 : rowShard indices target 7 [2,3,5,6,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n16196 : rowShard indices target 7 [2,3,5,6,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n16197 : rowShard indices target 7 [2,3,5,6,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n16198 : rowShard indices target 7 [2,3,5,6,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n16199 : rowShard indices target 7 [2,3,5,6,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n16189 : rowShard indices target 7 [2,3,5,6,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16190, Bool.and_eq_true_iff.mpr ⟨n16191, Bool.and_eq_true_iff.mpr ⟨n16192, Bool.and_eq_true_iff.mpr ⟨n16193, Bool.and_eq_true_iff.mpr ⟨n16194, Bool.and_eq_true_iff.mpr ⟨n16195, Bool.and_eq_true_iff.mpr ⟨n16196, Bool.and_eq_true_iff.mpr ⟨n16197, Bool.and_eq_true_iff.mpr ⟨n16198, Bool.and_eq_true_iff.mpr ⟨n16199, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16201 : rowShard indices target 7 [2,3,5,6,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n16202 : rowShard indices target 7 [2,3,5,6,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n16203 : rowShard indices target 7 [2,3,5,6,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n16204 : rowShard indices target 7 [2,3,5,6,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n16205 : rowShard indices target 7 [2,3,5,6,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n16206 : rowShard indices target 7 [2,3,5,6,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n16207 : rowShard indices target 7 [2,3,5,6,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n16208 : rowShard indices target 7 [2,3,5,6,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n16200 : rowShard indices target 7 [2,3,5,6,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16201, Bool.and_eq_true_iff.mpr ⟨n16202, Bool.and_eq_true_iff.mpr ⟨n16203, Bool.and_eq_true_iff.mpr ⟨n16204, Bool.and_eq_true_iff.mpr ⟨n16205, Bool.and_eq_true_iff.mpr ⟨n16206, Bool.and_eq_true_iff.mpr ⟨n16207, Bool.and_eq_true_iff.mpr ⟨n16208, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n16210 : rowShard indices target 7 [2,3,5,6,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n16211 : rowShard indices target 7 [2,3,5,6,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n16212 : rowShard indices target 7 [2,3,5,6,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n16213 : rowShard indices target 7 [2,3,5,6,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n16214 : rowShard indices target 7 [2,3,5,6,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n16215 : rowShard indices target 7 [2,3,5,6,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n16216 : rowShard indices target 7 [2,3,5,6,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n16209 : rowShard indices target 7 [2,3,5,6,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16210, Bool.and_eq_true_iff.mpr ⟨n16211, Bool.and_eq_true_iff.mpr ⟨n16212, Bool.and_eq_true_iff.mpr ⟨n16213, Bool.and_eq_true_iff.mpr ⟨n16214, Bool.and_eq_true_iff.mpr ⟨n16215, Bool.and_eq_true_iff.mpr ⟨n16216, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n16218 : rowShard indices target 7 [2,3,5,6,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n16219 : rowShard indices target 7 [2,3,5,6,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n16220 : rowShard indices target 7 [2,3,5,6,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n16221 : rowShard indices target 7 [2,3,5,6,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n16222 : rowShard indices target 7 [2,3,5,6,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n16217 : rowShard indices target 7 [2,3,5,6,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16218, Bool.and_eq_true_iff.mpr ⟨n16219, Bool.and_eq_true_iff.mpr ⟨n16220, Bool.and_eq_true_iff.mpr ⟨n16221, Bool.and_eq_true_iff.mpr ⟨n16222, rfl⟩⟩⟩⟩⟩
theorem n16224 : rowShard indices target 7 [2,3,5,6,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n16225 : rowShard indices target 7 [2,3,5,6,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n16226 : rowShard indices target 7 [2,3,5,6,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n16227 : rowShard indices target 7 [2,3,5,6,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n16223 : rowShard indices target 7 [2,3,5,6,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16224, Bool.and_eq_true_iff.mpr ⟨n16225, Bool.and_eq_true_iff.mpr ⟨n16226, Bool.and_eq_true_iff.mpr ⟨n16227, rfl⟩⟩⟩⟩
theorem n16229 : rowShard indices target 7 [2,3,5,6,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n16230 : rowShard indices target 7 [2,3,5,6,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n16228 : rowShard indices target 7 [2,3,5,6,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16229, Bool.and_eq_true_iff.mpr ⟨n16230, rfl⟩⟩
theorem n16232 : rowShard indices target 7 [2,3,5,6,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n16231 : rowShard indices target 7 [2,3,5,6,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16232, rfl⟩
theorem n16130 : rowShard indices target 7 [2,3,5,6] 3 39 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n16131, Bool.and_eq_true_iff.mpr ⟨n16148, Bool.and_eq_true_iff.mpr ⟨n16163, Bool.and_eq_true_iff.mpr ⟨n16177, Bool.and_eq_true_iff.mpr ⟨n16189, Bool.and_eq_true_iff.mpr ⟨n16200, Bool.and_eq_true_iff.mpr ⟨n16209, Bool.and_eq_true_iff.mpr ⟨n16217, Bool.and_eq_true_iff.mpr ⟨n16223, Bool.and_eq_true_iff.mpr ⟨n16228, Bool.and_eq_true_iff.mpr ⟨n16231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,3,5] 2 42 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n16130, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016129G000
