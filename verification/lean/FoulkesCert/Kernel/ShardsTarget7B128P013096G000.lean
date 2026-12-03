import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13099 : rowShard indices target 7 [1,3,5,6,7,8] 1 34 3 6 = true := by
  decide +kernel
theorem n13100 : rowShard indices target 7 [1,3,5,6,7,9] 1 33 4 6 = true := by
  decide +kernel
theorem n13101 : rowShard indices target 7 [1,3,5,6,7,10] 1 32 5 6 = true := by
  decide +kernel
theorem n13102 : rowShard indices target 7 [1,3,5,6,7,11] 1 31 6 6 = true := by
  decide +kernel
theorem n13103 : rowShard indices target 7 [1,3,5,6,7,12] 1 30 7 6 = true := by
  decide +kernel
theorem n13104 : rowShard indices target 7 [1,3,5,6,7,13] 1 29 8 6 = true := by
  decide +kernel
theorem n13105 : rowShard indices target 7 [1,3,5,6,7,14] 1 28 9 6 = true := by
  decide +kernel
theorem n13106 : rowShard indices target 7 [1,3,5,6,7,15] 1 27 10 6 = true := by
  decide +kernel
theorem n13107 : rowShard indices target 7 [1,3,5,6,7,16] 1 26 11 6 = true := by
  decide +kernel
theorem n13108 : rowShard indices target 7 [1,3,5,6,7,17] 1 25 12 6 = true := by
  decide +kernel
theorem n13109 : rowShard indices target 7 [1,3,5,6,7,18] 1 24 13 6 = true := by
  decide +kernel
theorem n13110 : rowShard indices target 7 [1,3,5,6,7,19] 1 23 14 6 = true := by
  decide +kernel
theorem n13111 : rowShard indices target 7 [1,3,5,6,7,20] 1 22 15 6 = true := by
  decide +kernel
theorem n13112 : rowShard indices target 7 [1,3,5,6,7,21] 1 21 16 6 = true := by
  decide +kernel
theorem n13113 : rowShard indices target 7 [1,3,5,6,7,22] 1 20 17 6 = true := by
  decide +kernel
theorem n13114 : rowShard indices target 7 [1,3,5,6,7,23] 1 19 18 6 = true := by
  decide +kernel
theorem n13098 : rowShard indices target 7 [1,3,5,6,7] 2 37 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13099, Bool.and_eq_true_iff.mpr ⟨n13100, Bool.and_eq_true_iff.mpr ⟨n13101, Bool.and_eq_true_iff.mpr ⟨n13102, Bool.and_eq_true_iff.mpr ⟨n13103, Bool.and_eq_true_iff.mpr ⟨n13104, Bool.and_eq_true_iff.mpr ⟨n13105, Bool.and_eq_true_iff.mpr ⟨n13106, Bool.and_eq_true_iff.mpr ⟨n13107, Bool.and_eq_true_iff.mpr ⟨n13108, Bool.and_eq_true_iff.mpr ⟨n13109, Bool.and_eq_true_iff.mpr ⟨n13110, Bool.and_eq_true_iff.mpr ⟨n13111, Bool.and_eq_true_iff.mpr ⟨n13112, Bool.and_eq_true_iff.mpr ⟨n13113, Bool.and_eq_true_iff.mpr ⟨n13114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13116 : rowShard indices target 7 [1,3,5,6,8,9] 1 32 4 6 = true := by
  decide +kernel
theorem n13117 : rowShard indices target 7 [1,3,5,6,8,10] 1 31 5 6 = true := by
  decide +kernel
theorem n13118 : rowShard indices target 7 [1,3,5,6,8,11] 1 30 6 6 = true := by
  decide +kernel
theorem n13119 : rowShard indices target 7 [1,3,5,6,8,12] 1 29 7 6 = true := by
  decide +kernel
theorem n13120 : rowShard indices target 7 [1,3,5,6,8,13] 1 28 8 6 = true := by
  decide +kernel
theorem n13121 : rowShard indices target 7 [1,3,5,6,8,14] 1 27 9 6 = true := by
  decide +kernel
theorem n13122 : rowShard indices target 7 [1,3,5,6,8,15] 1 26 10 6 = true := by
  decide +kernel
theorem n13123 : rowShard indices target 7 [1,3,5,6,8,16] 1 25 11 6 = true := by
  decide +kernel
theorem n13124 : rowShard indices target 7 [1,3,5,6,8,17] 1 24 12 6 = true := by
  decide +kernel
theorem n13125 : rowShard indices target 7 [1,3,5,6,8,18] 1 23 13 6 = true := by
  decide +kernel
