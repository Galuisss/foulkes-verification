import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029886G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n30144 : rowShard indices target 8 [2,4,5,8,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n30145 : rowShard indices target 8 [2,4,5,8,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n30146 : rowShard indices target 8 [2,4,5,8,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n30147 : rowShard indices target 8 [2,4,5,8,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n30148 : rowShard indices target 8 [2,4,5,8,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n30149 : rowShard indices target 8 [2,4,5,8,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n30150 : rowShard indices target 8 [2,4,5,8,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n30151 : rowShard indices target 8 [2,4,5,8,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n30152 : rowShard indices target 8 [2,4,5,8,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n30153 : rowShard indices target 8 [2,4,5,8,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n30154 : rowShard indices target 8 [2,4,5,8,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n30155 : rowShard indices target 8 [2,4,5,8,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n30156 : rowShard indices target 8 [2,4,5,8,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n30157 : rowShard indices target 8 [2,4,5,8,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n30158 : rowShard indices target 8 [2,4,5,8,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n30143 : rowShard indices target 8 [2,4,5,8,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30144, Bool.and_eq_true_iff.mpr ⟨n30145, Bool.and_eq_true_iff.mpr ⟨n30146, Bool.and_eq_true_iff.mpr ⟨n30147, Bool.and_eq_true_iff.mpr ⟨n30148, Bool.and_eq_true_iff.mpr ⟨n30149, Bool.and_eq_true_iff.mpr ⟨n30150, Bool.and_eq_true_iff.mpr ⟨n30151, Bool.and_eq_true_iff.mpr ⟨n30152, Bool.and_eq_true_iff.mpr ⟨n30153, Bool.and_eq_true_iff.mpr ⟨n30154, Bool.and_eq_true_iff.mpr ⟨n30155, Bool.and_eq_true_iff.mpr ⟨n30156, Bool.and_eq_true_iff.mpr ⟨n30157, Bool.and_eq_true_iff.mpr ⟨n30158, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30160 : rowShard indices target 8 [2,4,5,8,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n30161 : rowShard indices target 8 [2,4,5,8,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n30162 : rowShard indices target 8 [2,4,5,8,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n30163 : rowShard indices target 8 [2,4,5,8,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n30164 : rowShard indices target 8 [2,4,5,8,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n30165 : rowShard indices target 8 [2,4,5,8,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n30166 : rowShard indices target 8 [2,4,5,8,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n30167 : rowShard indices target 8 [2,4,5,8,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n30168 : rowShard indices target 8 [2,4,5,8,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n30169 : rowShard indices target 8 [2,4,5,8,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n30170 : rowShard indices target 8 [2,4,5,8,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n30171 : rowShard indices target 8 [2,4,5,8,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n30172 : rowShard indices target 8 [2,4,5,8,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n30159 : rowShard indices target 8 [2,4,5,8,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30160, Bool.and_eq_true_iff.mpr ⟨n30161, Bool.and_eq_true_iff.mpr ⟨n30162, Bool.and_eq_true_iff.mpr ⟨n30163, Bool.and_eq_true_iff.mpr ⟨n30164, Bool.and_eq_true_iff.mpr ⟨n30165, Bool.and_eq_true_iff.mpr ⟨n30166, Bool.and_eq_true_iff.mpr ⟨n30167, Bool.and_eq_true_iff.mpr ⟨n30168, Bool.and_eq_true_iff.mpr ⟨n30169, Bool.and_eq_true_iff.mpr ⟨n30170, Bool.and_eq_true_iff.mpr ⟨n30171, Bool.and_eq_true_iff.mpr ⟨n30172, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30174 : rowShard indices target 8 [2,4,5,8,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n30175 : rowShard indices target 8 [2,4,5,8,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n30176 : rowShard indices target 8 [2,4,5,8,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n30177 : rowShard indices target 8 [2,4,5,8,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n30178 : rowShard indices target 8 [2,4,5,8,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n30179 : rowShard indices target 8 [2,4,5,8,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n30180 : rowShard indices target 8 [2,4,5,8,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n30181 : rowShard indices target 8 [2,4,5,8,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n30182 : rowShard indices target 8 [2,4,5,8,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n30183 : rowShard indices target 8 [2,4,5,8,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n30184 : rowShard indices target 8 [2,4,5,8,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n30185 : rowShard indices target 8 [2,4,5,8,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n30173 : rowShard indices target 8 [2,4,5,8,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30174, Bool.and_eq_true_iff.mpr ⟨n30175, Bool.and_eq_true_iff.mpr ⟨n30176, Bool.and_eq_true_iff.mpr ⟨n30177, Bool.and_eq_true_iff.mpr ⟨n30178, Bool.and_eq_true_iff.mpr ⟨n30179, Bool.and_eq_true_iff.mpr ⟨n30180, Bool.and_eq_true_iff.mpr ⟨n30181, Bool.and_eq_true_iff.mpr ⟨n30182, Bool.and_eq_true_iff.mpr ⟨n30183, Bool.and_eq_true_iff.mpr ⟨n30184, Bool.and_eq_true_iff.mpr ⟨n30185, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30187 : rowShard indices target 8 [2,4,5,8,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n30188 : rowShard indices target 8 [2,4,5,8,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n30189 : rowShard indices target 8 [2,4,5,8,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n30190 : rowShard indices target 8 [2,4,5,8,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n30191 : rowShard indices target 8 [2,4,5,8,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n30192 : rowShard indices target 8 [2,4,5,8,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n30193 : rowShard indices target 8 [2,4,5,8,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n30194 : rowShard indices target 8 [2,4,5,8,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n30195 : rowShard indices target 8 [2,4,5,8,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n30196 : rowShard indices target 8 [2,4,5,8,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n30186 : rowShard indices target 8 [2,4,5,8,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30187, Bool.and_eq_true_iff.mpr ⟨n30188, Bool.and_eq_true_iff.mpr ⟨n30189, Bool.and_eq_true_iff.mpr ⟨n30190, Bool.and_eq_true_iff.mpr ⟨n30191, Bool.and_eq_true_iff.mpr ⟨n30192, Bool.and_eq_true_iff.mpr ⟨n30193, Bool.and_eq_true_iff.mpr ⟨n30194, Bool.and_eq_true_iff.mpr ⟨n30195, Bool.and_eq_true_iff.mpr ⟨n30196, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30198 : rowShard indices target 8 [2,4,5,8,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n30199 : rowShard indices target 8 [2,4,5,8,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n30200 : rowShard indices target 8 [2,4,5,8,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n30201 : rowShard indices target 8 [2,4,5,8,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n30202 : rowShard indices target 8 [2,4,5,8,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n30203 : rowShard indices target 8 [2,4,5,8,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n30204 : rowShard indices target 8 [2,4,5,8,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n30205 : rowShard indices target 8 [2,4,5,8,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n30206 : rowShard indices target 8 [2,4,5,8,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n30197 : rowShard indices target 8 [2,4,5,8,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30198, Bool.and_eq_true_iff.mpr ⟨n30199, Bool.and_eq_true_iff.mpr ⟨n30200, Bool.and_eq_true_iff.mpr ⟨n30201, Bool.and_eq_true_iff.mpr ⟨n30202, Bool.and_eq_true_iff.mpr ⟨n30203, Bool.and_eq_true_iff.mpr ⟨n30204, Bool.and_eq_true_iff.mpr ⟨n30205, Bool.and_eq_true_iff.mpr ⟨n30206, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n30208 : rowShard indices target 8 [2,4,5,8,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n30209 : rowShard indices target 8 [2,4,5,8,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n30210 : rowShard indices target 8 [2,4,5,8,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n30211 : rowShard indices target 8 [2,4,5,8,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n30212 : rowShard indices target 8 [2,4,5,8,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n30213 : rowShard indices target 8 [2,4,5,8,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n30214 : rowShard indices target 8 [2,4,5,8,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n30207 : rowShard indices target 8 [2,4,5,8,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30208, Bool.and_eq_true_iff.mpr ⟨n30209, Bool.and_eq_true_iff.mpr ⟨n30210, Bool.and_eq_true_iff.mpr ⟨n30211, Bool.and_eq_true_iff.mpr ⟨n30212, Bool.and_eq_true_iff.mpr ⟨n30213, Bool.and_eq_true_iff.mpr ⟨n30214, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n30216 : rowShard indices target 8 [2,4,5,8,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n30217 : rowShard indices target 8 [2,4,5,8,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n30218 : rowShard indices target 8 [2,4,5,8,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n30219 : rowShard indices target 8 [2,4,5,8,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n30220 : rowShard indices target 8 [2,4,5,8,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n30221 : rowShard indices target 8 [2,4,5,8,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n30215 : rowShard indices target 8 [2,4,5,8,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30216, Bool.and_eq_true_iff.mpr ⟨n30217, Bool.and_eq_true_iff.mpr ⟨n30218, Bool.and_eq_true_iff.mpr ⟨n30219, Bool.and_eq_true_iff.mpr ⟨n30220, Bool.and_eq_true_iff.mpr ⟨n30221, rfl⟩⟩⟩⟩⟩⟩
theorem n30223 : rowShard indices target 8 [2,4,5,8,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n30224 : rowShard indices target 8 [2,4,5,8,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n30225 : rowShard indices target 8 [2,4,5,8,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n30226 : rowShard indices target 8 [2,4,5,8,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n30222 : rowShard indices target 8 [2,4,5,8,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30223, Bool.and_eq_true_iff.mpr ⟨n30224, Bool.and_eq_true_iff.mpr ⟨n30225, Bool.and_eq_true_iff.mpr ⟨n30226, rfl⟩⟩⟩⟩
theorem n30228 : rowShard indices target 8 [2,4,5,8,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n30229 : rowShard indices target 8 [2,4,5,8,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n30230 : rowShard indices target 8 [2,4,5,8,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n30227 : rowShard indices target 8 [2,4,5,8,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30228, Bool.and_eq_true_iff.mpr ⟨n30229, Bool.and_eq_true_iff.mpr ⟨n30230, rfl⟩⟩⟩
theorem n30232 : rowShard indices target 8 [2,4,5,8,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n30231 : rowShard indices target 8 [2,4,5,8,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30232, rfl⟩
theorem n30142 : rowShard indices target 8 [2,4,5,8] 3 43 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n30143, Bool.and_eq_true_iff.mpr ⟨n30159, Bool.and_eq_true_iff.mpr ⟨n30173, Bool.and_eq_true_iff.mpr ⟨n30186, Bool.and_eq_true_iff.mpr ⟨n30197, Bool.and_eq_true_iff.mpr ⟨n30207, Bool.and_eq_true_iff.mpr ⟨n30215, Bool.and_eq_true_iff.mpr ⟨n30222, Bool.and_eq_true_iff.mpr ⟨n30227, Bool.and_eq_true_iff.mpr ⟨n30231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,4,5] 2 48 3 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n30142, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P029886G002
