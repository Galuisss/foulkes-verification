import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017089G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17092 : rowShard indices source 6 [3,4,6,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n17093 : rowShard indices source 6 [3,4,6,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n17094 : rowShard indices source 6 [3,4,6,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n17095 : rowShard indices source 6 [3,4,6,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n17096 : rowShard indices source 6 [3,4,6,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17097 : rowShard indices source 6 [3,4,6,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17098 : rowShard indices source 6 [3,4,6,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17099 : rowShard indices source 6 [3,4,6,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17100 : rowShard indices source 6 [3,4,6,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17101 : rowShard indices source 6 [3,4,6,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17102 : rowShard indices source 6 [3,4,6,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17103 : rowShard indices source 6 [3,4,6,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17091 : rowShard indices source 6 [3,4,6,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17092, Bool.and_eq_true_iff.mpr ⟨n17093, Bool.and_eq_true_iff.mpr ⟨n17094, Bool.and_eq_true_iff.mpr ⟨n17095, Bool.and_eq_true_iff.mpr ⟨n17096, Bool.and_eq_true_iff.mpr ⟨n17097, Bool.and_eq_true_iff.mpr ⟨n17098, Bool.and_eq_true_iff.mpr ⟨n17099, Bool.and_eq_true_iff.mpr ⟨n17100, Bool.and_eq_true_iff.mpr ⟨n17101, Bool.and_eq_true_iff.mpr ⟨n17102, Bool.and_eq_true_iff.mpr ⟨n17103, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17105 : rowShard indices source 6 [3,4,6,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n17106 : rowShard indices source 6 [3,4,6,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n17107 : rowShard indices source 6 [3,4,6,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17108 : rowShard indices source 6 [3,4,6,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17109 : rowShard indices source 6 [3,4,6,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17110 : rowShard indices source 6 [3,4,6,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17111 : rowShard indices source 6 [3,4,6,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17112 : rowShard indices source 6 [3,4,6,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17113 : rowShard indices source 6 [3,4,6,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17114 : rowShard indices source 6 [3,4,6,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17104 : rowShard indices source 6 [3,4,6,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17105, Bool.and_eq_true_iff.mpr ⟨n17106, Bool.and_eq_true_iff.mpr ⟨n17107, Bool.and_eq_true_iff.mpr ⟨n17108, Bool.and_eq_true_iff.mpr ⟨n17109, Bool.and_eq_true_iff.mpr ⟨n17110, Bool.and_eq_true_iff.mpr ⟨n17111, Bool.and_eq_true_iff.mpr ⟨n17112, Bool.and_eq_true_iff.mpr ⟨n17113, Bool.and_eq_true_iff.mpr ⟨n17114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17116 : rowShard indices source 6 [3,4,6,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17117 : rowShard indices source 6 [3,4,6,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17118 : rowShard indices source 6 [3,4,6,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17119 : rowShard indices source 6 [3,4,6,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17120 : rowShard indices source 6 [3,4,6,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17121 : rowShard indices source 6 [3,4,6,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17122 : rowShard indices source 6 [3,4,6,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17123 : rowShard indices source 6 [3,4,6,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17124 : rowShard indices source 6 [3,4,6,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17115 : rowShard indices source 6 [3,4,6,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17116, Bool.and_eq_true_iff.mpr ⟨n17117, Bool.and_eq_true_iff.mpr ⟨n17118, Bool.and_eq_true_iff.mpr ⟨n17119, Bool.and_eq_true_iff.mpr ⟨n17120, Bool.and_eq_true_iff.mpr ⟨n17121, Bool.and_eq_true_iff.mpr ⟨n17122, Bool.and_eq_true_iff.mpr ⟨n17123, Bool.and_eq_true_iff.mpr ⟨n17124, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17126 : rowShard indices source 6 [3,4,6,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17127 : rowShard indices source 6 [3,4,6,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17128 : rowShard indices source 6 [3,4,6,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17129 : rowShard indices source 6 [3,4,6,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17130 : rowShard indices source 6 [3,4,6,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17131 : rowShard indices source 6 [3,4,6,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17132 : rowShard indices source 6 [3,4,6,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17125 : rowShard indices source 6 [3,4,6,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17126, Bool.and_eq_true_iff.mpr ⟨n17127, Bool.and_eq_true_iff.mpr ⟨n17128, Bool.and_eq_true_iff.mpr ⟨n17129, Bool.and_eq_true_iff.mpr ⟨n17130, Bool.and_eq_true_iff.mpr ⟨n17131, Bool.and_eq_true_iff.mpr ⟨n17132, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17134 : rowShard indices source 6 [3,4,6,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17135 : rowShard indices source 6 [3,4,6,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17136 : rowShard indices source 6 [3,4,6,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17137 : rowShard indices source 6 [3,4,6,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17138 : rowShard indices source 6 [3,4,6,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17139 : rowShard indices source 6 [3,4,6,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17133 : rowShard indices source 6 [3,4,6,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17134, Bool.and_eq_true_iff.mpr ⟨n17135, Bool.and_eq_true_iff.mpr ⟨n17136, Bool.and_eq_true_iff.mpr ⟨n17137, Bool.and_eq_true_iff.mpr ⟨n17138, Bool.and_eq_true_iff.mpr ⟨n17139, rfl⟩⟩⟩⟩⟩⟩
theorem n17141 : rowShard indices source 6 [3,4,6,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17142 : rowShard indices source 6 [3,4,6,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17143 : rowShard indices source 6 [3,4,6,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17144 : rowShard indices source 6 [3,4,6,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17140 : rowShard indices source 6 [3,4,6,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17141, Bool.and_eq_true_iff.mpr ⟨n17142, Bool.and_eq_true_iff.mpr ⟨n17143, Bool.and_eq_true_iff.mpr ⟨n17144, rfl⟩⟩⟩⟩
theorem n17146 : rowShard indices source 6 [3,4,6,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17147 : rowShard indices source 6 [3,4,6,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17148 : rowShard indices source 6 [3,4,6,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17145 : rowShard indices source 6 [3,4,6,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17146, Bool.and_eq_true_iff.mpr ⟨n17147, Bool.and_eq_true_iff.mpr ⟨n17148, rfl⟩⟩⟩
theorem n17150 : rowShard indices source 6 [3,4,6,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17149 : rowShard indices source 6 [3,4,6,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17150, rfl⟩
theorem n17090 : rowShard indices source 6 [3,4,6,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17091, Bool.and_eq_true_iff.mpr ⟨n17104, Bool.and_eq_true_iff.mpr ⟨n17115, Bool.and_eq_true_iff.mpr ⟨n17125, Bool.and_eq_true_iff.mpr ⟨n17133, Bool.and_eq_true_iff.mpr ⟨n17140, Bool.and_eq_true_iff.mpr ⟨n17145, Bool.and_eq_true_iff.mpr ⟨n17149, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17153 : rowShard indices source 6 [3,4,6,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n17154 : rowShard indices source 6 [3,4,6,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n17155 : rowShard indices source 6 [3,4,6,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n17156 : rowShard indices source 6 [3,4,6,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17157 : rowShard indices source 6 [3,4,6,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17158 : rowShard indices source 6 [3,4,6,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17159 : rowShard indices source 6 [3,4,6,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17160 : rowShard indices source 6 [3,4,6,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17161 : rowShard indices source 6 [3,4,6,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17162 : rowShard indices source 6 [3,4,6,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17152 : rowShard indices source 6 [3,4,6,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17153, Bool.and_eq_true_iff.mpr ⟨n17154, Bool.and_eq_true_iff.mpr ⟨n17155, Bool.and_eq_true_iff.mpr ⟨n17156, Bool.and_eq_true_iff.mpr ⟨n17157, Bool.and_eq_true_iff.mpr ⟨n17158, Bool.and_eq_true_iff.mpr ⟨n17159, Bool.and_eq_true_iff.mpr ⟨n17160, Bool.and_eq_true_iff.mpr ⟨n17161, Bool.and_eq_true_iff.mpr ⟨n17162, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17164 : rowShard indices source 6 [3,4,6,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n17165 : rowShard indices source 6 [3,4,6,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n17166 : rowShard indices source 6 [3,4,6,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17167 : rowShard indices source 6 [3,4,6,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17168 : rowShard indices source 6 [3,4,6,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17169 : rowShard indices source 6 [3,4,6,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17170 : rowShard indices source 6 [3,4,6,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17171 : rowShard indices source 6 [3,4,6,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17163 : rowShard indices source 6 [3,4,6,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17164, Bool.and_eq_true_iff.mpr ⟨n17165, Bool.and_eq_true_iff.mpr ⟨n17166, Bool.and_eq_true_iff.mpr ⟨n17167, Bool.and_eq_true_iff.mpr ⟨n17168, Bool.and_eq_true_iff.mpr ⟨n17169, Bool.and_eq_true_iff.mpr ⟨n17170, Bool.and_eq_true_iff.mpr ⟨n17171, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17173 : rowShard indices source 6 [3,4,6,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17174 : rowShard indices source 6 [3,4,6,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17175 : rowShard indices source 6 [3,4,6,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17176 : rowShard indices source 6 [3,4,6,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17177 : rowShard indices source 6 [3,4,6,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17178 : rowShard indices source 6 [3,4,6,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17179 : rowShard indices source 6 [3,4,6,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17172 : rowShard indices source 6 [3,4,6,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17173, Bool.and_eq_true_iff.mpr ⟨n17174, Bool.and_eq_true_iff.mpr ⟨n17175, Bool.and_eq_true_iff.mpr ⟨n17176, Bool.and_eq_true_iff.mpr ⟨n17177, Bool.and_eq_true_iff.mpr ⟨n17178, Bool.and_eq_true_iff.mpr ⟨n17179, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17181 : rowShard indices source 6 [3,4,6,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17182 : rowShard indices source 6 [3,4,6,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17183 : rowShard indices source 6 [3,4,6,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17184 : rowShard indices source 6 [3,4,6,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17185 : rowShard indices source 6 [3,4,6,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17180 : rowShard indices source 6 [3,4,6,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17181, Bool.and_eq_true_iff.mpr ⟨n17182, Bool.and_eq_true_iff.mpr ⟨n17183, Bool.and_eq_true_iff.mpr ⟨n17184, Bool.and_eq_true_iff.mpr ⟨n17185, rfl⟩⟩⟩⟩⟩
theorem n17187 : rowShard indices source 6 [3,4,6,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17188 : rowShard indices source 6 [3,4,6,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17189 : rowShard indices source 6 [3,4,6,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17190 : rowShard indices source 6 [3,4,6,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17186 : rowShard indices source 6 [3,4,6,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17187, Bool.and_eq_true_iff.mpr ⟨n17188, Bool.and_eq_true_iff.mpr ⟨n17189, Bool.and_eq_true_iff.mpr ⟨n17190, rfl⟩⟩⟩⟩
theorem n17192 : rowShard indices source 6 [3,4,6,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17193 : rowShard indices source 6 [3,4,6,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17191 : rowShard indices source 6 [3,4,6,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17192, Bool.and_eq_true_iff.mpr ⟨n17193, rfl⟩⟩
theorem n17195 : rowShard indices source 6 [3,4,6,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17194 : rowShard indices source 6 [3,4,6,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17195, rfl⟩
theorem n17151 : rowShard indices source 6 [3,4,6,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17152, Bool.and_eq_true_iff.mpr ⟨n17163, Bool.and_eq_true_iff.mpr ⟨n17172, Bool.and_eq_true_iff.mpr ⟨n17180, Bool.and_eq_true_iff.mpr ⟨n17186, Bool.and_eq_true_iff.mpr ⟨n17191, Bool.and_eq_true_iff.mpr ⟨n17194, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17198 : rowShard indices source 6 [3,4,6,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n17199 : rowShard indices source 6 [3,4,6,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n17200 : rowShard indices source 6 [3,4,6,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17201 : rowShard indices source 6 [3,4,6,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17202 : rowShard indices source 6 [3,4,6,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17203 : rowShard indices source 6 [3,4,6,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17204 : rowShard indices source 6 [3,4,6,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17205 : rowShard indices source 6 [3,4,6,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17197 : rowShard indices source 6 [3,4,6,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17198, Bool.and_eq_true_iff.mpr ⟨n17199, Bool.and_eq_true_iff.mpr ⟨n17200, Bool.and_eq_true_iff.mpr ⟨n17201, Bool.and_eq_true_iff.mpr ⟨n17202, Bool.and_eq_true_iff.mpr ⟨n17203, Bool.and_eq_true_iff.mpr ⟨n17204, Bool.and_eq_true_iff.mpr ⟨n17205, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17207 : rowShard indices source 6 [3,4,6,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n17208 : rowShard indices source 6 [3,4,6,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n17209 : rowShard indices source 6 [3,4,6,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17210 : rowShard indices source 6 [3,4,6,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17211 : rowShard indices source 6 [3,4,6,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17212 : rowShard indices source 6 [3,4,6,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17206 : rowShard indices source 6 [3,4,6,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17207, Bool.and_eq_true_iff.mpr ⟨n17208, Bool.and_eq_true_iff.mpr ⟨n17209, Bool.and_eq_true_iff.mpr ⟨n17210, Bool.and_eq_true_iff.mpr ⟨n17211, Bool.and_eq_true_iff.mpr ⟨n17212, rfl⟩⟩⟩⟩⟩⟩
theorem n17214 : rowShard indices source 6 [3,4,6,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17215 : rowShard indices source 6 [3,4,6,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17216 : rowShard indices source 6 [3,4,6,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17217 : rowShard indices source 6 [3,4,6,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17218 : rowShard indices source 6 [3,4,6,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17213 : rowShard indices source 6 [3,4,6,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17214, Bool.and_eq_true_iff.mpr ⟨n17215, Bool.and_eq_true_iff.mpr ⟨n17216, Bool.and_eq_true_iff.mpr ⟨n17217, Bool.and_eq_true_iff.mpr ⟨n17218, rfl⟩⟩⟩⟩⟩
theorem n17220 : rowShard indices source 6 [3,4,6,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17221 : rowShard indices source 6 [3,4,6,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17222 : rowShard indices source 6 [3,4,6,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17219 : rowShard indices source 6 [3,4,6,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17220, Bool.and_eq_true_iff.mpr ⟨n17221, Bool.and_eq_true_iff.mpr ⟨n17222, rfl⟩⟩⟩
theorem n17224 : rowShard indices source 6 [3,4,6,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17225 : rowShard indices source 6 [3,4,6,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17223 : rowShard indices source 6 [3,4,6,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17224, Bool.and_eq_true_iff.mpr ⟨n17225, rfl⟩⟩
theorem n17196 : rowShard indices source 6 [3,4,6,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17197, Bool.and_eq_true_iff.mpr ⟨n17206, Bool.and_eq_true_iff.mpr ⟨n17213, Bool.and_eq_true_iff.mpr ⟨n17219, Bool.and_eq_true_iff.mpr ⟨n17223, rfl⟩⟩⟩⟩⟩
theorem n17228 : rowShard indices source 6 [3,4,6,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n17229 : rowShard indices source 6 [3,4,6,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n17230 : rowShard indices source 6 [3,4,6,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17231 : rowShard indices source 6 [3,4,6,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17232 : rowShard indices source 6 [3,4,6,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17233 : rowShard indices source 6 [3,4,6,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17227 : rowShard indices source 6 [3,4,6,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17228, Bool.and_eq_true_iff.mpr ⟨n17229, Bool.and_eq_true_iff.mpr ⟨n17230, Bool.and_eq_true_iff.mpr ⟨n17231, Bool.and_eq_true_iff.mpr ⟨n17232, Bool.and_eq_true_iff.mpr ⟨n17233, rfl⟩⟩⟩⟩⟩⟩
theorem n17235 : rowShard indices source 6 [3,4,6,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n17236 : rowShard indices source 6 [3,4,6,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17237 : rowShard indices source 6 [3,4,6,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17238 : rowShard indices source 6 [3,4,6,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17234 : rowShard indices source 6 [3,4,6,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17235, Bool.and_eq_true_iff.mpr ⟨n17236, Bool.and_eq_true_iff.mpr ⟨n17237, Bool.and_eq_true_iff.mpr ⟨n17238, rfl⟩⟩⟩⟩
theorem n17240 : rowShard indices source 6 [3,4,6,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n17241 : rowShard indices source 6 [3,4,6,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17242 : rowShard indices source 6 [3,4,6,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17239 : rowShard indices source 6 [3,4,6,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17240, Bool.and_eq_true_iff.mpr ⟨n17241, Bool.and_eq_true_iff.mpr ⟨n17242, rfl⟩⟩⟩
theorem n17244 : rowShard indices source 6 [3,4,6,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17243 : rowShard indices source 6 [3,4,6,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17244, rfl⟩
theorem n17226 : rowShard indices source 6 [3,4,6,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17227, Bool.and_eq_true_iff.mpr ⟨n17234, Bool.and_eq_true_iff.mpr ⟨n17239, Bool.and_eq_true_iff.mpr ⟨n17243, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [3,4,6] 2 38 4 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17090, Bool.and_eq_true_iff.mpr ⟨n17151, Bool.and_eq_true_iff.mpr ⟨n17196, Bool.and_eq_true_iff.mpr ⟨n17226, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P017089G000
