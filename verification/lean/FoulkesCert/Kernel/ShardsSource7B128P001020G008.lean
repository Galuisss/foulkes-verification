import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001020G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1154 : rowShard indices source 7 [0,1,2,7,16,17] 1 28 12 6 = true := by
  decide +kernel
theorem n1155 : rowShard indices source 7 [0,1,2,7,16,18] 1 27 13 6 = true := by
  decide +kernel
theorem n1156 : rowShard indices source 7 [0,1,2,7,16,19] 1 26 14 6 = true := by
  decide +kernel
theorem n1157 : rowShard indices source 7 [0,1,2,7,16,20] 1 25 15 6 = true := by
  decide +kernel
theorem n1158 : rowShard indices source 7 [0,1,2,7,16,21] 1 24 16 6 = true := by
  decide +kernel
theorem n1159 : rowShard indices source 7 [0,1,2,7,16,22] 1 23 17 6 = true := by
  decide +kernel
theorem n1160 : rowShard indices source 7 [0,1,2,7,16,23] 1 22 18 6 = true := by
  decide +kernel
theorem n1161 : rowShard indices source 7 [0,1,2,7,16,24] 1 21 19 6 = true := by
  decide +kernel
theorem n1162 : rowShard indices source 7 [0,1,2,7,16,25] 1 20 20 6 = true := by
  decide +kernel
theorem n1153 : rowShard indices source 7 [0,1,2,7,16] 2 40 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1154, Bool.and_eq_true_iff.mpr ⟨n1155, Bool.and_eq_true_iff.mpr ⟨n1156, Bool.and_eq_true_iff.mpr ⟨n1157, Bool.and_eq_true_iff.mpr ⟨n1158, Bool.and_eq_true_iff.mpr ⟨n1159, Bool.and_eq_true_iff.mpr ⟨n1160, Bool.and_eq_true_iff.mpr ⟨n1161, Bool.and_eq_true_iff.mpr ⟨n1162, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1164 : rowShard indices source 7 [0,1,2,7,17,18] 1 26 13 6 = true := by
  decide +kernel
theorem n1165 : rowShard indices source 7 [0,1,2,7,17,19] 1 25 14 6 = true := by
  decide +kernel
theorem n1166 : rowShard indices source 7 [0,1,2,7,17,20] 1 24 15 6 = true := by
  decide +kernel
theorem n1167 : rowShard indices source 7 [0,1,2,7,17,21] 1 23 16 6 = true := by
  decide +kernel
theorem n1168 : rowShard indices source 7 [0,1,2,7,17,22] 1 22 17 6 = true := by
  decide +kernel
theorem n1169 : rowShard indices source 7 [0,1,2,7,17,23] 1 21 18 6 = true := by
  decide +kernel
theorem n1170 : rowShard indices source 7 [0,1,2,7,17,24] 1 20 19 6 = true := by
  decide +kernel
theorem n1163 : rowShard indices source 7 [0,1,2,7,17] 2 39 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1164, Bool.and_eq_true_iff.mpr ⟨n1165, Bool.and_eq_true_iff.mpr ⟨n1166, Bool.and_eq_true_iff.mpr ⟨n1167, Bool.and_eq_true_iff.mpr ⟨n1168, Bool.and_eq_true_iff.mpr ⟨n1169, Bool.and_eq_true_iff.mpr ⟨n1170, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1172 : rowShard indices source 7 [0,1,2,7,18,19] 1 24 14 6 = true := by
  decide +kernel
theorem n1173 : rowShard indices source 7 [0,1,2,7,18,20] 1 23 15 6 = true := by
  decide +kernel
theorem n1174 : rowShard indices source 7 [0,1,2,7,18,21] 1 22 16 6 = true := by
  decide +kernel
theorem n1175 : rowShard indices source 7 [0,1,2,7,18,22] 1 21 17 6 = true := by
  decide +kernel
theorem n1176 : rowShard indices source 7 [0,1,2,7,18,23] 1 20 18 6 = true := by
  decide +kernel
theorem n1177 : rowShard indices source 7 [0,1,2,7,18,24] 1 19 19 6 = true := by
  decide +kernel
theorem n1171 : rowShard indices source 7 [0,1,2,7,18] 2 38 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1172, Bool.and_eq_true_iff.mpr ⟨n1173, Bool.and_eq_true_iff.mpr ⟨n1174, Bool.and_eq_true_iff.mpr ⟨n1175, Bool.and_eq_true_iff.mpr ⟨n1176, Bool.and_eq_true_iff.mpr ⟨n1177, rfl⟩⟩⟩⟩⟩⟩
theorem n1179 : rowShard indices source 7 [0,1,2,7,19,20] 1 22 15 6 = true := by
  decide +kernel
theorem n1180 : rowShard indices source 7 [0,1,2,7,19,21] 1 21 16 6 = true := by
  decide +kernel
theorem n1181 : rowShard indices source 7 [0,1,2,7,19,22] 1 20 17 6 = true := by
  decide +kernel
theorem n1182 : rowShard indices source 7 [0,1,2,7,19,23] 1 19 18 6 = true := by
  decide +kernel
theorem n1178 : rowShard indices source 7 [0,1,2,7,19] 2 37 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1179, Bool.and_eq_true_iff.mpr ⟨n1180, Bool.and_eq_true_iff.mpr ⟨n1181, Bool.and_eq_true_iff.mpr ⟨n1182, rfl⟩⟩⟩⟩
theorem n1184 : rowShard indices source 7 [0,1,2,7,20,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1185 : rowShard indices source 7 [0,1,2,7,20,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1186 : rowShard indices source 7 [0,1,2,7,20,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1183 : rowShard indices source 7 [0,1,2,7,20] 2 36 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1184, Bool.and_eq_true_iff.mpr ⟨n1185, Bool.and_eq_true_iff.mpr ⟨n1186, rfl⟩⟩⟩
theorem n1188 : rowShard indices source 7 [0,1,2,7,21,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1187 : rowShard indices source 7 [0,1,2,7,21] 2 35 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1188, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,2,7] 1 52 4 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1153, Bool.and_eq_true_iff.mpr ⟨n1163, Bool.and_eq_true_iff.mpr ⟨n1171, Bool.and_eq_true_iff.mpr ⟨n1178, Bool.and_eq_true_iff.mpr ⟨n1183, Bool.and_eq_true_iff.mpr ⟨n1187, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P001020G008
