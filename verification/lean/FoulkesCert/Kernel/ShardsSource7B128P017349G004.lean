import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n18127 : rowShard indices source 7 [1,2,3,8,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n18128 : rowShard indices source 7 [1,2,3,8,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n18129 : rowShard indices source 7 [1,2,3,8,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n18130 : rowShard indices source 7 [1,2,3,8,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n18131 : rowShard indices source 7 [1,2,3,8,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n18132 : rowShard indices source 7 [1,2,3,8,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n18133 : rowShard indices source 7 [1,2,3,8,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n18134 : rowShard indices source 7 [1,2,3,8,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n18135 : rowShard indices source 7 [1,2,3,8,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n18136 : rowShard indices source 7 [1,2,3,8,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n18137 : rowShard indices source 7 [1,2,3,8,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n18138 : rowShard indices source 7 [1,2,3,8,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n18139 : rowShard indices source 7 [1,2,3,8,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n18140 : rowShard indices source 7 [1,2,3,8,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n18141 : rowShard indices source 7 [1,2,3,8,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n18142 : rowShard indices source 7 [1,2,3,8,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n18143 : rowShard indices source 7 [1,2,3,8,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n18126 : rowShard indices source 7 [1,2,3,8,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18127, Bool.and_eq_true_iff.mpr ⟨n18128, Bool.and_eq_true_iff.mpr ⟨n18129, Bool.and_eq_true_iff.mpr ⟨n18130, Bool.and_eq_true_iff.mpr ⟨n18131, Bool.and_eq_true_iff.mpr ⟨n18132, Bool.and_eq_true_iff.mpr ⟨n18133, Bool.and_eq_true_iff.mpr ⟨n18134, Bool.and_eq_true_iff.mpr ⟨n18135, Bool.and_eq_true_iff.mpr ⟨n18136, Bool.and_eq_true_iff.mpr ⟨n18137, Bool.and_eq_true_iff.mpr ⟨n18138, Bool.and_eq_true_iff.mpr ⟨n18139, Bool.and_eq_true_iff.mpr ⟨n18140, Bool.and_eq_true_iff.mpr ⟨n18141, Bool.and_eq_true_iff.mpr ⟨n18142, Bool.and_eq_true_iff.mpr ⟨n18143, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18145 : rowShard indices source 7 [1,2,3,8,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n18146 : rowShard indices source 7 [1,2,3,8,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n18147 : rowShard indices source 7 [1,2,3,8,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n18148 : rowShard indices source 7 [1,2,3,8,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n18149 : rowShard indices source 7 [1,2,3,8,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n18150 : rowShard indices source 7 [1,2,3,8,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n18151 : rowShard indices source 7 [1,2,3,8,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n18152 : rowShard indices source 7 [1,2,3,8,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n18153 : rowShard indices source 7 [1,2,3,8,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n18154 : rowShard indices source 7 [1,2,3,8,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n18155 : rowShard indices source 7 [1,2,3,8,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n18156 : rowShard indices source 7 [1,2,3,8,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n18157 : rowShard indices source 7 [1,2,3,8,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n18158 : rowShard indices source 7 [1,2,3,8,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n18159 : rowShard indices source 7 [1,2,3,8,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n18160 : rowShard indices source 7 [1,2,3,8,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n18144 : rowShard indices source 7 [1,2,3,8,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18145, Bool.and_eq_true_iff.mpr ⟨n18146, Bool.and_eq_true_iff.mpr ⟨n18147, Bool.and_eq_true_iff.mpr ⟨n18148, Bool.and_eq_true_iff.mpr ⟨n18149, Bool.and_eq_true_iff.mpr ⟨n18150, Bool.and_eq_true_iff.mpr ⟨n18151, Bool.and_eq_true_iff.mpr ⟨n18152, Bool.and_eq_true_iff.mpr ⟨n18153, Bool.and_eq_true_iff.mpr ⟨n18154, Bool.and_eq_true_iff.mpr ⟨n18155, Bool.and_eq_true_iff.mpr ⟨n18156, Bool.and_eq_true_iff.mpr ⟨n18157, Bool.and_eq_true_iff.mpr ⟨n18158, Bool.and_eq_true_iff.mpr ⟨n18159, Bool.and_eq_true_iff.mpr ⟨n18160, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18162 : rowShard indices source 7 [1,2,3,8,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n18163 : rowShard indices source 7 [1,2,3,8,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n18164 : rowShard indices source 7 [1,2,3,8,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n18165 : rowShard indices source 7 [1,2,3,8,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n18166 : rowShard indices source 7 [1,2,3,8,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n18167 : rowShard indices source 7 [1,2,3,8,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n18168 : rowShard indices source 7 [1,2,3,8,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n18169 : rowShard indices source 7 [1,2,3,8,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n18170 : rowShard indices source 7 [1,2,3,8,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n18171 : rowShard indices source 7 [1,2,3,8,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n18172 : rowShard indices source 7 [1,2,3,8,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n18173 : rowShard indices source 7 [1,2,3,8,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n18174 : rowShard indices source 7 [1,2,3,8,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n18175 : rowShard indices source 7 [1,2,3,8,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n18161 : rowShard indices source 7 [1,2,3,8,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18162, Bool.and_eq_true_iff.mpr ⟨n18163, Bool.and_eq_true_iff.mpr ⟨n18164, Bool.and_eq_true_iff.mpr ⟨n18165, Bool.and_eq_true_iff.mpr ⟨n18166, Bool.and_eq_true_iff.mpr ⟨n18167, Bool.and_eq_true_iff.mpr ⟨n18168, Bool.and_eq_true_iff.mpr ⟨n18169, Bool.and_eq_true_iff.mpr ⟨n18170, Bool.and_eq_true_iff.mpr ⟨n18171, Bool.and_eq_true_iff.mpr ⟨n18172, Bool.and_eq_true_iff.mpr ⟨n18173, Bool.and_eq_true_iff.mpr ⟨n18174, Bool.and_eq_true_iff.mpr ⟨n18175, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18177 : rowShard indices source 7 [1,2,3,8,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n18178 : rowShard indices source 7 [1,2,3,8,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n18179 : rowShard indices source 7 [1,2,3,8,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n18180 : rowShard indices source 7 [1,2,3,8,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n18181 : rowShard indices source 7 [1,2,3,8,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n18182 : rowShard indices source 7 [1,2,3,8,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n18183 : rowShard indices source 7 [1,2,3,8,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n18184 : rowShard indices source 7 [1,2,3,8,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n18185 : rowShard indices source 7 [1,2,3,8,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n18186 : rowShard indices source 7 [1,2,3,8,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n18187 : rowShard indices source 7 [1,2,3,8,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n18188 : rowShard indices source 7 [1,2,3,8,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n18189 : rowShard indices source 7 [1,2,3,8,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n18176 : rowShard indices source 7 [1,2,3,8,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18177, Bool.and_eq_true_iff.mpr ⟨n18178, Bool.and_eq_true_iff.mpr ⟨n18179, Bool.and_eq_true_iff.mpr ⟨n18180, Bool.and_eq_true_iff.mpr ⟨n18181, Bool.and_eq_true_iff.mpr ⟨n18182, Bool.and_eq_true_iff.mpr ⟨n18183, Bool.and_eq_true_iff.mpr ⟨n18184, Bool.and_eq_true_iff.mpr ⟨n18185, Bool.and_eq_true_iff.mpr ⟨n18186, Bool.and_eq_true_iff.mpr ⟨n18187, Bool.and_eq_true_iff.mpr ⟨n18188, Bool.and_eq_true_iff.mpr ⟨n18189, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18191 : rowShard indices source 7 [1,2,3,8,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n18192 : rowShard indices source 7 [1,2,3,8,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n18193 : rowShard indices source 7 [1,2,3,8,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n18194 : rowShard indices source 7 [1,2,3,8,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n18195 : rowShard indices source 7 [1,2,3,8,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n18196 : rowShard indices source 7 [1,2,3,8,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n18197 : rowShard indices source 7 [1,2,3,8,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n18198 : rowShard indices source 7 [1,2,3,8,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n18199 : rowShard indices source 7 [1,2,3,8,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n18200 : rowShard indices source 7 [1,2,3,8,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n18201 : rowShard indices source 7 [1,2,3,8,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n18190 : rowShard indices source 7 [1,2,3,8,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18191, Bool.and_eq_true_iff.mpr ⟨n18192, Bool.and_eq_true_iff.mpr ⟨n18193, Bool.and_eq_true_iff.mpr ⟨n18194, Bool.and_eq_true_iff.mpr ⟨n18195, Bool.and_eq_true_iff.mpr ⟨n18196, Bool.and_eq_true_iff.mpr ⟨n18197, Bool.and_eq_true_iff.mpr ⟨n18198, Bool.and_eq_true_iff.mpr ⟨n18199, Bool.and_eq_true_iff.mpr ⟨n18200, Bool.and_eq_true_iff.mpr ⟨n18201, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18203 : rowShard indices source 7 [1,2,3,8,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n18204 : rowShard indices source 7 [1,2,3,8,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n18205 : rowShard indices source 7 [1,2,3,8,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n18206 : rowShard indices source 7 [1,2,3,8,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n18207 : rowShard indices source 7 [1,2,3,8,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n18208 : rowShard indices source 7 [1,2,3,8,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n18209 : rowShard indices source 7 [1,2,3,8,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n18210 : rowShard indices source 7 [1,2,3,8,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n18211 : rowShard indices source 7 [1,2,3,8,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n18212 : rowShard indices source 7 [1,2,3,8,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n18202 : rowShard indices source 7 [1,2,3,8,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18203, Bool.and_eq_true_iff.mpr ⟨n18204, Bool.and_eq_true_iff.mpr ⟨n18205, Bool.and_eq_true_iff.mpr ⟨n18206, Bool.and_eq_true_iff.mpr ⟨n18207, Bool.and_eq_true_iff.mpr ⟨n18208, Bool.and_eq_true_iff.mpr ⟨n18209, Bool.and_eq_true_iff.mpr ⟨n18210, Bool.and_eq_true_iff.mpr ⟨n18211, Bool.and_eq_true_iff.mpr ⟨n18212, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18214 : rowShard indices source 7 [1,2,3,8,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n18215 : rowShard indices source 7 [1,2,3,8,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n18216 : rowShard indices source 7 [1,2,3,8,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n18217 : rowShard indices source 7 [1,2,3,8,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n18218 : rowShard indices source 7 [1,2,3,8,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n18219 : rowShard indices source 7 [1,2,3,8,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n18220 : rowShard indices source 7 [1,2,3,8,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n18221 : rowShard indices source 7 [1,2,3,8,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n18213 : rowShard indices source 7 [1,2,3,8,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18214, Bool.and_eq_true_iff.mpr ⟨n18215, Bool.and_eq_true_iff.mpr ⟨n18216, Bool.and_eq_true_iff.mpr ⟨n18217, Bool.and_eq_true_iff.mpr ⟨n18218, Bool.and_eq_true_iff.mpr ⟨n18219, Bool.and_eq_true_iff.mpr ⟨n18220, Bool.and_eq_true_iff.mpr ⟨n18221, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n18223 : rowShard indices source 7 [1,2,3,8,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n18224 : rowShard indices source 7 [1,2,3,8,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n18225 : rowShard indices source 7 [1,2,3,8,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n18226 : rowShard indices source 7 [1,2,3,8,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n18227 : rowShard indices source 7 [1,2,3,8,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n18228 : rowShard indices source 7 [1,2,3,8,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n18229 : rowShard indices source 7 [1,2,3,8,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n18222 : rowShard indices source 7 [1,2,3,8,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18223, Bool.and_eq_true_iff.mpr ⟨n18224, Bool.and_eq_true_iff.mpr ⟨n18225, Bool.and_eq_true_iff.mpr ⟨n18226, Bool.and_eq_true_iff.mpr ⟨n18227, Bool.and_eq_true_iff.mpr ⟨n18228, Bool.and_eq_true_iff.mpr ⟨n18229, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n18231 : rowShard indices source 7 [1,2,3,8,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n18232 : rowShard indices source 7 [1,2,3,8,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n18233 : rowShard indices source 7 [1,2,3,8,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n18234 : rowShard indices source 7 [1,2,3,8,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n18235 : rowShard indices source 7 [1,2,3,8,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n18230 : rowShard indices source 7 [1,2,3,8,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18231, Bool.and_eq_true_iff.mpr ⟨n18232, Bool.and_eq_true_iff.mpr ⟨n18233, Bool.and_eq_true_iff.mpr ⟨n18234, Bool.and_eq_true_iff.mpr ⟨n18235, rfl⟩⟩⟩⟩⟩
theorem n18237 : rowShard indices source 7 [1,2,3,8,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n18238 : rowShard indices source 7 [1,2,3,8,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n18239 : rowShard indices source 7 [1,2,3,8,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n18240 : rowShard indices source 7 [1,2,3,8,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n18236 : rowShard indices source 7 [1,2,3,8,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18237, Bool.and_eq_true_iff.mpr ⟨n18238, Bool.and_eq_true_iff.mpr ⟨n18239, Bool.and_eq_true_iff.mpr ⟨n18240, rfl⟩⟩⟩⟩
theorem n18242 : rowShard indices source 7 [1,2,3,8,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n18243 : rowShard indices source 7 [1,2,3,8,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n18241 : rowShard indices source 7 [1,2,3,8,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18242, Bool.and_eq_true_iff.mpr ⟨n18243, rfl⟩⟩
theorem n18245 : rowShard indices source 7 [1,2,3,8,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n18244 : rowShard indices source 7 [1,2,3,8,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18245, rfl⟩
theorem n18125 : rowShard indices source 7 [1,2,3,8] 3 48 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n18126, Bool.and_eq_true_iff.mpr ⟨n18144, Bool.and_eq_true_iff.mpr ⟨n18161, Bool.and_eq_true_iff.mpr ⟨n18176, Bool.and_eq_true_iff.mpr ⟨n18190, Bool.and_eq_true_iff.mpr ⟨n18202, Bool.and_eq_true_iff.mpr ⟨n18213, Bool.and_eq_true_iff.mpr ⟨n18222, Bool.and_eq_true_iff.mpr ⟨n18230, Bool.and_eq_true_iff.mpr ⟨n18236, Bool.and_eq_true_iff.mpr ⟨n18241, Bool.and_eq_true_iff.mpr ⟨n18244, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,3] 2 53 1 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n18125, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017349G004