theorem n13126 : rowShard indices target 7 [1,3,5,6,8,19] 1 22 14 6 = true := by
  decide +kernel
theorem n13127 : rowShard indices target 7 [1,3,5,6,8,20] 1 21 15 6 = true := by
  decide +kernel
theorem n13128 : rowShard indices target 7 [1,3,5,6,8,21] 1 20 16 6 = true := by
  decide +kernel
theorem n13129 : rowShard indices target 7 [1,3,5,6,8,22] 1 19 17 6 = true := by
  decide +kernel
theorem n13130 : rowShard indices target 7 [1,3,5,6,8,23] 1 18 18 6 = true := by
  decide +kernel
theorem n13115 : rowShard indices target 7 [1,3,5,6,8] 2 36 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13116, Bool.and_eq_true_iff.mpr ⟨n13117, Bool.and_eq_true_iff.mpr ⟨n13118, Bool.and_eq_true_iff.mpr ⟨n13119, Bool.and_eq_true_iff.mpr ⟨n13120, Bool.and_eq_true_iff.mpr ⟨n13121, Bool.and_eq_true_iff.mpr ⟨n13122, Bool.and_eq_true_iff.mpr ⟨n13123, Bool.and_eq_true_iff.mpr ⟨n13124, Bool.and_eq_true_iff.mpr ⟨n13125, Bool.and_eq_true_iff.mpr ⟨n13126, Bool.and_eq_true_iff.mpr ⟨n13127, Bool.and_eq_true_iff.mpr ⟨n13128, Bool.and_eq_true_iff.mpr ⟨n13129, Bool.and_eq_true_iff.mpr ⟨n13130, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13132 : rowShard indices target 7 [1,3,5,6,9,10] 1 30 5 6 = true := by
  decide +kernel
theorem n13133 : rowShard indices target 7 [1,3,5,6,9,11] 1 29 6 6 = true := by
  decide +kernel
theorem n13134 : rowShard indices target 7 [1,3,5,6,9,12] 1 28 7 6 = true := by
  decide +kernel
theorem n13135 : rowShard indices target 7 [1,3,5,6,9,13] 1 27 8 6 = true := by
  decide +kernel
theorem n13136 : rowShard indices target 7 [1,3,5,6,9,14] 1 26 9 6 = true := by
  decide +kernel
theorem n13137 : rowShard indices target 7 [1,3,5,6,9,15] 1 25 10 6 = true := by
  decide +kernel
theorem n13138 : rowShard indices target 7 [1,3,5,6,9,16] 1 24 11 6 = true := by
  decide +kernel
theorem n13139 : rowShard indices target 7 [1,3,5,6,9,17] 1 23 12 6 = true := by
  decide +kernel
theorem n13140 : rowShard indices target 7 [1,3,5,6,9,18] 1 22 13 6 = true := by
  decide +kernel
theorem n13141 : rowShard indices target 7 [1,3,5,6,9,19] 1 21 14 6 = true := by
  decide +kernel
theorem n13142 : rowShard indices target 7 [1,3,5,6,9,20] 1 20 15 6 = true := by
  decide +kernel
theorem n13143 : rowShard indices target 7 [1,3,5,6,9,21] 1 19 16 6 = true := by
  decide +kernel
theorem n13144 : rowShard indices target 7 [1,3,5,6,9,22] 1 18 17 6 = true := by
  decide +kernel
theorem n13131 : rowShard indices target 7 [1,3,5,6,9] 2 35 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13132, Bool.and_eq_true_iff.mpr ⟨n13133, Bool.and_eq_true_iff.mpr ⟨n13134, Bool.and_eq_true_iff.mpr ⟨n13135, Bool.and_eq_true_iff.mpr ⟨n13136, Bool.and_eq_true_iff.mpr ⟨n13137, Bool.and_eq_true_iff.mpr ⟨n13138, Bool.and_eq_true_iff.mpr ⟨n13139, Bool.and_eq_true_iff.mpr ⟨n13140, Bool.and_eq_true_iff.mpr ⟨n13141, Bool.and_eq_true_iff.mpr ⟨n13142, Bool.and_eq_true_iff.mpr ⟨n13143, Bool.and_eq_true_iff.mpr ⟨n13144, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13146 : rowShard indices target 7 [1,3,5,6,10,11] 1 28 6 6 = true := by
  decide +kernel
theorem n13147 : rowShard indices target 7 [1,3,5,6,10,12] 1 27 7 6 = true := by
  decide +kernel
theorem n13148 : rowShard indices target 7 [1,3,5,6,10,13] 1 26 8 6 = true := by
  decide +kernel
