import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P008659G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n9086 : rowShard indices target 8 [0,2,5,9,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n9087 : rowShard indices target 8 [0,2,5,9,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n9088 : rowShard indices target 8 [0,2,5,9,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n9089 : rowShard indices target 8 [0,2,5,9,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n9090 : rowShard indices target 8 [0,2,5,9,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n9091 : rowShard indices target 8 [0,2,5,9,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n9092 : rowShard indices target 8 [0,2,5,9,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n9093 : rowShard indices target 8 [0,2,5,9,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n9094 : rowShard indices target 8 [0,2,5,9,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n9095 : rowShard indices target 8 [0,2,5,9,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n9096 : rowShard indices target 8 [0,2,5,9,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n9097 : rowShard indices target 8 [0,2,5,9,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n9098 : rowShard indices target 8 [0,2,5,9,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n9099 : rowShard indices target 8 [0,2,5,9,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n9100 : rowShard indices target 8 [0,2,5,9,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n9085 : rowShard indices target 8 [0,2,5,9,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9086, Bool.and_eq_true_iff.mpr ⟨n9087, Bool.and_eq_true_iff.mpr ⟨n9088, Bool.and_eq_true_iff.mpr ⟨n9089, Bool.and_eq_true_iff.mpr ⟨n9090, Bool.and_eq_true_iff.mpr ⟨n9091, Bool.and_eq_true_iff.mpr ⟨n9092, Bool.and_eq_true_iff.mpr ⟨n9093, Bool.and_eq_true_iff.mpr ⟨n9094, Bool.and_eq_true_iff.mpr ⟨n9095, Bool.and_eq_true_iff.mpr ⟨n9096, Bool.and_eq_true_iff.mpr ⟨n9097, Bool.and_eq_true_iff.mpr ⟨n9098, Bool.and_eq_true_iff.mpr ⟨n9099, Bool.and_eq_true_iff.mpr ⟨n9100, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9102 : rowShard indices target 8 [0,2,5,9,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n9103 : rowShard indices target 8 [0,2,5,9,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n9104 : rowShard indices target 8 [0,2,5,9,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n9105 : rowShard indices target 8 [0,2,5,9,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n9106 : rowShard indices target 8 [0,2,5,9,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n9107 : rowShard indices target 8 [0,2,5,9,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n9108 : rowShard indices target 8 [0,2,5,9,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n9109 : rowShard indices target 8 [0,2,5,9,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n9110 : rowShard indices target 8 [0,2,5,9,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n9111 : rowShard indices target 8 [0,2,5,9,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n9112 : rowShard indices target 8 [0,2,5,9,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n9113 : rowShard indices target 8 [0,2,5,9,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n9114 : rowShard indices target 8 [0,2,5,9,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n9101 : rowShard indices target 8 [0,2,5,9,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9102, Bool.and_eq_true_iff.mpr ⟨n9103, Bool.and_eq_true_iff.mpr ⟨n9104, Bool.and_eq_true_iff.mpr ⟨n9105, Bool.and_eq_true_iff.mpr ⟨n9106, Bool.and_eq_true_iff.mpr ⟨n9107, Bool.and_eq_true_iff.mpr ⟨n9108, Bool.and_eq_true_iff.mpr ⟨n9109, Bool.and_eq_true_iff.mpr ⟨n9110, Bool.and_eq_true_iff.mpr ⟨n9111, Bool.and_eq_true_iff.mpr ⟨n9112, Bool.and_eq_true_iff.mpr ⟨n9113, Bool.and_eq_true_iff.mpr ⟨n9114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9116 : rowShard indices target 8 [0,2,5,9,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n9117 : rowShard indices target 8 [0,2,5,9,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n9118 : rowShard indices target 8 [0,2,5,9,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n9119 : rowShard indices target 8 [0,2,5,9,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n9120 : rowShard indices target 8 [0,2,5,9,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n9121 : rowShard indices target 8 [0,2,5,9,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n9122 : rowShard indices target 8 [0,2,5,9,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n9123 : rowShard indices target 8 [0,2,5,9,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n9124 : rowShard indices target 8 [0,2,5,9,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n9125 : rowShard indices target 8 [0,2,5,9,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n9126 : rowShard indices target 8 [0,2,5,9,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n9127 : rowShard indices target 8 [0,2,5,9,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n9115 : rowShard indices target 8 [0,2,5,9,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9116, Bool.and_eq_true_iff.mpr ⟨n9117, Bool.and_eq_true_iff.mpr ⟨n9118, Bool.and_eq_true_iff.mpr ⟨n9119, Bool.and_eq_true_iff.mpr ⟨n9120, Bool.and_eq_true_iff.mpr ⟨n9121, Bool.and_eq_true_iff.mpr ⟨n9122, Bool.and_eq_true_iff.mpr ⟨n9123, Bool.and_eq_true_iff.mpr ⟨n9124, Bool.and_eq_true_iff.mpr ⟨n9125, Bool.and_eq_true_iff.mpr ⟨n9126, Bool.and_eq_true_iff.mpr ⟨n9127, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9129 : rowShard indices target 8 [0,2,5,9,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n9130 : rowShard indices target 8 [0,2,5,9,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n9131 : rowShard indices target 8 [0,2,5,9,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n9132 : rowShard indices target 8 [0,2,5,9,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n9133 : rowShard indices target 8 [0,2,5,9,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n9134 : rowShard indices target 8 [0,2,5,9,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n9135 : rowShard indices target 8 [0,2,5,9,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n9136 : rowShard indices target 8 [0,2,5,9,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n9137 : rowShard indices target 8 [0,2,5,9,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n9138 : rowShard indices target 8 [0,2,5,9,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n9128 : rowShard indices target 8 [0,2,5,9,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9129, Bool.and_eq_true_iff.mpr ⟨n9130, Bool.and_eq_true_iff.mpr ⟨n9131, Bool.and_eq_true_iff.mpr ⟨n9132, Bool.and_eq_true_iff.mpr ⟨n9133, Bool.and_eq_true_iff.mpr ⟨n9134, Bool.and_eq_true_iff.mpr ⟨n9135, Bool.and_eq_true_iff.mpr ⟨n9136, Bool.and_eq_true_iff.mpr ⟨n9137, Bool.and_eq_true_iff.mpr ⟨n9138, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9140 : rowShard indices target 8 [0,2,5,9,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n9141 : rowShard indices target 8 [0,2,5,9,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n9142 : rowShard indices target 8 [0,2,5,9,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n9143 : rowShard indices target 8 [0,2,5,9,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n9144 : rowShard indices target 8 [0,2,5,9,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n9145 : rowShard indices target 8 [0,2,5,9,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n9146 : rowShard indices target 8 [0,2,5,9,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n9147 : rowShard indices target 8 [0,2,5,9,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n9148 : rowShard indices target 8 [0,2,5,9,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n9139 : rowShard indices target 8 [0,2,5,9,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9140, Bool.and_eq_true_iff.mpr ⟨n9141, Bool.and_eq_true_iff.mpr ⟨n9142, Bool.and_eq_true_iff.mpr ⟨n9143, Bool.and_eq_true_iff.mpr ⟨n9144, Bool.and_eq_true_iff.mpr ⟨n9145, Bool.and_eq_true_iff.mpr ⟨n9146, Bool.and_eq_true_iff.mpr ⟨n9147, Bool.and_eq_true_iff.mpr ⟨n9148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n9150 : rowShard indices target 8 [0,2,5,9,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n9151 : rowShard indices target 8 [0,2,5,9,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n9152 : rowShard indices target 8 [0,2,5,9,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n9153 : rowShard indices target 8 [0,2,5,9,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n9154 : rowShard indices target 8 [0,2,5,9,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n9155 : rowShard indices target 8 [0,2,5,9,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n9156 : rowShard indices target 8 [0,2,5,9,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n9149 : rowShard indices target 8 [0,2,5,9,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9150, Bool.and_eq_true_iff.mpr ⟨n9151, Bool.and_eq_true_iff.mpr ⟨n9152, Bool.and_eq_true_iff.mpr ⟨n9153, Bool.and_eq_true_iff.mpr ⟨n9154, Bool.and_eq_true_iff.mpr ⟨n9155, Bool.and_eq_true_iff.mpr ⟨n9156, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n9158 : rowShard indices target 8 [0,2,5,9,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n9159 : rowShard indices target 8 [0,2,5,9,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n9160 : rowShard indices target 8 [0,2,5,9,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n9161 : rowShard indices target 8 [0,2,5,9,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n9162 : rowShard indices target 8 [0,2,5,9,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n9163 : rowShard indices target 8 [0,2,5,9,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n9157 : rowShard indices target 8 [0,2,5,9,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9158, Bool.and_eq_true_iff.mpr ⟨n9159, Bool.and_eq_true_iff.mpr ⟨n9160, Bool.and_eq_true_iff.mpr ⟨n9161, Bool.and_eq_true_iff.mpr ⟨n9162, Bool.and_eq_true_iff.mpr ⟨n9163, rfl⟩⟩⟩⟩⟩⟩
theorem n9165 : rowShard indices target 8 [0,2,5,9,17,18] 1 20 13 6 = true := by
  decide +kernel
theorem n9166 : rowShard indices target 8 [0,2,5,9,17,19] 1 19 14 6 = true := by
  decide +kernel
theorem n9167 : rowShard indices target 8 [0,2,5,9,17,20] 1 18 15 6 = true := by
  decide +kernel
theorem n9168 : rowShard indices target 8 [0,2,5,9,17,21] 1 17 16 6 = true := by
  decide +kernel
theorem n9164 : rowShard indices target 8 [0,2,5,9,17] 2 33 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9165, Bool.and_eq_true_iff.mpr ⟨n9166, Bool.and_eq_true_iff.mpr ⟨n9167, Bool.and_eq_true_iff.mpr ⟨n9168, rfl⟩⟩⟩⟩
theorem n9170 : rowShard indices target 8 [0,2,5,9,18,19] 1 18 14 6 = true := by
  decide +kernel
theorem n9171 : rowShard indices target 8 [0,2,5,9,18,20] 1 17 15 6 = true := by
  decide +kernel
theorem n9172 : rowShard indices target 8 [0,2,5,9,18,21] 1 16 16 6 = true := by
  decide +kernel
theorem n9169 : rowShard indices target 8 [0,2,5,9,18] 2 32 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9170, Bool.and_eq_true_iff.mpr ⟨n9171, Bool.and_eq_true_iff.mpr ⟨n9172, rfl⟩⟩⟩
theorem n9174 : rowShard indices target 8 [0,2,5,9,19,20] 1 16 15 6 = true := by
  decide +kernel
theorem n9173 : rowShard indices target 8 [0,2,5,9,19] 2 31 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9174, rfl⟩
theorem n9084 : rowShard indices target 8 [0,2,5,9] 3 46 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n9085, Bool.and_eq_true_iff.mpr ⟨n9101, Bool.and_eq_true_iff.mpr ⟨n9115, Bool.and_eq_true_iff.mpr ⟨n9128, Bool.and_eq_true_iff.mpr ⟨n9139, Bool.and_eq_true_iff.mpr ⟨n9149, Bool.and_eq_true_iff.mpr ⟨n9157, Bool.and_eq_true_iff.mpr ⟨n9164, Bool.and_eq_true_iff.mpr ⟨n9169, Bool.and_eq_true_iff.mpr ⟨n9173, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,2,5] 2 52 3 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n9084, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P008659G003
