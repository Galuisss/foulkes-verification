import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18127 : rowShard indices target 7 [2,6,7,8,9,10] 1 22 5 6 = true := by
  decide +kernel
theorem n18128 : rowShard indices target 7 [2,6,7,8,9,11] 1 21 6 6 = true := by
  decide +kernel
theorem n18129 : rowShard indices target 7 [2,6,7,8,9,12] 1 20 7 6 = true := by
  decide +kernel
theorem n18130 : rowShard indices target 7 [2,6,7,8,9,13] 1 19 8 6 = true := by
  decide +kernel
theorem n18131 : rowShard indices target 7 [2,6,7,8,9,14] 1 18 9 6 = true := by
  decide +kernel
theorem n18132 : rowShard indices target 7 [2,6,7,8,9,15] 1 17 10 6 = true := by
  decide +kernel
theorem n18133 : rowShard indices target 7 [2,6,7,8,9,16] 1 16 11 6 = true := by
  decide +kernel
theorem n18134 : rowShard indices target 7 [2,6,7,8,9,17] 1 15 12 6 = true := by
  decide +kernel
theorem n18135 : rowShard indices target 7 [2,6,7,8,9,18] 1 14 13 6 = true := by
  decide +kernel
theorem n18126 : rowShard indices target 7 [2,6,7,8,9] 2 27 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18127, Bool.and_eq_true_iff.mpr ⟨n18128, Bool.and_eq_true_iff.mpr ⟨n18129, Bool.and_eq_true_iff.mpr ⟨n18130, Bool.and_eq_true_iff.mpr ⟨n18131, Bool.and_eq_true_iff.mpr ⟨n18132, Bool.and_eq_true_iff.mpr ⟨n18133, Bool.and_eq_true_iff.mpr ⟨n18134, Bool.and_eq_true_iff.mpr ⟨n18135, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18137 : rowShard indices target 7 [2,6,7,8,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n18138 : rowShard indices target 7 [2,6,7,8,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n18139 : rowShard indices target 7 [2,6,7,8,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n18140 : rowShard indices target 7 [2,6,7,8,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n18141 : rowShard indices target 7 [2,6,7,8,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n18142 : rowShard indices target 7 [2,6,7,8,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n18143 : rowShard indices target 7 [2,6,7,8,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n18144 : rowShard indices target 7 [2,6,7,8,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n18136 : rowShard indices target 7 [2,6,7,8,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18137, Bool.and_eq_true_iff.mpr ⟨n18138, Bool.and_eq_true_iff.mpr ⟨n18139, Bool.and_eq_true_iff.mpr ⟨n18140, Bool.and_eq_true_iff.mpr ⟨n18141, Bool.and_eq_true_iff.mpr ⟨n18142, Bool.and_eq_true_iff.mpr ⟨n18143, Bool.and_eq_true_iff.mpr ⟨n18144, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18146 : rowShard indices target 7 [2,6,7,8,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18147 : rowShard indices target 7 [2,6,7,8,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18148 : rowShard indices target 7 [2,6,7,8,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18149 : rowShard indices target 7 [2,6,7,8,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18150 : rowShard indices target 7 [2,6,7,8,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18151 : rowShard indices target 7 [2,6,7,8,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18145 : rowShard indices target 7 [2,6,7,8,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18146, Bool.and_eq_true_iff.mpr ⟨n18147, Bool.and_eq_true_iff.mpr ⟨n18148, Bool.and_eq_true_iff.mpr ⟨n18149, Bool.and_eq_true_iff.mpr ⟨n18150, Bool.and_eq_true_iff.mpr ⟨n18151, rfl⟩⟩⟩⟩⟩⟩
theorem n18153 : rowShard indices target 7 [2,6,7,8,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18154 : rowShard indices target 7 [2,6,7,8,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18155 : rowShard indices target 7 [2,6,7,8,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18156 : rowShard indices target 7 [2,6,7,8,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18157 : rowShard indices target 7 [2,6,7,8,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18152 : rowShard indices target 7 [2,6,7,8,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18153, Bool.and_eq_true_iff.mpr ⟨n18154, Bool.and_eq_true_iff.mpr ⟨n18155, Bool.and_eq_true_iff.mpr ⟨n18156, Bool.and_eq_true_iff.mpr ⟨n18157, rfl⟩⟩⟩⟩⟩
theorem n18159 : rowShard indices target 7 [2,6,7,8,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18160 : rowShard indices target 7 [2,6,7,8,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18161 : rowShard indices target 7 [2,6,7,8,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18158 : rowShard indices target 7 [2,6,7,8,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18159, Bool.and_eq_true_iff.mpr ⟨n18160, Bool.and_eq_true_iff.mpr ⟨n18161, rfl⟩⟩⟩
theorem n18163 : rowShard indices target 7 [2,6,7,8,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18164 : rowShard indices target 7 [2,6,7,8,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18162 : rowShard indices target 7 [2,6,7,8,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18163, Bool.and_eq_true_iff.mpr ⟨n18164, rfl⟩⟩
theorem n18125 : rowShard indices target 7 [2,6,7,8] 3 32 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18126, Bool.and_eq_true_iff.mpr ⟨n18136, Bool.and_eq_true_iff.mpr ⟨n18145, Bool.and_eq_true_iff.mpr ⟨n18152, Bool.and_eq_true_iff.mpr ⟨n18158, Bool.and_eq_true_iff.mpr ⟨n18162, rfl⟩⟩⟩⟩⟩⟩
theorem n18167 : rowShard indices target 7 [2,6,7,9,10,11] 1 19 6 6 = true := by
  decide +kernel
theorem n18168 : rowShard indices target 7 [2,6,7,9,10,12] 1 18 7 6 = true := by
  decide +kernel
theorem n18169 : rowShard indices target 7 [2,6,7,9,10,13] 1 17 8 6 = true := by
  decide +kernel
theorem n18170 : rowShard indices target 7 [2,6,7,9,10,14] 1 16 9 6 = true := by
  decide +kernel
theorem n18171 : rowShard indices target 7 [2,6,7,9,10,15] 1 15 10 6 = true := by
  decide +kernel
theorem n18172 : rowShard indices target 7 [2,6,7,9,10,16] 1 14 11 6 = true := by
  decide +kernel
theorem n18173 : rowShard indices target 7 [2,6,7,9,10,17] 1 13 12 6 = true := by
  decide +kernel
theorem n18166 : rowShard indices target 7 [2,6,7,9,10] 2 25 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18167, Bool.and_eq_true_iff.mpr ⟨n18168, Bool.and_eq_true_iff.mpr ⟨n18169, Bool.and_eq_true_iff.mpr ⟨n18170, Bool.and_eq_true_iff.mpr ⟨n18171, Bool.and_eq_true_iff.mpr ⟨n18172, Bool.and_eq_true_iff.mpr ⟨n18173, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18175 : rowShard indices target 7 [2,6,7,9,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18176 : rowShard indices target 7 [2,6,7,9,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18177 : rowShard indices target 7 [2,6,7,9,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18178 : rowShard indices target 7 [2,6,7,9,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18179 : rowShard indices target 7 [2,6,7,9,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18180 : rowShard indices target 7 [2,6,7,9,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18174 : rowShard indices target 7 [2,6,7,9,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18175, Bool.and_eq_true_iff.mpr ⟨n18176, Bool.and_eq_true_iff.mpr ⟨n18177, Bool.and_eq_true_iff.mpr ⟨n18178, Bool.and_eq_true_iff.mpr ⟨n18179, Bool.and_eq_true_iff.mpr ⟨n18180, rfl⟩⟩⟩⟩⟩⟩
theorem n18182 : rowShard indices target 7 [2,6,7,9,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18183 : rowShard indices target 7 [2,6,7,9,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18184 : rowShard indices target 7 [2,6,7,9,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18185 : rowShard indices target 7 [2,6,7,9,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18181 : rowShard indices target 7 [2,6,7,9,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18182, Bool.and_eq_true_iff.mpr ⟨n18183, Bool.and_eq_true_iff.mpr ⟨n18184, Bool.and_eq_true_iff.mpr ⟨n18185, rfl⟩⟩⟩⟩
theorem n18187 : rowShard indices target 7 [2,6,7,9,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18188 : rowShard indices target 7 [2,6,7,9,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18189 : rowShard indices target 7 [2,6,7,9,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18186 : rowShard indices target 7 [2,6,7,9,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18187, Bool.and_eq_true_iff.mpr ⟨n18188, Bool.and_eq_true_iff.mpr ⟨n18189, rfl⟩⟩⟩
theorem n18191 : rowShard indices target 7 [2,6,7,9,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18190 : rowShard indices target 7 [2,6,7,9,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18191, rfl⟩
theorem n18165 : rowShard indices target 7 [2,6,7,9] 3 31 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18166, Bool.and_eq_true_iff.mpr ⟨n18174, Bool.and_eq_true_iff.mpr ⟨n18181, Bool.and_eq_true_iff.mpr ⟨n18186, Bool.and_eq_true_iff.mpr ⟨n18190, rfl⟩⟩⟩⟩⟩
theorem n18194 : rowShard indices target 7 [2,6,7,10,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18195 : rowShard indices target 7 [2,6,7,10,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18196 : rowShard indices target 7 [2,6,7,10,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18197 : rowShard indices target 7 [2,6,7,10,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18198 : rowShard indices target 7 [2,6,7,10,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18193 : rowShard indices target 7 [2,6,7,10,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18194, Bool.and_eq_true_iff.mpr ⟨n18195, Bool.and_eq_true_iff.mpr ⟨n18196, Bool.and_eq_true_iff.mpr ⟨n18197, Bool.and_eq_true_iff.mpr ⟨n18198, rfl⟩⟩⟩⟩⟩
theorem n18200 : rowShard indices target 7 [2,6,7,10,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18201 : rowShard indices target 7 [2,6,7,10,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18202 : rowShard indices target 7 [2,6,7,10,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18203 : rowShard indices target 7 [2,6,7,10,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18199 : rowShard indices target 7 [2,6,7,10,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18200, Bool.and_eq_true_iff.mpr ⟨n18201, Bool.and_eq_true_iff.mpr ⟨n18202, Bool.and_eq_true_iff.mpr ⟨n18203, rfl⟩⟩⟩⟩
theorem n18205 : rowShard indices target 7 [2,6,7,10,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18206 : rowShard indices target 7 [2,6,7,10,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18204 : rowShard indices target 7 [2,6,7,10,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18205, Bool.and_eq_true_iff.mpr ⟨n18206, rfl⟩⟩
theorem n18208 : rowShard indices target 7 [2,6,7,10,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18207 : rowShard indices target 7 [2,6,7,10,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18208, rfl⟩
theorem n18192 : rowShard indices target 7 [2,6,7,10] 3 30 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18193, Bool.and_eq_true_iff.mpr ⟨n18199, Bool.and_eq_true_iff.mpr ⟨n18204, Bool.and_eq_true_iff.mpr ⟨n18207, rfl⟩⟩⟩⟩
theorem n18211 : rowShard indices target 7 [2,6,7,11,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18212 : rowShard indices target 7 [2,6,7,11,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18213 : rowShard indices target 7 [2,6,7,11,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18210 : rowShard indices target 7 [2,6,7,11,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18211, Bool.and_eq_true_iff.mpr ⟨n18212, Bool.and_eq_true_iff.mpr ⟨n18213, rfl⟩⟩⟩
theorem n18215 : rowShard indices target 7 [2,6,7,11,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18216 : rowShard indices target 7 [2,6,7,11,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18214 : rowShard indices target 7 [2,6,7,11,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18215, Bool.and_eq_true_iff.mpr ⟨n18216, rfl⟩⟩
theorem n18209 : rowShard indices target 7 [2,6,7,11] 3 29 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18210, Bool.and_eq_true_iff.mpr ⟨n18214, rfl⟩⟩
theorem n18219 : rowShard indices target 7 [2,6,7,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18218 : rowShard indices target 7 [2,6,7,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18219, rfl⟩
theorem n18217 : rowShard indices target 7 [2,6,7,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18218, rfl⟩
theorem n18124 : rowShard indices target 7 [2,6,7] 4 37 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18125, Bool.and_eq_true_iff.mpr ⟨n18165, Bool.and_eq_true_iff.mpr ⟨n18192, Bool.and_eq_true_iff.mpr ⟨n18209, Bool.and_eq_true_iff.mpr ⟨n18217, rfl⟩⟩⟩⟩⟩
theorem n18223 : rowShard indices target 7 [2,6,8,9,10,11] 1 18 6 6 = true := by
  decide +kernel
theorem n18224 : rowShard indices target 7 [2,6,8,9,10,12] 1 17 7 6 = true := by
  decide +kernel
theorem n18225 : rowShard indices target 7 [2,6,8,9,10,13] 1 16 8 6 = true := by
  decide +kernel
theorem n18226 : rowShard indices target 7 [2,6,8,9,10,14] 1 15 9 6 = true := by
  decide +kernel
theorem n18227 : rowShard indices target 7 [2,6,8,9,10,15] 1 14 10 6 = true := by
  decide +kernel
theorem n18228 : rowShard indices target 7 [2,6,8,9,10,16] 1 13 11 6 = true := by
  decide +kernel
theorem n18229 : rowShard indices target 7 [2,6,8,9,10,17] 1 12 12 6 = true := by
  decide +kernel
theorem n18222 : rowShard indices target 7 [2,6,8,9,10] 2 24 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18223, Bool.and_eq_true_iff.mpr ⟨n18224, Bool.and_eq_true_iff.mpr ⟨n18225, Bool.and_eq_true_iff.mpr ⟨n18226, Bool.and_eq_true_iff.mpr ⟨n18227, Bool.and_eq_true_iff.mpr ⟨n18228, Bool.and_eq_true_iff.mpr ⟨n18229, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18231 : rowShard indices target 7 [2,6,8,9,11,12] 1 16 7 6 = true := by
  decide +kernel
theorem n18232 : rowShard indices target 7 [2,6,8,9,11,13] 1 15 8 6 = true := by
  decide +kernel
theorem n18233 : rowShard indices target 7 [2,6,8,9,11,14] 1 14 9 6 = true := by
  decide +kernel
theorem n18234 : rowShard indices target 7 [2,6,8,9,11,15] 1 13 10 6 = true := by
  decide +kernel
theorem n18235 : rowShard indices target 7 [2,6,8,9,11,16] 1 12 11 6 = true := by
  decide +kernel
theorem n18230 : rowShard indices target 7 [2,6,8,9,11] 2 23 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18231, Bool.and_eq_true_iff.mpr ⟨n18232, Bool.and_eq_true_iff.mpr ⟨n18233, Bool.and_eq_true_iff.mpr ⟨n18234, Bool.and_eq_true_iff.mpr ⟨n18235, rfl⟩⟩⟩⟩⟩
theorem n18237 : rowShard indices target 7 [2,6,8,9,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18238 : rowShard indices target 7 [2,6,8,9,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18239 : rowShard indices target 7 [2,6,8,9,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18240 : rowShard indices target 7 [2,6,8,9,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18236 : rowShard indices target 7 [2,6,8,9,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18237, Bool.and_eq_true_iff.mpr ⟨n18238, Bool.and_eq_true_iff.mpr ⟨n18239, Bool.and_eq_true_iff.mpr ⟨n18240, rfl⟩⟩⟩⟩
theorem n18242 : rowShard indices target 7 [2,6,8,9,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18243 : rowShard indices target 7 [2,6,8,9,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18241 : rowShard indices target 7 [2,6,8,9,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18242, Bool.and_eq_true_iff.mpr ⟨n18243, rfl⟩⟩
theorem n18245 : rowShard indices target 7 [2,6,8,9,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18244 : rowShard indices target 7 [2,6,8,9,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18245, rfl⟩
theorem n18221 : rowShard indices target 7 [2,6,8,9] 3 30 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18222, Bool.and_eq_true_iff.mpr ⟨n18230, Bool.and_eq_true_iff.mpr ⟨n18236, Bool.and_eq_true_iff.mpr ⟨n18241, Bool.and_eq_true_iff.mpr ⟨n18244, rfl⟩⟩⟩⟩⟩
theorem n18248 : rowShard indices target 7 [2,6,8,10,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n18249 : rowShard indices target 7 [2,6,8,10,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n18250 : rowShard indices target 7 [2,6,8,10,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n18251 : rowShard indices target 7 [2,6,8,10,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n18252 : rowShard indices target 7 [2,6,8,10,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n18247 : rowShard indices target 7 [2,6,8,10,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18248, Bool.and_eq_true_iff.mpr ⟨n18249, Bool.and_eq_true_iff.mpr ⟨n18250, Bool.and_eq_true_iff.mpr ⟨n18251, Bool.and_eq_true_iff.mpr ⟨n18252, rfl⟩⟩⟩⟩⟩
theorem n18254 : rowShard indices target 7 [2,6,8,10,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18255 : rowShard indices target 7 [2,6,8,10,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18256 : rowShard indices target 7 [2,6,8,10,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18253 : rowShard indices target 7 [2,6,8,10,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18254, Bool.and_eq_true_iff.mpr ⟨n18255, Bool.and_eq_true_iff.mpr ⟨n18256, rfl⟩⟩⟩
theorem n18258 : rowShard indices target 7 [2,6,8,10,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18259 : rowShard indices target 7 [2,6,8,10,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18257 : rowShard indices target 7 [2,6,8,10,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18258, Bool.and_eq_true_iff.mpr ⟨n18259, rfl⟩⟩
theorem n18246 : rowShard indices target 7 [2,6,8,10] 3 29 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18247, Bool.and_eq_true_iff.mpr ⟨n18253, Bool.and_eq_true_iff.mpr ⟨n18257, rfl⟩⟩⟩
theorem n18262 : rowShard indices target 7 [2,6,8,11,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18263 : rowShard indices target 7 [2,6,8,11,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18264 : rowShard indices target 7 [2,6,8,11,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18261 : rowShard indices target 7 [2,6,8,11,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18262, Bool.and_eq_true_iff.mpr ⟨n18263, Bool.and_eq_true_iff.mpr ⟨n18264, rfl⟩⟩⟩
theorem n18266 : rowShard indices target 7 [2,6,8,11,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18265 : rowShard indices target 7 [2,6,8,11,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18266, rfl⟩
theorem n18260 : rowShard indices target 7 [2,6,8,11] 3 28 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18261, Bool.and_eq_true_iff.mpr ⟨n18265, rfl⟩⟩
theorem n18269 : rowShard indices target 7 [2,6,8,12,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18268 : rowShard indices target 7 [2,6,8,12,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18269, rfl⟩
theorem n18267 : rowShard indices target 7 [2,6,8,12] 3 27 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18268, rfl⟩
theorem n18220 : rowShard indices target 7 [2,6,8] 4 36 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18221, Bool.and_eq_true_iff.mpr ⟨n18246, Bool.and_eq_true_iff.mpr ⟨n18260, Bool.and_eq_true_iff.mpr ⟨n18267, rfl⟩⟩⟩⟩
theorem n18273 : rowShard indices target 7 [2,6,9,10,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n18274 : rowShard indices target 7 [2,6,9,10,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n18275 : rowShard indices target 7 [2,6,9,10,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n18276 : rowShard indices target 7 [2,6,9,10,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n18272 : rowShard indices target 7 [2,6,9,10,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18273, Bool.and_eq_true_iff.mpr ⟨n18274, Bool.and_eq_true_iff.mpr ⟨n18275, Bool.and_eq_true_iff.mpr ⟨n18276, rfl⟩⟩⟩⟩
theorem n18278 : rowShard indices target 7 [2,6,9,10,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n18279 : rowShard indices target 7 [2,6,9,10,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n18280 : rowShard indices target 7 [2,6,9,10,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n18277 : rowShard indices target 7 [2,6,9,10,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18278, Bool.and_eq_true_iff.mpr ⟨n18279, Bool.and_eq_true_iff.mpr ⟨n18280, rfl⟩⟩⟩
theorem n18282 : rowShard indices target 7 [2,6,9,10,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18281 : rowShard indices target 7 [2,6,9,10,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18282, rfl⟩
theorem n18271 : rowShard indices target 7 [2,6,9,10] 3 28 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18272, Bool.and_eq_true_iff.mpr ⟨n18277, Bool.and_eq_true_iff.mpr ⟨n18281, rfl⟩⟩⟩
theorem n18285 : rowShard indices target 7 [2,6,9,11,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n18286 : rowShard indices target 7 [2,6,9,11,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n18284 : rowShard indices target 7 [2,6,9,11,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18285, Bool.and_eq_true_iff.mpr ⟨n18286, rfl⟩⟩
theorem n18288 : rowShard indices target 7 [2,6,9,11,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18287 : rowShard indices target 7 [2,6,9,11,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18288, rfl⟩
theorem n18283 : rowShard indices target 7 [2,6,9,11] 3 27 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18284, Bool.and_eq_true_iff.mpr ⟨n18287, rfl⟩⟩
theorem n18270 : rowShard indices target 7 [2,6,9] 4 35 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18271, Bool.and_eq_true_iff.mpr ⟨n18283, rfl⟩⟩
theorem n18292 : rowShard indices target 7 [2,6,10,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n18293 : rowShard indices target 7 [2,6,10,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n18291 : rowShard indices target 7 [2,6,10,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18292, Bool.and_eq_true_iff.mpr ⟨n18293, rfl⟩⟩
theorem n18290 : rowShard indices target 7 [2,6,10,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18291, rfl⟩
theorem n18289 : rowShard indices target 7 [2,6,10] 4 34 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18290, rfl⟩
theorem n18123 : rowShard indices target 7 [2,6] 5 42 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18124, Bool.and_eq_true_iff.mpr ⟨n18220, Bool.and_eq_true_iff.mpr ⟨n18270, Bool.and_eq_true_iff.mpr ⟨n18289, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2] 4 47 2 1 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18123, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P015613G003