theorem n13149 : rowShard indices target 7 [1,3,5,6,10,14] 1 25 9 6 = true := by
  decide +kernel
theorem n13150 : rowShard indices target 7 [1,3,5,6,10,15] 1 24 10 6 = true := by
  decide +kernel
theorem n13151 : rowShard indices target 7 [1,3,5,6,10,16] 1 23 11 6 = true := by
  decide +kernel
theorem n13152 : rowShard indices target 7 [1,3,5,6,10,17] 1 22 12 6 = true := by
  decide +kernel
theorem n13153 : rowShard indices target 7 [1,3,5,6,10,18] 1 21 13 6 = true := by
  decide +kernel
theorem n13154 : rowShard indices target 7 [1,3,5,6,10,19] 1 20 14 6 = true := by
  decide +kernel
theorem n13155 : rowShard indices target 7 [1,3,5,6,10,20] 1 19 15 6 = true := by
  decide +kernel
theorem n13156 : rowShard indices target 7 [1,3,5,6,10,21] 1 18 16 6 = true := by
  decide +kernel
theorem n13157 : rowShard indices target 7 [1,3,5,6,10,22] 1 17 17 6 = true := by
  decide +kernel
theorem n13145 : rowShard indices target 7 [1,3,5,6,10] 2 34 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13146, Bool.and_eq_true_iff.mpr ⟨n13147, Bool.and_eq_true_iff.mpr ⟨n13148, Bool.and_eq_true_iff.mpr ⟨n13149, Bool.and_eq_true_iff.mpr ⟨n13150, Bool.and_eq_true_iff.mpr ⟨n13151, Bool.and_eq_true_iff.mpr ⟨n13152, Bool.and_eq_true_iff.mpr ⟨n13153, Bool.and_eq_true_iff.mpr ⟨n13154, Bool.and_eq_true_iff.mpr ⟨n13155, Bool.and_eq_true_iff.mpr ⟨n13156, Bool.and_eq_true_iff.mpr ⟨n13157, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13159 : rowShard indices target 7 [1,3,5,6,11,12] 1 26 7 6 = true := by
  decide +kernel
theorem n13160 : rowShard indices target 7 [1,3,5,6,11,13] 1 25 8 6 = true := by
  decide +kernel
theorem n13161 : rowShard indices target 7 [1,3,5,6,11,14] 1 24 9 6 = true := by
  decide +kernel
theorem n13162 : rowShard indices target 7 [1,3,5,6,11,15] 1 23 10 6 = true := by
  decide +kernel
theorem n13163 : rowShard indices target 7 [1,3,5,6,11,16] 1 22 11 6 = true := by
  decide +kernel
theorem n13164 : rowShard indices target 7 [1,3,5,6,11,17] 1 21 12 6 = true := by
  decide +kernel
theorem n13165 : rowShard indices target 7 [1,3,5,6,11,18] 1 20 13 6 = true := by
  decide +kernel
theorem n13166 : rowShard indices target 7 [1,3,5,6,11,19] 1 19 14 6 = true := by
  decide +kernel
theorem n13167 : rowShard indices target 7 [1,3,5,6,11,20] 1 18 15 6 = true := by
  decide +kernel
theorem n13168 : rowShard indices target 7 [1,3,5,6,11,21] 1 17 16 6 = true := by
  decide +kernel
theorem n13158 : rowShard indices target 7 [1,3,5,6,11] 2 33 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13159, Bool.and_eq_true_iff.mpr ⟨n13160, Bool.and_eq_true_iff.mpr ⟨n13161, Bool.and_eq_true_iff.mpr ⟨n13162, Bool.and_eq_true_iff.mpr ⟨n13163, Bool.and_eq_true_iff.mpr ⟨n13164, Bool.and_eq_true_iff.mpr ⟨n13165, Bool.and_eq_true_iff.mpr ⟨n13166, Bool.and_eq_true_iff.mpr ⟨n13167, Bool.and_eq_true_iff.mpr ⟨n13168, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13170 : rowShard indices target 7 [1,3,5,6,12,13] 1 24 8 6 = true := by
  decide +kernel
theorem n13171 : rowShard indices target 7 [1,3,5,6,12,14] 1 23 9 6 = true := by
  decide +kernel
theorem n13172 : rowShard indices target 7 [1,3,5,6,12,15] 1 22 10 6 = true := by
  decide +kernel
theorem n13173 : rowShard indices target 7 [1,3,5,6,12,16] 1 21 11 6 = true := by
  decide +kernel
theorem n13174 : rowShard indices target 7 [1,3,5,6,12,17] 1 20 12 6 = true := by
  decide +kernel
theorem n13175 : rowShard indices target 7 [1,3,5,6,12,18] 1 19 13 6 = true := by
  decide +kernel
