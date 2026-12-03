import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17075 : rowShard indices target 7 [2,4,5,7,8,9] 1 29 4 6 = true := by
  decide +kernel
theorem n17076 : rowShard indices target 7 [2,4,5,7,8,10] 1 28 5 6 = true := by
  decide +kernel
theorem n17077 : rowShard indices target 7 [2,4,5,7,8,11] 1 27 6 6 = true := by
  decide +kernel
theorem n17078 : rowShard indices target 7 [2,4,5,7,8,12] 1 26 7 6 = true := by
  decide +kernel
theorem n17079 : rowShard indices target 7 [2,4,5,7,8,13] 1 25 8 6 = true := by
  decide +kernel
theorem n17080 : rowShard indices target 7 [2,4,5,7,8,14] 1 24 9 6 = true := by
  decide +kernel
theorem n17081 : rowShard indices target 7 [2,4,5,7,8,15] 1 23 10 6 = true := by
  decide +kernel
theorem n17082 : rowShard indices target 7 [2,4,5,7,8,16] 1 22 11 6 = true := by
  decide +kernel
theorem n17083 : rowShard indices target 7 [2,4,5,7,8,17] 1 21 12 6 = true := by
  decide +kernel
theorem n17084 : rowShard indices target 7 [2,4,5,7,8,18] 1 20 13 6 = true := by
  decide +kernel
theorem n17085 : rowShard indices target 7 [2,4,5,7,8,19] 1 19 14 6 = true := by
  decide +kernel
theorem n17086 : rowShard indices target 7 [2,4,5,7,8,20] 1 18 15 6 = true := by
  decide +kernel
theorem n17087 : rowShard indices target 7 [2,4,5,7,8,21] 1 17 16 6 = true := by
  decide +kernel
theorem n17074 : rowShard indices target 7 [2,4,5,7,8] 2 33 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17075, Bool.and_eq_true_iff.mpr ⟨n17076, Bool.and_eq_true_iff.mpr ⟨n17077, Bool.and_eq_true_iff.mpr ⟨n17078, Bool.and_eq_true_iff.mpr ⟨n17079, Bool.and_eq_true_iff.mpr ⟨n17080, Bool.and_eq_true_iff.mpr ⟨n17081, Bool.and_eq_true_iff.mpr ⟨n17082, Bool.and_eq_true_iff.mpr ⟨n17083, Bool.and_eq_true_iff.mpr ⟨n17084, Bool.and_eq_true_iff.mpr ⟨n17085, Bool.and_eq_true_iff.mpr ⟨n17086, Bool.and_eq_true_iff.mpr ⟨n17087, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17089 : rowShard indices target 7 [2,4,5,7,9,10] 1 27 5 6 = true := by
  decide +kernel
theorem n17090 : rowShard indices target 7 [2,4,5,7,9,11] 1 26 6 6 = true := by
  decide +kernel
theorem n17091 : rowShard indices target 7 [2,4,5,7,9,12] 1 25 7 6 = true := by
  decide +kernel
theorem n17092 : rowShard indices target 7 [2,4,5,7,9,13] 1 24 8 6 = true := by
  decide +kernel
theorem n17093 : rowShard indices target 7 [2,4,5,7,9,14] 1 23 9 6 = true := by
  decide +kernel
theorem n17094 : rowShard indices target 7 [2,4,5,7,9,15] 1 22 10 6 = true := by
  decide +kernel
theorem n17095 : rowShard indices target 7 [2,4,5,7,9,16] 1 21 11 6 = true := by
  decide +kernel
theorem n17096 : rowShard indices target 7 [2,4,5,7,9,17] 1 20 12 6 = true := by
  decide +kernel
theorem n17097 : rowShard indices target 7 [2,4,5,7,9,18] 1 19 13 6 = true := by
  decide +kernel
theorem n17098 : rowShard indices target 7 [2,4,5,7,9,19] 1 18 14 6 = true := by
  decide +kernel
theorem n17099 : rowShard indices target 7 [2,4,5,7,9,20] 1 17 15 6 = true := by
  decide +kernel
theorem n17100 : rowShard indices target 7 [2,4,5,7,9,21] 1 16 16 6 = true := by
  decide +kernel
