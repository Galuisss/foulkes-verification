import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016937G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17080 : rowShard indices target 8 [0,7,9,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17081 : rowShard indices target 8 [0,7,9,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17082 : rowShard indices target 8 [0,7,9,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17083 : rowShard indices target 8 [0,7,9,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17084 : rowShard indices target 8 [0,7,9,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17085 : rowShard indices target 8 [0,7,9,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17086 : rowShard indices target 8 [0,7,9,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17087 : rowShard indices target 8 [0,7,9,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17079 : rowShard indices target 8 [0,7,9,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17080, Bool.and_eq_true_iff.mpr ⟨n17081, Bool.and_eq_true_iff.mpr ⟨n17082, Bool.and_eq_true_iff.mpr ⟨n17083, Bool.and_eq_true_iff.mpr ⟨n17084, Bool.and_eq_true_iff.mpr ⟨n17085, Bool.and_eq_true_iff.mpr ⟨n17086, Bool.and_eq_true_iff.mpr ⟨n17087, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17089 : rowShard indices target 8 [0,7,9,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17090 : rowShard indices target 8 [0,7,9,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17091 : rowShard indices target 8 [0,7,9,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17092 : rowShard indices target 8 [0,7,9,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17093 : rowShard indices target 8 [0,7,9,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17094 : rowShard indices target 8 [0,7,9,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17095 : rowShard indices target 8 [0,7,9,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17088 : rowShard indices target 8 [0,7,9,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17089, Bool.and_eq_true_iff.mpr ⟨n17090, Bool.and_eq_true_iff.mpr ⟨n17091, Bool.and_eq_true_iff.mpr ⟨n17092, Bool.and_eq_true_iff.mpr ⟨n17093, Bool.and_eq_true_iff.mpr ⟨n17094, Bool.and_eq_true_iff.mpr ⟨n17095, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17097 : rowShard indices target 8 [0,7,9,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17098 : rowShard indices target 8 [0,7,9,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17099 : rowShard indices target 8 [0,7,9,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17100 : rowShard indices target 8 [0,7,9,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17101 : rowShard indices target 8 [0,7,9,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17096 : rowShard indices target 8 [0,7,9,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17097, Bool.and_eq_true_iff.mpr ⟨n17098, Bool.and_eq_true_iff.mpr ⟨n17099, Bool.and_eq_true_iff.mpr ⟨n17100, Bool.and_eq_true_iff.mpr ⟨n17101, rfl⟩⟩⟩⟩⟩
theorem n17103 : rowShard indices target 8 [0,7,9,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17104 : rowShard indices target 8 [0,7,9,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17105 : rowShard indices target 8 [0,7,9,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17106 : rowShard indices target 8 [0,7,9,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17102 : rowShard indices target 8 [0,7,9,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17103, Bool.and_eq_true_iff.mpr ⟨n17104, Bool.and_eq_true_iff.mpr ⟨n17105, Bool.and_eq_true_iff.mpr ⟨n17106, rfl⟩⟩⟩⟩
theorem n17108 : rowShard indices target 8 [0,7,9,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17109 : rowShard indices target 8 [0,7,9,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17107 : rowShard indices target 8 [0,7,9,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17108, Bool.and_eq_true_iff.mpr ⟨n17109, rfl⟩⟩
theorem n17111 : rowShard indices target 8 [0,7,9,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17110 : rowShard indices target 8 [0,7,9,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17111, rfl⟩
theorem n17078 : rowShard indices target 8 [0,7,9,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17079, Bool.and_eq_true_iff.mpr ⟨n17088, Bool.and_eq_true_iff.mpr ⟨n17096, Bool.and_eq_true_iff.mpr ⟨n17102, Bool.and_eq_true_iff.mpr ⟨n17107, Bool.and_eq_true_iff.mpr ⟨n17110, rfl⟩⟩⟩⟩⟩⟩
theorem n17114 : rowShard indices target 8 [0,7,9,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n17115 : rowShard indices target 8 [0,7,9,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17116 : rowShard indices target 8 [0,7,9,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17117 : rowShard indices target 8 [0,7,9,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17118 : rowShard indices target 8 [0,7,9,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17119 : rowShard indices target 8 [0,7,9,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17113 : rowShard indices target 8 [0,7,9,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17114, Bool.and_eq_true_iff.mpr ⟨n17115, Bool.and_eq_true_iff.mpr ⟨n17116, Bool.and_eq_true_iff.mpr ⟨n17117, Bool.and_eq_true_iff.mpr ⟨n17118, Bool.and_eq_true_iff.mpr ⟨n17119, rfl⟩⟩⟩⟩⟩⟩
theorem n17121 : rowShard indices target 8 [0,7,9,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17122 : rowShard indices target 8 [0,7,9,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17123 : rowShard indices target 8 [0,7,9,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17124 : rowShard indices target 8 [0,7,9,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17125 : rowShard indices target 8 [0,7,9,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17120 : rowShard indices target 8 [0,7,9,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17121, Bool.and_eq_true_iff.mpr ⟨n17122, Bool.and_eq_true_iff.mpr ⟨n17123, Bool.and_eq_true_iff.mpr ⟨n17124, Bool.and_eq_true_iff.mpr ⟨n17125, rfl⟩⟩⟩⟩⟩
theorem n17127 : rowShard indices target 8 [0,7,9,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17128 : rowShard indices target 8 [0,7,9,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17129 : rowShard indices target 8 [0,7,9,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17126 : rowShard indices target 8 [0,7,9,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17127, Bool.and_eq_true_iff.mpr ⟨n17128, Bool.and_eq_true_iff.mpr ⟨n17129, rfl⟩⟩⟩
theorem n17131 : rowShard indices target 8 [0,7,9,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17132 : rowShard indices target 8 [0,7,9,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17130 : rowShard indices target 8 [0,7,9,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17131, Bool.and_eq_true_iff.mpr ⟨n17132, rfl⟩⟩
theorem n17112 : rowShard indices target 8 [0,7,9,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17113, Bool.and_eq_true_iff.mpr ⟨n17120, Bool.and_eq_true_iff.mpr ⟨n17126, Bool.and_eq_true_iff.mpr ⟨n17130, rfl⟩⟩⟩⟩
theorem n17135 : rowShard indices target 8 [0,7,9,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17136 : rowShard indices target 8 [0,7,9,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17137 : rowShard indices target 8 [0,7,9,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17138 : rowShard indices target 8 [0,7,9,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17134 : rowShard indices target 8 [0,7,9,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17135, Bool.and_eq_true_iff.mpr ⟨n17136, Bool.and_eq_true_iff.mpr ⟨n17137, Bool.and_eq_true_iff.mpr ⟨n17138, rfl⟩⟩⟩⟩
theorem n17140 : rowShard indices target 8 [0,7,9,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17141 : rowShard indices target 8 [0,7,9,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17142 : rowShard indices target 8 [0,7,9,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17139 : rowShard indices target 8 [0,7,9,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17140, Bool.and_eq_true_iff.mpr ⟨n17141, Bool.and_eq_true_iff.mpr ⟨n17142, rfl⟩⟩⟩
theorem n17144 : rowShard indices target 8 [0,7,9,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17143 : rowShard indices target 8 [0,7,9,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17144, rfl⟩
theorem n17133 : rowShard indices target 8 [0,7,9,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17134, Bool.and_eq_true_iff.mpr ⟨n17139, Bool.and_eq_true_iff.mpr ⟨n17143, rfl⟩⟩⟩
theorem n17147 : rowShard indices target 8 [0,7,9,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17148 : rowShard indices target 8 [0,7,9,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17146 : rowShard indices target 8 [0,7,9,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17147, Bool.and_eq_true_iff.mpr ⟨n17148, rfl⟩⟩
theorem n17150 : rowShard indices target 8 [0,7,9,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17149 : rowShard indices target 8 [0,7,9,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17150, rfl⟩
theorem n17145 : rowShard indices target 8 [0,7,9,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17146, Bool.and_eq_true_iff.mpr ⟨n17149, rfl⟩⟩
theorem n17077 : rowShard indices target 8 [0,7,9] 4 43 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17078, Bool.and_eq_true_iff.mpr ⟨n17112, Bool.and_eq_true_iff.mpr ⟨n17133, Bool.and_eq_true_iff.mpr ⟨n17145, rfl⟩⟩⟩⟩
theorem n17154 : rowShard indices target 8 [0,7,10,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n17155 : rowShard indices target 8 [0,7,10,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n17156 : rowShard indices target 8 [0,7,10,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17157 : rowShard indices target 8 [0,7,10,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17158 : rowShard indices target 8 [0,7,10,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17159 : rowShard indices target 8 [0,7,10,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17153 : rowShard indices target 8 [0,7,10,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17154, Bool.and_eq_true_iff.mpr ⟨n17155, Bool.and_eq_true_iff.mpr ⟨n17156, Bool.and_eq_true_iff.mpr ⟨n17157, Bool.and_eq_true_iff.mpr ⟨n17158, Bool.and_eq_true_iff.mpr ⟨n17159, rfl⟩⟩⟩⟩⟩⟩
theorem n17161 : rowShard indices target 8 [0,7,10,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n17162 : rowShard indices target 8 [0,7,10,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n17163 : rowShard indices target 8 [0,7,10,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17164 : rowShard indices target 8 [0,7,10,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17160 : rowShard indices target 8 [0,7,10,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17161, Bool.and_eq_true_iff.mpr ⟨n17162, Bool.and_eq_true_iff.mpr ⟨n17163, Bool.and_eq_true_iff.mpr ⟨n17164, rfl⟩⟩⟩⟩
theorem n17166 : rowShard indices target 8 [0,7,10,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17167 : rowShard indices target 8 [0,7,10,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17168 : rowShard indices target 8 [0,7,10,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17165 : rowShard indices target 8 [0,7,10,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17166, Bool.and_eq_true_iff.mpr ⟨n17167, Bool.and_eq_true_iff.mpr ⟨n17168, rfl⟩⟩⟩
theorem n17170 : rowShard indices target 8 [0,7,10,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17169 : rowShard indices target 8 [0,7,10,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17170, rfl⟩
theorem n17152 : rowShard indices target 8 [0,7,10,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17153, Bool.and_eq_true_iff.mpr ⟨n17160, Bool.and_eq_true_iff.mpr ⟨n17165, Bool.and_eq_true_iff.mpr ⟨n17169, rfl⟩⟩⟩⟩
theorem n17173 : rowShard indices target 8 [0,7,10,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n17174 : rowShard indices target 8 [0,7,10,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n17175 : rowShard indices target 8 [0,7,10,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n17176 : rowShard indices target 8 [0,7,10,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17172 : rowShard indices target 8 [0,7,10,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17173, Bool.and_eq_true_iff.mpr ⟨n17174, Bool.and_eq_true_iff.mpr ⟨n17175, Bool.and_eq_true_iff.mpr ⟨n17176, rfl⟩⟩⟩⟩
theorem n17178 : rowShard indices target 8 [0,7,10,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17179 : rowShard indices target 8 [0,7,10,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17177 : rowShard indices target 8 [0,7,10,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17178, Bool.and_eq_true_iff.mpr ⟨n17179, rfl⟩⟩
theorem n17181 : rowShard indices target 8 [0,7,10,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17180 : rowShard indices target 8 [0,7,10,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17181, rfl⟩
theorem n17171 : rowShard indices target 8 [0,7,10,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17172, Bool.and_eq_true_iff.mpr ⟨n17177, Bool.and_eq_true_iff.mpr ⟨n17180, rfl⟩⟩⟩
theorem n17184 : rowShard indices target 8 [0,7,10,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17185 : rowShard indices target 8 [0,7,10,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17183 : rowShard indices target 8 [0,7,10,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17184, Bool.and_eq_true_iff.mpr ⟨n17185, rfl⟩⟩
theorem n17182 : rowShard indices target 8 [0,7,10,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17183, rfl⟩
theorem n17151 : rowShard indices target 8 [0,7,10] 4 42 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17152, Bool.and_eq_true_iff.mpr ⟨n17171, Bool.and_eq_true_iff.mpr ⟨n17182, rfl⟩⟩⟩
theorem n17189 : rowShard indices target 8 [0,7,11,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n17190 : rowShard indices target 8 [0,7,11,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n17191 : rowShard indices target 8 [0,7,11,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n17188 : rowShard indices target 8 [0,7,11,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17189, Bool.and_eq_true_iff.mpr ⟨n17190, Bool.and_eq_true_iff.mpr ⟨n17191, rfl⟩⟩⟩
theorem n17193 : rowShard indices target 8 [0,7,11,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n17194 : rowShard indices target 8 [0,7,11,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n17192 : rowShard indices target 8 [0,7,11,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17193, Bool.and_eq_true_iff.mpr ⟨n17194, rfl⟩⟩
theorem n17187 : rowShard indices target 8 [0,7,11,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17188, Bool.and_eq_true_iff.mpr ⟨n17192, rfl⟩⟩
theorem n17197 : rowShard indices target 8 [0,7,11,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n17196 : rowShard indices target 8 [0,7,11,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17197, rfl⟩
theorem n17195 : rowShard indices target 8 [0,7,11,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17196, rfl⟩
theorem n17186 : rowShard indices target 8 [0,7,11] 4 41 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17187, Bool.and_eq_true_iff.mpr ⟨n17195, rfl⟩⟩
theorem n17201 : rowShard indices target 8 [0,7,12,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n17200 : rowShard indices target 8 [0,7,12,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17201, rfl⟩
theorem n17199 : rowShard indices target 8 [0,7,12,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17200, rfl⟩
theorem n17198 : rowShard indices target 8 [0,7,12] 4 40 10 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17199, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,7] 3 50 6 2 1 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17077, Bool.and_eq_true_iff.mpr ⟨n17151, Bool.and_eq_true_iff.mpr ⟨n17186, Bool.and_eq_true_iff.mpr ⟨n17198, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P016937G001
