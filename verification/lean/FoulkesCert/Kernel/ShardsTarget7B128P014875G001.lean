import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n15089 : rowShard indices target 7 [1,5,7,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n15090 : rowShard indices target 7 [1,5,7,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n15091 : rowShard indices target 7 [1,5,7,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n15092 : rowShard indices target 7 [1,5,7,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n15093 : rowShard indices target 7 [1,5,7,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n15094 : rowShard indices target 7 [1,5,7,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n15095 : rowShard indices target 7 [1,5,7,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n15096 : rowShard indices target 7 [1,5,7,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n15097 : rowShard indices target 7 [1,5,7,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n15098 : rowShard indices target 7 [1,5,7,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n15088 : rowShard indices target 7 [1,5,7,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15089, Bool.and_eq_true_iff.mpr ⟨n15090, Bool.and_eq_true_iff.mpr ⟨n15091, Bool.and_eq_true_iff.mpr ⟨n15092, Bool.and_eq_true_iff.mpr ⟨n15093, Bool.and_eq_true_iff.mpr ⟨n15094, Bool.and_eq_true_iff.mpr ⟨n15095, Bool.and_eq_true_iff.mpr ⟨n15096, Bool.and_eq_true_iff.mpr ⟨n15097, Bool.and_eq_true_iff.mpr ⟨n15098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15100 : rowShard indices target 7 [1,5,7,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n15101 : rowShard indices target 7 [1,5,7,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n15102 : rowShard indices target 7 [1,5,7,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n15103 : rowShard indices target 7 [1,5,7,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n15104 : rowShard indices target 7 [1,5,7,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n15105 : rowShard indices target 7 [1,5,7,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n15106 : rowShard indices target 7 [1,5,7,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n15107 : rowShard indices target 7 [1,5,7,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n15108 : rowShard indices target 7 [1,5,7,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n15099 : rowShard indices target 7 [1,5,7,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15100, Bool.and_eq_true_iff.mpr ⟨n15101, Bool.and_eq_true_iff.mpr ⟨n15102, Bool.and_eq_true_iff.mpr ⟨n15103, Bool.and_eq_true_iff.mpr ⟨n15104, Bool.and_eq_true_iff.mpr ⟨n15105, Bool.and_eq_true_iff.mpr ⟨n15106, Bool.and_eq_true_iff.mpr ⟨n15107, Bool.and_eq_true_iff.mpr ⟨n15108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15110 : rowShard indices target 7 [1,5,7,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15111 : rowShard indices target 7 [1,5,7,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15112 : rowShard indices target 7 [1,5,7,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15113 : rowShard indices target 7 [1,5,7,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15114 : rowShard indices target 7 [1,5,7,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15115 : rowShard indices target 7 [1,5,7,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15116 : rowShard indices target 7 [1,5,7,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15109 : rowShard indices target 7 [1,5,7,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15110, Bool.and_eq_true_iff.mpr ⟨n15111, Bool.and_eq_true_iff.mpr ⟨n15112, Bool.and_eq_true_iff.mpr ⟨n15113, Bool.and_eq_true_iff.mpr ⟨n15114, Bool.and_eq_true_iff.mpr ⟨n15115, Bool.and_eq_true_iff.mpr ⟨n15116, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15118 : rowShard indices target 7 [1,5,7,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15119 : rowShard indices target 7 [1,5,7,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15120 : rowShard indices target 7 [1,5,7,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15121 : rowShard indices target 7 [1,5,7,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15122 : rowShard indices target 7 [1,5,7,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15123 : rowShard indices target 7 [1,5,7,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15117 : rowShard indices target 7 [1,5,7,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15118, Bool.and_eq_true_iff.mpr ⟨n15119, Bool.and_eq_true_iff.mpr ⟨n15120, Bool.and_eq_true_iff.mpr ⟨n15121, Bool.and_eq_true_iff.mpr ⟨n15122, Bool.and_eq_true_iff.mpr ⟨n15123, rfl⟩⟩⟩⟩⟩⟩
theorem n15125 : rowShard indices target 7 [1,5,7,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15126 : rowShard indices target 7 [1,5,7,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15127 : rowShard indices target 7 [1,5,7,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15128 : rowShard indices target 7 [1,5,7,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15124 : rowShard indices target 7 [1,5,7,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15125, Bool.and_eq_true_iff.mpr ⟨n15126, Bool.and_eq_true_iff.mpr ⟨n15127, Bool.and_eq_true_iff.mpr ⟨n15128, rfl⟩⟩⟩⟩
theorem n15130 : rowShard indices target 7 [1,5,7,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15131 : rowShard indices target 7 [1,5,7,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15132 : rowShard indices target 7 [1,5,7,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15129 : rowShard indices target 7 [1,5,7,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15130, Bool.and_eq_true_iff.mpr ⟨n15131, Bool.and_eq_true_iff.mpr ⟨n15132, rfl⟩⟩⟩
theorem n15134 : rowShard indices target 7 [1,5,7,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15133 : rowShard indices target 7 [1,5,7,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15134, rfl⟩
theorem n15087 : rowShard indices target 7 [1,5,7,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15088, Bool.and_eq_true_iff.mpr ⟨n15099, Bool.and_eq_true_iff.mpr ⟨n15109, Bool.and_eq_true_iff.mpr ⟨n15117, Bool.and_eq_true_iff.mpr ⟨n15124, Bool.and_eq_true_iff.mpr ⟨n15129, Bool.and_eq_true_iff.mpr ⟨n15133, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15137 : rowShard indices target 7 [1,5,7,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n15138 : rowShard indices target 7 [1,5,7,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n15139 : rowShard indices target 7 [1,5,7,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n15140 : rowShard indices target 7 [1,5,7,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n15141 : rowShard indices target 7 [1,5,7,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n15142 : rowShard indices target 7 [1,5,7,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n15143 : rowShard indices target 7 [1,5,7,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n15144 : rowShard indices target 7 [1,5,7,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n15136 : rowShard indices target 7 [1,5,7,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15137, Bool.and_eq_true_iff.mpr ⟨n15138, Bool.and_eq_true_iff.mpr ⟨n15139, Bool.and_eq_true_iff.mpr ⟨n15140, Bool.and_eq_true_iff.mpr ⟨n15141, Bool.and_eq_true_iff.mpr ⟨n15142, Bool.and_eq_true_iff.mpr ⟨n15143, Bool.and_eq_true_iff.mpr ⟨n15144, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n15146 : rowShard indices target 7 [1,5,7,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n15147 : rowShard indices target 7 [1,5,7,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n15148 : rowShard indices target 7 [1,5,7,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n15149 : rowShard indices target 7 [1,5,7,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n15150 : rowShard indices target 7 [1,5,7,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n15151 : rowShard indices target 7 [1,5,7,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n15152 : rowShard indices target 7 [1,5,7,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n15145 : rowShard indices target 7 [1,5,7,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15146, Bool.and_eq_true_iff.mpr ⟨n15147, Bool.and_eq_true_iff.mpr ⟨n15148, Bool.and_eq_true_iff.mpr ⟨n15149, Bool.and_eq_true_iff.mpr ⟨n15150, Bool.and_eq_true_iff.mpr ⟨n15151, Bool.and_eq_true_iff.mpr ⟨n15152, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n15154 : rowShard indices target 7 [1,5,7,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15155 : rowShard indices target 7 [1,5,7,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15156 : rowShard indices target 7 [1,5,7,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15157 : rowShard indices target 7 [1,5,7,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15158 : rowShard indices target 7 [1,5,7,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15153 : rowShard indices target 7 [1,5,7,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15154, Bool.and_eq_true_iff.mpr ⟨n15155, Bool.and_eq_true_iff.mpr ⟨n15156, Bool.and_eq_true_iff.mpr ⟨n15157, Bool.and_eq_true_iff.mpr ⟨n15158, rfl⟩⟩⟩⟩⟩
theorem n15160 : rowShard indices target 7 [1,5,7,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15161 : rowShard indices target 7 [1,5,7,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15162 : rowShard indices target 7 [1,5,7,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15163 : rowShard indices target 7 [1,5,7,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15159 : rowShard indices target 7 [1,5,7,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15160, Bool.and_eq_true_iff.mpr ⟨n15161, Bool.and_eq_true_iff.mpr ⟨n15162, Bool.and_eq_true_iff.mpr ⟨n15163, rfl⟩⟩⟩⟩
theorem n15165 : rowShard indices target 7 [1,5,7,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15166 : rowShard indices target 7 [1,5,7,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15164 : rowShard indices target 7 [1,5,7,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15165, Bool.and_eq_true_iff.mpr ⟨n15166, rfl⟩⟩
theorem n15168 : rowShard indices target 7 [1,5,7,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15167 : rowShard indices target 7 [1,5,7,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15168, rfl⟩
theorem n15135 : rowShard indices target 7 [1,5,7,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15136, Bool.and_eq_true_iff.mpr ⟨n15145, Bool.and_eq_true_iff.mpr ⟨n15153, Bool.and_eq_true_iff.mpr ⟨n15159, Bool.and_eq_true_iff.mpr ⟨n15164, Bool.and_eq_true_iff.mpr ⟨n15167, rfl⟩⟩⟩⟩⟩⟩
theorem n15171 : rowShard indices target 7 [1,5,7,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n15172 : rowShard indices target 7 [1,5,7,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n15173 : rowShard indices target 7 [1,5,7,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n15174 : rowShard indices target 7 [1,5,7,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n15175 : rowShard indices target 7 [1,5,7,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n15176 : rowShard indices target 7 [1,5,7,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n15170 : rowShard indices target 7 [1,5,7,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15171, Bool.and_eq_true_iff.mpr ⟨n15172, Bool.and_eq_true_iff.mpr ⟨n15173, Bool.and_eq_true_iff.mpr ⟨n15174, Bool.and_eq_true_iff.mpr ⟨n15175, Bool.and_eq_true_iff.mpr ⟨n15176, rfl⟩⟩⟩⟩⟩⟩
theorem n15178 : rowShard indices target 7 [1,5,7,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n15179 : rowShard indices target 7 [1,5,7,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n15180 : rowShard indices target 7 [1,5,7,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n15181 : rowShard indices target 7 [1,5,7,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n15182 : rowShard indices target 7 [1,5,7,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n15177 : rowShard indices target 7 [1,5,7,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15178, Bool.and_eq_true_iff.mpr ⟨n15179, Bool.and_eq_true_iff.mpr ⟨n15180, Bool.and_eq_true_iff.mpr ⟨n15181, Bool.and_eq_true_iff.mpr ⟨n15182, rfl⟩⟩⟩⟩⟩
theorem n15184 : rowShard indices target 7 [1,5,7,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15185 : rowShard indices target 7 [1,5,7,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15186 : rowShard indices target 7 [1,5,7,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15183 : rowShard indices target 7 [1,5,7,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15184, Bool.and_eq_true_iff.mpr ⟨n15185, Bool.and_eq_true_iff.mpr ⟨n15186, rfl⟩⟩⟩
theorem n15188 : rowShard indices target 7 [1,5,7,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15189 : rowShard indices target 7 [1,5,7,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15187 : rowShard indices target 7 [1,5,7,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15188, Bool.and_eq_true_iff.mpr ⟨n15189, rfl⟩⟩
theorem n15169 : rowShard indices target 7 [1,5,7,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15170, Bool.and_eq_true_iff.mpr ⟨n15177, Bool.and_eq_true_iff.mpr ⟨n15183, Bool.and_eq_true_iff.mpr ⟨n15187, rfl⟩⟩⟩⟩
theorem n15192 : rowShard indices target 7 [1,5,7,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n15193 : rowShard indices target 7 [1,5,7,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n15194 : rowShard indices target 7 [1,5,7,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n15195 : rowShard indices target 7 [1,5,7,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n15191 : rowShard indices target 7 [1,5,7,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15192, Bool.and_eq_true_iff.mpr ⟨n15193, Bool.and_eq_true_iff.mpr ⟨n15194, Bool.and_eq_true_iff.mpr ⟨n15195, rfl⟩⟩⟩⟩
theorem n15197 : rowShard indices target 7 [1,5,7,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n15198 : rowShard indices target 7 [1,5,7,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n15199 : rowShard indices target 7 [1,5,7,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n15196 : rowShard indices target 7 [1,5,7,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15197, Bool.and_eq_true_iff.mpr ⟨n15198, Bool.and_eq_true_iff.mpr ⟨n15199, rfl⟩⟩⟩
theorem n15201 : rowShard indices target 7 [1,5,7,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15200 : rowShard indices target 7 [1,5,7,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15201, rfl⟩
theorem n15190 : rowShard indices target 7 [1,5,7,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15191, Bool.and_eq_true_iff.mpr ⟨n15196, Bool.and_eq_true_iff.mpr ⟨n15200, rfl⟩⟩⟩
theorem n15204 : rowShard indices target 7 [1,5,7,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n15205 : rowShard indices target 7 [1,5,7,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n15203 : rowShard indices target 7 [1,5,7,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15204, Bool.and_eq_true_iff.mpr ⟨n15205, rfl⟩⟩
theorem n15207 : rowShard indices target 7 [1,5,7,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n15206 : rowShard indices target 7 [1,5,7,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15207, rfl⟩
theorem n15202 : rowShard indices target 7 [1,5,7,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15203, Bool.and_eq_true_iff.mpr ⟨n15206, rfl⟩⟩
theorem n15086 : rowShard indices target 7 [1,5,7] 4 39 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n15087, Bool.and_eq_true_iff.mpr ⟨n15135, Bool.and_eq_true_iff.mpr ⟨n15169, Bool.and_eq_true_iff.mpr ⟨n15190, Bool.and_eq_true_iff.mpr ⟨n15202, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,5] 3 44 4 2 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n15086, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P014875G001