theorem n17088 : rowShard indices target 7 [2,4,5,7,9] 2 32 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17089, Bool.and_eq_true_iff.mpr ⟨n17090, Bool.and_eq_true_iff.mpr ⟨n17091, Bool.and_eq_true_iff.mpr ⟨n17092, Bool.and_eq_true_iff.mpr ⟨n17093, Bool.and_eq_true_iff.mpr ⟨n17094, Bool.and_eq_true_iff.mpr ⟨n17095, Bool.and_eq_true_iff.mpr ⟨n17096, Bool.and_eq_true_iff.mpr ⟨n17097, Bool.and_eq_true_iff.mpr ⟨n17098, Bool.and_eq_true_iff.mpr ⟨n17099, Bool.and_eq_true_iff.mpr ⟨n17100, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17102 : rowShard indices target 7 [2,4,5,7,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n17103 : rowShard indices target 7 [2,4,5,7,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n17104 : rowShard indices target 7 [2,4,5,7,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n17105 : rowShard indices target 7 [2,4,5,7,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n17106 : rowShard indices target 7 [2,4,5,7,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n17107 : rowShard indices target 7 [2,4,5,7,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n17108 : rowShard indices target 7 [2,4,5,7,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n17109 : rowShard indices target 7 [2,4,5,7,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n17110 : rowShard indices target 7 [2,4,5,7,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n17111 : rowShard indices target 7 [2,4,5,7,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n17101 : rowShard indices target 7 [2,4,5,7,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17102, Bool.and_eq_true_iff.mpr ⟨n17103, Bool.and_eq_true_iff.mpr ⟨n17104, Bool.and_eq_true_iff.mpr ⟨n17105, Bool.and_eq_true_iff.mpr ⟨n17106, Bool.and_eq_true_iff.mpr ⟨n17107, Bool.and_eq_true_iff.mpr ⟨n17108, Bool.and_eq_true_iff.mpr ⟨n17109, Bool.and_eq_true_iff.mpr ⟨n17110, Bool.and_eq_true_iff.mpr ⟨n17111, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17113 : rowShard indices target 7 [2,4,5,7,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n17114 : rowShard indices target 7 [2,4,5,7,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17115 : rowShard indices target 7 [2,4,5,7,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17116 : rowShard indices target 7 [2,4,5,7,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17117 : rowShard indices target 7 [2,4,5,7,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17118 : rowShard indices target 7 [2,4,5,7,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17119 : rowShard indices target 7 [2,4,5,7,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17120 : rowShard indices target 7 [2,4,5,7,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17121 : rowShard indices target 7 [2,4,5,7,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17112 : rowShard indices target 7 [2,4,5,7,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17113, Bool.and_eq_true_iff.mpr ⟨n17114, Bool.and_eq_true_iff.mpr ⟨n17115, Bool.and_eq_true_iff.mpr ⟨n17116, Bool.and_eq_true_iff.mpr ⟨n17117, Bool.and_eq_true_iff.mpr ⟨n17118, Bool.and_eq_true_iff.mpr ⟨n17119, Bool.and_eq_true_iff.mpr ⟨n17120, Bool.and_eq_true_iff.mpr ⟨n17121, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17123 : rowShard indices target 7 [2,4,5,7,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17124 : rowShard indices target 7 [2,4,5,7,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17125 : rowShard indices target 7 [2,4,5,7,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17126 : rowShard indices target 7 [2,4,5,7,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17127 : rowShard indices target 7 [2,4,5,7,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17128 : rowShard indices target 7 [2,4,5,7,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17129 : rowShard indices target 7 [2,4,5,7,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17122 : rowShard indices target 7 [2,4,5,7,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17123, Bool.and_eq_true_iff.mpr ⟨n17124, Bool.and_eq_true_iff.mpr ⟨n17125, Bool.and_eq_true_iff.mpr ⟨n17126, Bool.and_eq_true_iff.mpr ⟨n17127, Bool.and_eq_true_iff.mpr ⟨n17128, Bool.and_eq_true_iff.mpr ⟨n17129, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17131 : rowShard indices target 7 [2,4,5,7,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17132 : rowShard indices target 7 [2,4,5,7,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17133 : rowShard indices target 7 [2,4,5,7,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17134 : rowShard indices target 7 [2,4,5,7,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17135 : rowShard indices target 7 [2,4,5,7,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17136 : rowShard indices target 7 [2,4,5,7,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17130 : rowShard indices target 7 [2,4,5,7,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17131, Bool.and_eq_true_iff.mpr ⟨n17132, Bool.and_eq_true_iff.mpr ⟨n17133, Bool.and_eq_true_iff.mpr ⟨n17134, Bool.and_eq_true_iff.mpr ⟨n17135, Bool.and_eq_true_iff.mpr ⟨n17136, rfl⟩⟩⟩⟩⟩⟩
theorem n17138 : rowShard indices target 7 [2,4,5,7,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17139 : rowShard indices target 7 [2,4,5,7,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17140 : rowShard indices target 7 [2,4,5,7,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17141 : rowShard indices target 7 [2,4,5,7,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17137 : rowShard indices target 7 [2,4,5,7,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17138, Bool.and_eq_true_iff.mpr ⟨n17139, Bool.and_eq_true_iff.mpr ⟨n17140, Bool.and_eq_true_iff.mpr ⟨n17141, rfl⟩⟩⟩⟩
theorem n17143 : rowShard indices target 7 [2,4,5,7,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17144 : rowShard indices target 7 [2,4,5,7,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17145 : rowShard indices target 7 [2,4,5,7,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17142 : rowShard indices target 7 [2,4,5,7,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17143, Bool.and_eq_true_iff.mpr ⟨n17144, Bool.and_eq_true_iff.mpr ⟨n17145, rfl⟩⟩⟩
theorem n17147 : rowShard indices target 7 [2,4,5,7,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17146 : rowShard indices target 7 [2,4,5,7,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17147, rfl⟩
theorem n17073 : rowShard indices target 7 [2,4,5,7] 3 37 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17074, Bool.and_eq_true_iff.mpr ⟨n17088, Bool.and_eq_true_iff.mpr ⟨n17101, Bool.and_eq_true_iff.mpr ⟨n17112, Bool.and_eq_true_iff.mpr ⟨n17122, Bool.and_eq_true_iff.mpr ⟨n17130, Bool.and_eq_true_iff.mpr ⟨n17137, Bool.and_eq_true_iff.mpr ⟨n17142, Bool.and_eq_true_iff.mpr ⟨n17146, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17150 : rowShard indices target 7 [2,4,5,8,9,10] 1 26 5 6 = true := by
  decide +kernel
theorem n17151 : rowShard indices target 7 [2,4,5,8,9,11] 1 25 6 6 = true := by
  decide +kernel
theorem n17152 : rowShard indices target 7 [2,4,5,8,9,12] 1 24 7 6 = true := by
  decide +kernel
theorem n17153 : rowShard indices target 7 [2,4,5,8,9,13] 1 23 8 6 = true := by
  decide +kernel
theorem n17154 : rowShard indices target 7 [2,4,5,8,9,14] 1 22 9 6 = true := by
  decide +kernel
theorem n17155 : rowShard indices target 7 [2,4,5,8,9,15] 1 21 10 6 = true := by
  decide +kernel
theorem n17156 : rowShard indices target 7 [2,4,5,8,9,16] 1 20 11 6 = true := by
  decide +kernel
theorem n17157 : rowShard indices target 7 [2,4,5,8,9,17] 1 19 12 6 = true := by
  decide +kernel
theorem n17158 : rowShard indices target 7 [2,4,5,8,9,18] 1 18 13 6 = true := by
  decide +kernel
theorem n17159 : rowShard indices target 7 [2,4,5,8,9,19] 1 17 14 6 = true := by
  decide +kernel
theorem n17160 : rowShard indices target 7 [2,4,5,8,9,20] 1 16 15 6 = true := by
  decide +kernel
theorem n17149 : rowShard indices target 7 [2,4,5,8,9] 2 31 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17150, Bool.and_eq_true_iff.mpr ⟨n17151, Bool.and_eq_true_iff.mpr ⟨n17152, Bool.and_eq_true_iff.mpr ⟨n17153, Bool.and_eq_true_iff.mpr ⟨n17154, Bool.and_eq_true_iff.mpr ⟨n17155, Bool.and_eq_true_iff.mpr ⟨n17156, Bool.and_eq_true_iff.mpr ⟨n17157, Bool.and_eq_true_iff.mpr ⟨n17158, Bool.and_eq_true_iff.mpr ⟨n17159, Bool.and_eq_true_iff.mpr ⟨n17160, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17162 : rowShard indices target 7 [2,4,5,8,10,11] 1 24 6 6 = true := by
  decide +kernel
theorem n17163 : rowShard indices target 7 [2,4,5,8,10,12] 1 23 7 6 = true := by
  decide +kernel
theorem n17164 : rowShard indices target 7 [2,4,5,8,10,13] 1 22 8 6 = true := by
  decide +kernel
theorem n17165 : rowShard indices target 7 [2,4,5,8,10,14] 1 21 9 6 = true := by
  decide +kernel
theorem n17166 : rowShard indices target 7 [2,4,5,8,10,15] 1 20 10 6 = true := by
  decide +kernel
theorem n17167 : rowShard indices target 7 [2,4,5,8,10,16] 1 19 11 6 = true := by
  decide +kernel
theorem n17168 : rowShard indices target 7 [2,4,5,8,10,17] 1 18 12 6 = true := by
  decide +kernel
theorem n17169 : rowShard indices target 7 [2,4,5,8,10,18] 1 17 13 6 = true := by
  decide +kernel
theorem n17170 : rowShard indices target 7 [2,4,5,8,10,19] 1 16 14 6 = true := by
  decide +kernel
theorem n17171 : rowShard indices target 7 [2,4,5,8,10,20] 1 15 15 6 = true := by
  decide +kernel
theorem n17161 : rowShard indices target 7 [2,4,5,8,10] 2 30 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17162, Bool.and_eq_true_iff.mpr ⟨n17163, Bool.and_eq_true_iff.mpr ⟨n17164, Bool.and_eq_true_iff.mpr ⟨n17165, Bool.and_eq_true_iff.mpr ⟨n17166, Bool.and_eq_true_iff.mpr ⟨n17167, Bool.and_eq_true_iff.mpr ⟨n17168, Bool.and_eq_true_iff.mpr ⟨n17169, Bool.and_eq_true_iff.mpr ⟨n17170, Bool.and_eq_true_iff.mpr ⟨n17171, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17173 : rowShard indices target 7 [2,4,5,8,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n17174 : rowShard indices target 7 [2,4,5,8,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n17175 : rowShard indices target 7 [2,4,5,8,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n17176 : rowShard indices target 7 [2,4,5,8,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n17177 : rowShard indices target 7 [2,4,5,8,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n17178 : rowShard indices target 7 [2,4,5,8,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n17179 : rowShard indices target 7 [2,4,5,8,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n17180 : rowShard indices target 7 [2,4,5,8,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n17172 : rowShard indices target 7 [2,4,5,8,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17173, Bool.and_eq_true_iff.mpr ⟨n17174, Bool.and_eq_true_iff.mpr ⟨n17175, Bool.and_eq_true_iff.mpr ⟨n17176, Bool.and_eq_true_iff.mpr ⟨n17177, Bool.and_eq_true_iff.mpr ⟨n17178, Bool.and_eq_true_iff.mpr ⟨n17179, Bool.and_eq_true_iff.mpr ⟨n17180, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17182 : rowShard indices target 7 [2,4,5,8,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n17183 : rowShard indices target 7 [2,4,5,8,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n17184 : rowShard indices target 7 [2,4,5,8,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n17185 : rowShard indices target 7 [2,4,5,8,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n17186 : rowShard indices target 7 [2,4,5,8,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n17187 : rowShard indices target 7 [2,4,5,8,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n17188 : rowShard indices target 7 [2,4,5,8,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n17181 : rowShard indices target 7 [2,4,5,8,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17182, Bool.and_eq_true_iff.mpr ⟨n17183, Bool.and_eq_true_iff.mpr ⟨n17184, Bool.and_eq_true_iff.mpr ⟨n17185, Bool.and_eq_true_iff.mpr ⟨n17186, Bool.and_eq_true_iff.mpr ⟨n17187, Bool.and_eq_true_iff.mpr ⟨n17188, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n17190 : rowShard indices target 7 [2,4,5,8,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n17191 : rowShard indices target 7 [2,4,5,8,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n17192 : rowShard indices target 7 [2,4,5,8,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n17193 : rowShard indices target 7 [2,4,5,8,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n17194 : rowShard indices target 7 [2,4,5,8,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n17189 : rowShard indices target 7 [2,4,5,8,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17190, Bool.and_eq_true_iff.mpr ⟨n17191, Bool.and_eq_true_iff.mpr ⟨n17192, Bool.and_eq_true_iff.mpr ⟨n17193, Bool.and_eq_true_iff.mpr ⟨n17194, rfl⟩⟩⟩⟩⟩
theorem n17196 : rowShard indices target 7 [2,4,5,8,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n17197 : rowShard indices target 7 [2,4,5,8,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n17198 : rowShard indices target 7 [2,4,5,8,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n17199 : rowShard indices target 7 [2,4,5,8,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n17195 : rowShard indices target 7 [2,4,5,8,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17196, Bool.and_eq_true_iff.mpr ⟨n17197, Bool.and_eq_true_iff.mpr ⟨n17198, Bool.and_eq_true_iff.mpr ⟨n17199, rfl⟩⟩⟩⟩
theorem n17201 : rowShard indices target 7 [2,4,5,8,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n17202 : rowShard indices target 7 [2,4,5,8,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n17200 : rowShard indices target 7 [2,4,5,8,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17201, Bool.and_eq_true_iff.mpr ⟨n17202, rfl⟩⟩
theorem n17204 : rowShard indices target 7 [2,4,5,8,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n17203 : rowShard indices target 7 [2,4,5,8,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17204, rfl⟩
theorem n17148 : rowShard indices target 7 [2,4,5,8] 3 36 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17149, Bool.and_eq_true_iff.mpr ⟨n17161, Bool.and_eq_true_iff.mpr ⟨n17172, Bool.and_eq_true_iff.mpr ⟨n17181, Bool.and_eq_true_iff.mpr ⟨n17189, Bool.and_eq_true_iff.mpr ⟨n17195, Bool.and_eq_true_iff.mpr ⟨n17200, Bool.and_eq_true_iff.mpr ⟨n17203, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [2,4,5] 2 41 3 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17073, Bool.and_eq_true_iff.mpr ⟨n17148, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P016976G001
