import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9112 : rowShard indices target 7 [0,4,8,9,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n9113 : rowShard indices target 7 [0,4,8,9,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n9114 : rowShard indices target 7 [0,4,8,9,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n9115 : rowShard indices target 7 [0,4,8,9,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n9116 : rowShard indices target 7 [0,4,8,9,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n9117 : rowShard indices target 7 [0,4,8,9,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n9118 : rowShard indices target 7 [0,4,8,9,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n9119 : rowShard indices target 7 [0,4,8,9,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n9120 : rowShard indices target 7 [0,4,8,9,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n9111 : rowShard indices target 7 [0,4,8,9,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9112, Bool.and_eq_true_iff.mpr ⟨n9113, Bool.and_eq_true_iff.mpr ⟨n9114, Bool.and_eq_true_iff.mpr ⟨n9115, Bool.and_eq_true_iff.mpr ⟨n9116, Bool.and_eq_true_iff.mpr ⟨n9117, Bool.and_eq_true_iff.mpr ⟨n9118, Bool.and_eq_true_iff.mpr ⟨n9119, Bool.and_eq_true_iff.mpr ⟨n9120, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9122 : rowShard indices target 7 [0,4,8,9,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n9123 : rowShard indices target 7 [0,4,8,9,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n9124 : rowShard indices target 7 [0,4,8,9,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n9125 : rowShard indices target 7 [0,4,8,9,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n9126 : rowShard indices target 7 [0,4,8,9,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n9127 : rowShard indices target 7 [0,4,8,9,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n9128 : rowShard indices target 7 [0,4,8,9,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n9121 : rowShard indices target 7 [0,4,8,9,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9122, Bool.and_eq_true_iff.mpr ⟨n9123, Bool.and_eq_true_iff.mpr ⟨n9124, Bool.and_eq_true_iff.mpr ⟨n9125, Bool.and_eq_true_iff.mpr ⟨n9126, Bool.and_eq_true_iff.mpr ⟨n9127, Bool.and_eq_true_iff.mpr ⟨n9128, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9130 : rowShard indices target 7 [0,4,8,9,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9131 : rowShard indices target 7 [0,4,8,9,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9132 : rowShard indices target 7 [0,4,8,9,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9133 : rowShard indices target 7 [0,4,8,9,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9134 : rowShard indices target 7 [0,4,8,9,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9135 : rowShard indices target 7 [0,4,8,9,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9129 : rowShard indices target 7 [0,4,8,9,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9130, Bool.and_eq_true_iff.mpr ⟨n9131, Bool.and_eq_true_iff.mpr ⟨n9132, Bool.and_eq_true_iff.mpr ⟨n9133, Bool.and_eq_true_iff.mpr ⟨n9134, Bool.and_eq_true_iff.mpr ⟨n9135, rfl⟩⟩⟩⟩⟩⟩
theorem n9137 : rowShard indices target 7 [0,4,8,9,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9138 : rowShard indices target 7 [0,4,8,9,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9139 : rowShard indices target 7 [0,4,8,9,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9140 : rowShard indices target 7 [0,4,8,9,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9136 : rowShard indices target 7 [0,4,8,9,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9137, Bool.and_eq_true_iff.mpr ⟨n9138, Bool.and_eq_true_iff.mpr ⟨n9139, Bool.and_eq_true_iff.mpr ⟨n9140, rfl⟩⟩⟩⟩
theorem n9142 : rowShard indices target 7 [0,4,8,9,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9143 : rowShard indices target 7 [0,4,8,9,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9144 : rowShard indices target 7 [0,4,8,9,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9141 : rowShard indices target 7 [0,4,8,9,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9142, Bool.and_eq_true_iff.mpr ⟨n9143, Bool.and_eq_true_iff.mpr ⟨n9144, rfl⟩⟩⟩
theorem n9146 : rowShard indices target 7 [0,4,8,9,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9145 : rowShard indices target 7 [0,4,8,9,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9146, rfl⟩
theorem n9110 : rowShard indices target 7 [0,4,8,9] 3 34 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9111, Bool.and_eq_true_iff.mpr ⟨n9121, Bool.and_eq_true_iff.mpr ⟨n9129, Bool.and_eq_true_iff.mpr ⟨n9136, Bool.and_eq_true_iff.mpr ⟨n9141, Bool.and_eq_true_iff.mpr ⟨n9145, rfl⟩⟩⟩⟩⟩⟩
theorem n9149 : rowShard indices target 7 [0,4,8,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n9150 : rowShard indices target 7 [0,4,8,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n9151 : rowShard indices target 7 [0,4,8,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n9152 : rowShard indices target 7 [0,4,8,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n9153 : rowShard indices target 7 [0,4,8,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n9154 : rowShard indices target 7 [0,4,8,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n9155 : rowShard indices target 7 [0,4,8,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n9148 : rowShard indices target 7 [0,4,8,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9149, Bool.and_eq_true_iff.mpr ⟨n9150, Bool.and_eq_true_iff.mpr ⟨n9151, Bool.and_eq_true_iff.mpr ⟨n9152, Bool.and_eq_true_iff.mpr ⟨n9153, Bool.and_eq_true_iff.mpr ⟨n9154, Bool.and_eq_true_iff.mpr ⟨n9155, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9157 : rowShard indices target 7 [0,4,8,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9158 : rowShard indices target 7 [0,4,8,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9159 : rowShard indices target 7 [0,4,8,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9160 : rowShard indices target 7 [0,4,8,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9161 : rowShard indices target 7 [0,4,8,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9156 : rowShard indices target 7 [0,4,8,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9157, Bool.and_eq_true_iff.mpr ⟨n9158, Bool.and_eq_true_iff.mpr ⟨n9159, Bool.and_eq_true_iff.mpr ⟨n9160, Bool.and_eq_true_iff.mpr ⟨n9161, rfl⟩⟩⟩⟩⟩
theorem n9163 : rowShard indices target 7 [0,4,8,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9164 : rowShard indices target 7 [0,4,8,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9165 : rowShard indices target 7 [0,4,8,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9166 : rowShard indices target 7 [0,4,8,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9162 : rowShard indices target 7 [0,4,8,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9163, Bool.and_eq_true_iff.mpr ⟨n9164, Bool.and_eq_true_iff.mpr ⟨n9165, Bool.and_eq_true_iff.mpr ⟨n9166, rfl⟩⟩⟩⟩
theorem n9168 : rowShard indices target 7 [0,4,8,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9169 : rowShard indices target 7 [0,4,8,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9167 : rowShard indices target 7 [0,4,8,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9168, Bool.and_eq_true_iff.mpr ⟨n9169, rfl⟩⟩
theorem n9171 : rowShard indices target 7 [0,4,8,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9170 : rowShard indices target 7 [0,4,8,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9171, rfl⟩
theorem n9147 : rowShard indices target 7 [0,4,8,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9148, Bool.and_eq_true_iff.mpr ⟨n9156, Bool.and_eq_true_iff.mpr ⟨n9162, Bool.and_eq_true_iff.mpr ⟨n9167, Bool.and_eq_true_iff.mpr ⟨n9170, rfl⟩⟩⟩⟩⟩
theorem n9174 : rowShard indices target 7 [0,4,8,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9175 : rowShard indices target 7 [0,4,8,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9176 : rowShard indices target 7 [0,4,8,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9177 : rowShard indices target 7 [0,4,8,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9178 : rowShard indices target 7 [0,4,8,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9173 : rowShard indices target 7 [0,4,8,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9174, Bool.and_eq_true_iff.mpr ⟨n9175, Bool.and_eq_true_iff.mpr ⟨n9176, Bool.and_eq_true_iff.mpr ⟨n9177, Bool.and_eq_true_iff.mpr ⟨n9178, rfl⟩⟩⟩⟩⟩
theorem n9180 : rowShard indices target 7 [0,4,8,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9181 : rowShard indices target 7 [0,4,8,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9182 : rowShard indices target 7 [0,4,8,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9179 : rowShard indices target 7 [0,4,8,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9180, Bool.and_eq_true_iff.mpr ⟨n9181, Bool.and_eq_true_iff.mpr ⟨n9182, rfl⟩⟩⟩
theorem n9184 : rowShard indices target 7 [0,4,8,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9185 : rowShard indices target 7 [0,4,8,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9183 : rowShard indices target 7 [0,4,8,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9184, Bool.and_eq_true_iff.mpr ⟨n9185, rfl⟩⟩
theorem n9172 : rowShard indices target 7 [0,4,8,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9173, Bool.and_eq_true_iff.mpr ⟨n9179, Bool.and_eq_true_iff.mpr ⟨n9183, rfl⟩⟩⟩
theorem n9188 : rowShard indices target 7 [0,4,8,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9189 : rowShard indices target 7 [0,4,8,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9190 : rowShard indices target 7 [0,4,8,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9187 : rowShard indices target 7 [0,4,8,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9188, Bool.and_eq_true_iff.mpr ⟨n9189, Bool.and_eq_true_iff.mpr ⟨n9190, rfl⟩⟩⟩
theorem n9192 : rowShard indices target 7 [0,4,8,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9191 : rowShard indices target 7 [0,4,8,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9192, rfl⟩
theorem n9186 : rowShard indices target 7 [0,4,8,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9187, Bool.and_eq_true_iff.mpr ⟨n9191, rfl⟩⟩
theorem n9195 : rowShard indices target 7 [0,4,8,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9194 : rowShard indices target 7 [0,4,8,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9195, rfl⟩
theorem n9193 : rowShard indices target 7 [0,4,8,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9194, rfl⟩
theorem n9109 : rowShard indices target 7 [0,4,8] 4 40 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9110, Bool.and_eq_true_iff.mpr ⟨n9147, Bool.and_eq_true_iff.mpr ⟨n9172, Bool.and_eq_true_iff.mpr ⟨n9186, Bool.and_eq_true_iff.mpr ⟨n9193, rfl⟩⟩⟩⟩⟩
theorem n9199 : rowShard indices target 7 [0,4,9,10,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n9200 : rowShard indices target 7 [0,4,9,10,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n9201 : rowShard indices target 7 [0,4,9,10,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n9202 : rowShard indices target 7 [0,4,9,10,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n9203 : rowShard indices target 7 [0,4,9,10,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n9204 : rowShard indices target 7 [0,4,9,10,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n9198 : rowShard indices target 7 [0,4,9,10,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9199, Bool.and_eq_true_iff.mpr ⟨n9200, Bool.and_eq_true_iff.mpr ⟨n9201, Bool.and_eq_true_iff.mpr ⟨n9202, Bool.and_eq_true_iff.mpr ⟨n9203, Bool.and_eq_true_iff.mpr ⟨n9204, rfl⟩⟩⟩⟩⟩⟩
theorem n9206 : rowShard indices target 7 [0,4,9,10,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n9207 : rowShard indices target 7 [0,4,9,10,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n9208 : rowShard indices target 7 [0,4,9,10,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n9209 : rowShard indices target 7 [0,4,9,10,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n9210 : rowShard indices target 7 [0,4,9,10,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n9205 : rowShard indices target 7 [0,4,9,10,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9206, Bool.and_eq_true_iff.mpr ⟨n9207, Bool.and_eq_true_iff.mpr ⟨n9208, Bool.and_eq_true_iff.mpr ⟨n9209, Bool.and_eq_true_iff.mpr ⟨n9210, rfl⟩⟩⟩⟩⟩
theorem n9212 : rowShard indices target 7 [0,4,9,10,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9213 : rowShard indices target 7 [0,4,9,10,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9214 : rowShard indices target 7 [0,4,9,10,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9211 : rowShard indices target 7 [0,4,9,10,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9212, Bool.and_eq_true_iff.mpr ⟨n9213, Bool.and_eq_true_iff.mpr ⟨n9214, rfl⟩⟩⟩
theorem n9216 : rowShard indices target 7 [0,4,9,10,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9217 : rowShard indices target 7 [0,4,9,10,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9215 : rowShard indices target 7 [0,4,9,10,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9216, Bool.and_eq_true_iff.mpr ⟨n9217, rfl⟩⟩
theorem n9197 : rowShard indices target 7 [0,4,9,10] 3 32 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9198, Bool.and_eq_true_iff.mpr ⟨n9205, Bool.and_eq_true_iff.mpr ⟨n9211, Bool.and_eq_true_iff.mpr ⟨n9215, rfl⟩⟩⟩⟩
theorem n9220 : rowShard indices target 7 [0,4,9,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n9221 : rowShard indices target 7 [0,4,9,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n9222 : rowShard indices target 7 [0,4,9,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n9223 : rowShard indices target 7 [0,4,9,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n9219 : rowShard indices target 7 [0,4,9,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9220, Bool.and_eq_true_iff.mpr ⟨n9221, Bool.and_eq_true_iff.mpr ⟨n9222, Bool.and_eq_true_iff.mpr ⟨n9223, rfl⟩⟩⟩⟩
theorem n9225 : rowShard indices target 7 [0,4,9,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9226 : rowShard indices target 7 [0,4,9,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9227 : rowShard indices target 7 [0,4,9,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9224 : rowShard indices target 7 [0,4,9,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9225, Bool.and_eq_true_iff.mpr ⟨n9226, Bool.and_eq_true_iff.mpr ⟨n9227, rfl⟩⟩⟩
theorem n9229 : rowShard indices target 7 [0,4,9,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9228 : rowShard indices target 7 [0,4,9,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9229, rfl⟩
theorem n9218 : rowShard indices target 7 [0,4,9,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9219, Bool.and_eq_true_iff.mpr ⟨n9224, Bool.and_eq_true_iff.mpr ⟨n9228, rfl⟩⟩⟩
theorem n9232 : rowShard indices target 7 [0,4,9,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9233 : rowShard indices target 7 [0,4,9,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9231 : rowShard indices target 7 [0,4,9,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9232, Bool.and_eq_true_iff.mpr ⟨n9233, rfl⟩⟩
theorem n9235 : rowShard indices target 7 [0,4,9,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9234 : rowShard indices target 7 [0,4,9,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9235, rfl⟩
theorem n9230 : rowShard indices target 7 [0,4,9,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9231, Bool.and_eq_true_iff.mpr ⟨n9234, rfl⟩⟩
theorem n9196 : rowShard indices target 7 [0,4,9] 4 39 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9197, Bool.and_eq_true_iff.mpr ⟨n9218, Bool.and_eq_true_iff.mpr ⟨n9230, rfl⟩⟩⟩
theorem n9239 : rowShard indices target 7 [0,4,10,11,12,13] 1 14 8 6 = true := by
  decide +kernel
theorem n9240 : rowShard indices target 7 [0,4,10,11,12,14] 1 13 9 6 = true := by
  decide +kernel
theorem n9241 : rowShard indices target 7 [0,4,10,11,12,15] 1 12 10 6 = true := by
  decide +kernel
theorem n9242 : rowShard indices target 7 [0,4,10,11,12,16] 1 11 11 6 = true := by
  decide +kernel
theorem n9238 : rowShard indices target 7 [0,4,10,11,12] 2 22 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9239, Bool.and_eq_true_iff.mpr ⟨n9240, Bool.and_eq_true_iff.mpr ⟨n9241, Bool.and_eq_true_iff.mpr ⟨n9242, rfl⟩⟩⟩⟩
theorem n9244 : rowShard indices target 7 [0,4,10,11,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n9245 : rowShard indices target 7 [0,4,10,11,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n9243 : rowShard indices target 7 [0,4,10,11,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9244, Bool.and_eq_true_iff.mpr ⟨n9245, rfl⟩⟩
theorem n9247 : rowShard indices target 7 [0,4,10,11,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9246 : rowShard indices target 7 [0,4,10,11,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9247, rfl⟩
theorem n9237 : rowShard indices target 7 [0,4,10,11] 3 30 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9238, Bool.and_eq_true_iff.mpr ⟨n9243, Bool.and_eq_true_iff.mpr ⟨n9246, rfl⟩⟩⟩
theorem n9250 : rowShard indices target 7 [0,4,10,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n9251 : rowShard indices target 7 [0,4,10,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n9249 : rowShard indices target 7 [0,4,10,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9250, Bool.and_eq_true_iff.mpr ⟨n9251, rfl⟩⟩
theorem n9248 : rowShard indices target 7 [0,4,10,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9249, rfl⟩
theorem n9236 : rowShard indices target 7 [0,4,10] 4 38 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9237, Bool.and_eq_true_iff.mpr ⟨n9248, rfl⟩⟩
theorem n9255 : rowShard indices target 7 [0,4,11,12,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n9254 : rowShard indices target 7 [0,4,11,12,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9255, rfl⟩
theorem n9253 : rowShard indices target 7 [0,4,11,12] 3 28 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9254, rfl⟩
theorem n9252 : rowShard indices target 7 [0,4,11] 4 37 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9253, rfl⟩
theorem checked : rowShardChildren indices target 7 [0,4] 3 46 3 2 3 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9109, Bool.and_eq_true_iff.mpr ⟨n9196, Bool.and_eq_true_iff.mpr ⟨n9236, Bool.and_eq_true_iff.mpr ⟨n9252, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P008323G003