theorem n13176 : rowShard indices target 7 [1,3,5,6,12,19] 1 18 14 6 = true := by
  decide +kernel
theorem n13177 : rowShard indices target 7 [1,3,5,6,12,20] 1 17 15 6 = true := by
  decide +kernel
theorem n13178 : rowShard indices target 7 [1,3,5,6,12,21] 1 16 16 6 = true := by
  decide +kernel
theorem n13169 : rowShard indices target 7 [1,3,5,6,12] 2 32 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13170, Bool.and_eq_true_iff.mpr ⟨n13171, Bool.and_eq_true_iff.mpr ⟨n13172, Bool.and_eq_true_iff.mpr ⟨n13173, Bool.and_eq_true_iff.mpr ⟨n13174, Bool.and_eq_true_iff.mpr ⟨n13175, Bool.and_eq_true_iff.mpr ⟨n13176, Bool.and_eq_true_iff.mpr ⟨n13177, Bool.and_eq_true_iff.mpr ⟨n13178, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13180 : rowShard indices target 7 [1,3,5,6,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n13181 : rowShard indices target 7 [1,3,5,6,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n13182 : rowShard indices target 7 [1,3,5,6,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n13183 : rowShard indices target 7 [1,3,5,6,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n13184 : rowShard indices target 7 [1,3,5,6,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n13185 : rowShard indices target 7 [1,3,5,6,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n13186 : rowShard indices target 7 [1,3,5,6,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n13179 : rowShard indices target 7 [1,3,5,6,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13180, Bool.and_eq_true_iff.mpr ⟨n13181, Bool.and_eq_true_iff.mpr ⟨n13182, Bool.and_eq_true_iff.mpr ⟨n13183, Bool.and_eq_true_iff.mpr ⟨n13184, Bool.and_eq_true_iff.mpr ⟨n13185, Bool.and_eq_true_iff.mpr ⟨n13186, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13188 : rowShard indices target 7 [1,3,5,6,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13189 : rowShard indices target 7 [1,3,5,6,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13190 : rowShard indices target 7 [1,3,5,6,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13191 : rowShard indices target 7 [1,3,5,6,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13192 : rowShard indices target 7 [1,3,5,6,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13193 : rowShard indices target 7 [1,3,5,6,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13187 : rowShard indices target 7 [1,3,5,6,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13188, Bool.and_eq_true_iff.mpr ⟨n13189, Bool.and_eq_true_iff.mpr ⟨n13190, Bool.and_eq_true_iff.mpr ⟨n13191, Bool.and_eq_true_iff.mpr ⟨n13192, Bool.and_eq_true_iff.mpr ⟨n13193, rfl⟩⟩⟩⟩⟩⟩
theorem n13195 : rowShard indices target 7 [1,3,5,6,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13196 : rowShard indices target 7 [1,3,5,6,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13197 : rowShard indices target 7 [1,3,5,6,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13198 : rowShard indices target 7 [1,3,5,6,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13194 : rowShard indices target 7 [1,3,5,6,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13195, Bool.and_eq_true_iff.mpr ⟨n13196, Bool.and_eq_true_iff.mpr ⟨n13197, Bool.and_eq_true_iff.mpr ⟨n13198, rfl⟩⟩⟩⟩
theorem n13200 : rowShard indices target 7 [1,3,5,6,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13201 : rowShard indices target 7 [1,3,5,6,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13202 : rowShard indices target 7 [1,3,5,6,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13199 : rowShard indices target 7 [1,3,5,6,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13200, Bool.and_eq_true_iff.mpr ⟨n13201, Bool.and_eq_true_iff.mpr ⟨n13202, rfl⟩⟩⟩
theorem n13204 : rowShard indices target 7 [1,3,5,6,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13203 : rowShard indices target 7 [1,3,5,6,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13204, rfl⟩
theorem n13097 : rowShard indices target 7 [1,3,5,6] 3 40 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13098, Bool.and_eq_true_iff.mpr ⟨n13115, Bool.and_eq_true_iff.mpr ⟨n13131, Bool.and_eq_true_iff.mpr ⟨n13145, Bool.and_eq_true_iff.mpr ⟨n13158, Bool.and_eq_true_iff.mpr ⟨n13169, Bool.and_eq_true_iff.mpr ⟨n13179, Bool.and_eq_true_iff.mpr ⟨n13187, Bool.and_eq_true_iff.mpr ⟨n13194, Bool.and_eq_true_iff.mpr ⟨n13199, Bool.and_eq_true_iff.mpr ⟨n13203, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,3,5] 2 43 3 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13097, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P013096G000
