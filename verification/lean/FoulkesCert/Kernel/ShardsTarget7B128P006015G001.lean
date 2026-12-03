import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6109 : rowShard indices target 7 [0,2,6,8,9,10] 1 29 5 6 = true := by
  decide +kernel
theorem n6110 : rowShard indices target 7 [0,2,6,8,9,11] 1 28 6 6 = true := by
  decide +kernel
theorem n6111 : rowShard indices target 7 [0,2,6,8,9,12] 1 27 7 6 = true := by
  decide +kernel
theorem n6112 : rowShard indices target 7 [0,2,6,8,9,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6113 : rowShard indices target 7 [0,2,6,8,9,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6114 : rowShard indices target 7 [0,2,6,8,9,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6115 : rowShard indices target 7 [0,2,6,8,9,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6116 : rowShard indices target 7 [0,2,6,8,9,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6117 : rowShard indices target 7 [0,2,6,8,9,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6118 : rowShard indices target 7 [0,2,6,8,9,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6119 : rowShard indices target 7 [0,2,6,8,9,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6120 : rowShard indices target 7 [0,2,6,8,9,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6121 : rowShard indices target 7 [0,2,6,8,9,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6108 : rowShard indices target 7 [0,2,6,8,9] 2 34 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6109, Bool.and_eq_true_iff.mpr ⟨n6110, Bool.and_eq_true_iff.mpr ⟨n6111, Bool.and_eq_true_iff.mpr ⟨n6112, Bool.and_eq_true_iff.mpr ⟨n6113, Bool.and_eq_true_iff.mpr ⟨n6114, Bool.and_eq_true_iff.mpr ⟨n6115, Bool.and_eq_true_iff.mpr ⟨n6116, Bool.and_eq_true_iff.mpr ⟨n6117, Bool.and_eq_true_iff.mpr ⟨n6118, Bool.and_eq_true_iff.mpr ⟨n6119, Bool.and_eq_true_iff.mpr ⟨n6120, Bool.and_eq_true_iff.mpr ⟨n6121, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6123 : rowShard indices target 7 [0,2,6,8,10,11] 1 27 6 6 = true := by
  decide +kernel
theorem n6124 : rowShard indices target 7 [0,2,6,8,10,12] 1 26 7 6 = true := by
  decide +kernel
theorem n6125 : rowShard indices target 7 [0,2,6,8,10,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6126 : rowShard indices target 7 [0,2,6,8,10,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6127 : rowShard indices target 7 [0,2,6,8,10,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6128 : rowShard indices target 7 [0,2,6,8,10,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6129 : rowShard indices target 7 [0,2,6,8,10,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6130 : rowShard indices target 7 [0,2,6,8,10,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6131 : rowShard indices target 7 [0,2,6,8,10,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6132 : rowShard indices target 7 [0,2,6,8,10,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6133 : rowShard indices target 7 [0,2,6,8,10,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6122 : rowShard indices target 7 [0,2,6,8,10] 2 33 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6123, Bool.and_eq_true_iff.mpr ⟨n6124, Bool.and_eq_true_iff.mpr ⟨n6125, Bool.and_eq_true_iff.mpr ⟨n6126, Bool.and_eq_true_iff.mpr ⟨n6127, Bool.and_eq_true_iff.mpr ⟨n6128, Bool.and_eq_true_iff.mpr ⟨n6129, Bool.and_eq_true_iff.mpr ⟨n6130, Bool.and_eq_true_iff.mpr ⟨n6131, Bool.and_eq_true_iff.mpr ⟨n6132, Bool.and_eq_true_iff.mpr ⟨n6133, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6135 : rowShard indices target 7 [0,2,6,8,11,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6136 : rowShard indices target 7 [0,2,6,8,11,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6137 : rowShard indices target 7 [0,2,6,8,11,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6138 : rowShard indices target 7 [0,2,6,8,11,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6139 : rowShard indices target 7 [0,2,6,8,11,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6140 : rowShard indices target 7 [0,2,6,8,11,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6141 : rowShard indices target 7 [0,2,6,8,11,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6142 : rowShard indices target 7 [0,2,6,8,11,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6143 : rowShard indices target 7 [0,2,6,8,11,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6144 : rowShard indices target 7 [0,2,6,8,11,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6134 : rowShard indices target 7 [0,2,6,8,11] 2 32 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6135, Bool.and_eq_true_iff.mpr ⟨n6136, Bool.and_eq_true_iff.mpr ⟨n6137, Bool.and_eq_true_iff.mpr ⟨n6138, Bool.and_eq_true_iff.mpr ⟨n6139, Bool.and_eq_true_iff.mpr ⟨n6140, Bool.and_eq_true_iff.mpr ⟨n6141, Bool.and_eq_true_iff.mpr ⟨n6142, Bool.and_eq_true_iff.mpr ⟨n6143, Bool.and_eq_true_iff.mpr ⟨n6144, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6146 : rowShard indices target 7 [0,2,6,8,12,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6147 : rowShard indices target 7 [0,2,6,8,12,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6148 : rowShard indices target 7 [0,2,6,8,12,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6149 : rowShard indices target 7 [0,2,6,8,12,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6150 : rowShard indices target 7 [0,2,6,8,12,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6151 : rowShard indices target 7 [0,2,6,8,12,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6152 : rowShard indices target 7 [0,2,6,8,12,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6153 : rowShard indices target 7 [0,2,6,8,12,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6145 : rowShard indices target 7 [0,2,6,8,12] 2 31 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6146, Bool.and_eq_true_iff.mpr ⟨n6147, Bool.and_eq_true_iff.mpr ⟨n6148, Bool.and_eq_true_iff.mpr ⟨n6149, Bool.and_eq_true_iff.mpr ⟨n6150, Bool.and_eq_true_iff.mpr ⟨n6151, Bool.and_eq_true_iff.mpr ⟨n6152, Bool.and_eq_true_iff.mpr ⟨n6153, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6155 : rowShard indices target 7 [0,2,6,8,13,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6156 : rowShard indices target 7 [0,2,6,8,13,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6157 : rowShard indices target 7 [0,2,6,8,13,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6158 : rowShard indices target 7 [0,2,6,8,13,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6159 : rowShard indices target 7 [0,2,6,8,13,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6160 : rowShard indices target 7 [0,2,6,8,13,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6161 : rowShard indices target 7 [0,2,6,8,13,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6154 : rowShard indices target 7 [0,2,6,8,13] 2 30 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6155, Bool.and_eq_true_iff.mpr ⟨n6156, Bool.and_eq_true_iff.mpr ⟨n6157, Bool.and_eq_true_iff.mpr ⟨n6158, Bool.and_eq_true_iff.mpr ⟨n6159, Bool.and_eq_true_iff.mpr ⟨n6160, Bool.and_eq_true_iff.mpr ⟨n6161, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6163 : rowShard indices target 7 [0,2,6,8,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6164 : rowShard indices target 7 [0,2,6,8,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6165 : rowShard indices target 7 [0,2,6,8,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6166 : rowShard indices target 7 [0,2,6,8,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6167 : rowShard indices target 7 [0,2,6,8,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6162 : rowShard indices target 7 [0,2,6,8,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6163, Bool.and_eq_true_iff.mpr ⟨n6164, Bool.and_eq_true_iff.mpr ⟨n6165, Bool.and_eq_true_iff.mpr ⟨n6166, Bool.and_eq_true_iff.mpr ⟨n6167, rfl⟩⟩⟩⟩⟩
theorem n6169 : rowShard indices target 7 [0,2,6,8,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6170 : rowShard indices target 7 [0,2,6,8,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6171 : rowShard indices target 7 [0,2,6,8,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6172 : rowShard indices target 7 [0,2,6,8,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6168 : rowShard indices target 7 [0,2,6,8,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6169, Bool.and_eq_true_iff.mpr ⟨n6170, Bool.and_eq_true_iff.mpr ⟨n6171, Bool.and_eq_true_iff.mpr ⟨n6172, rfl⟩⟩⟩⟩
theorem n6174 : rowShard indices target 7 [0,2,6,8,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6175 : rowShard indices target 7 [0,2,6,8,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6173 : rowShard indices target 7 [0,2,6,8,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6174, Bool.and_eq_true_iff.mpr ⟨n6175, rfl⟩⟩
theorem n6177 : rowShard indices target 7 [0,2,6,8,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6176 : rowShard indices target 7 [0,2,6,8,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6177, rfl⟩
theorem n6107 : rowShard indices target 7 [0,2,6,8] 3 39 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6108, Bool.and_eq_true_iff.mpr ⟨n6122, Bool.and_eq_true_iff.mpr ⟨n6134, Bool.and_eq_true_iff.mpr ⟨n6145, Bool.and_eq_true_iff.mpr ⟨n6154, Bool.and_eq_true_iff.mpr ⟨n6162, Bool.and_eq_true_iff.mpr ⟨n6168, Bool.and_eq_true_iff.mpr ⟨n6173, Bool.and_eq_true_iff.mpr ⟨n6176, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6180 : rowShard indices target 7 [0,2,6,9,10,11] 1 26 6 6 = true := by
  decide +kernel
theorem n6181 : rowShard indices target 7 [0,2,6,9,10,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6182 : rowShard indices target 7 [0,2,6,9,10,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6183 : rowShard indices target 7 [0,2,6,9,10,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6184 : rowShard indices target 7 [0,2,6,9,10,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6185 : rowShard indices target 7 [0,2,6,9,10,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6186 : rowShard indices target 7 [0,2,6,9,10,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6187 : rowShard indices target 7 [0,2,6,9,10,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6188 : rowShard indices target 7 [0,2,6,9,10,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6189 : rowShard indices target 7 [0,2,6,9,10,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6190 : rowShard indices target 7 [0,2,6,9,10,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6179 : rowShard indices target 7 [0,2,6,9,10] 2 32 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6180, Bool.and_eq_true_iff.mpr ⟨n6181, Bool.and_eq_true_iff.mpr ⟨n6182, Bool.and_eq_true_iff.mpr ⟨n6183, Bool.and_eq_true_iff.mpr ⟨n6184, Bool.and_eq_true_iff.mpr ⟨n6185, Bool.and_eq_true_iff.mpr ⟨n6186, Bool.and_eq_true_iff.mpr ⟨n6187, Bool.and_eq_true_iff.mpr ⟨n6188, Bool.and_eq_true_iff.mpr ⟨n6189, Bool.and_eq_true_iff.mpr ⟨n6190, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6192 : rowShard indices target 7 [0,2,6,9,11,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6193 : rowShard indices target 7 [0,2,6,9,11,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6194 : rowShard indices target 7 [0,2,6,9,11,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6195 : rowShard indices target 7 [0,2,6,9,11,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6196 : rowShard indices target 7 [0,2,6,9,11,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6197 : rowShard indices target 7 [0,2,6,9,11,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6198 : rowShard indices target 7 [0,2,6,9,11,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6199 : rowShard indices target 7 [0,2,6,9,11,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6200 : rowShard indices target 7 [0,2,6,9,11,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6191 : rowShard indices target 7 [0,2,6,9,11] 2 31 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6192, Bool.and_eq_true_iff.mpr ⟨n6193, Bool.and_eq_true_iff.mpr ⟨n6194, Bool.and_eq_true_iff.mpr ⟨n6195, Bool.and_eq_true_iff.mpr ⟨n6196, Bool.and_eq_true_iff.mpr ⟨n6197, Bool.and_eq_true_iff.mpr ⟨n6198, Bool.and_eq_true_iff.mpr ⟨n6199, Bool.and_eq_true_iff.mpr ⟨n6200, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6202 : rowShard indices target 7 [0,2,6,9,12,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6203 : rowShard indices target 7 [0,2,6,9,12,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6204 : rowShard indices target 7 [0,2,6,9,12,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6205 : rowShard indices target 7 [0,2,6,9,12,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6206 : rowShard indices target 7 [0,2,6,9,12,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6207 : rowShard indices target 7 [0,2,6,9,12,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6208 : rowShard indices target 7 [0,2,6,9,12,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6209 : rowShard indices target 7 [0,2,6,9,12,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6201 : rowShard indices target 7 [0,2,6,9,12] 2 30 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6202, Bool.and_eq_true_iff.mpr ⟨n6203, Bool.and_eq_true_iff.mpr ⟨n6204, Bool.and_eq_true_iff.mpr ⟨n6205, Bool.and_eq_true_iff.mpr ⟨n6206, Bool.and_eq_true_iff.mpr ⟨n6207, Bool.and_eq_true_iff.mpr ⟨n6208, Bool.and_eq_true_iff.mpr ⟨n6209, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6211 : rowShard indices target 7 [0,2,6,9,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6212 : rowShard indices target 7 [0,2,6,9,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6213 : rowShard indices target 7 [0,2,6,9,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6214 : rowShard indices target 7 [0,2,6,9,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6215 : rowShard indices target 7 [0,2,6,9,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6216 : rowShard indices target 7 [0,2,6,9,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6210 : rowShard indices target 7 [0,2,6,9,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6211, Bool.and_eq_true_iff.mpr ⟨n6212, Bool.and_eq_true_iff.mpr ⟨n6213, Bool.and_eq_true_iff.mpr ⟨n6214, Bool.and_eq_true_iff.mpr ⟨n6215, Bool.and_eq_true_iff.mpr ⟨n6216, rfl⟩⟩⟩⟩⟩⟩
theorem n6218 : rowShard indices target 7 [0,2,6,9,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6219 : rowShard indices target 7 [0,2,6,9,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6220 : rowShard indices target 7 [0,2,6,9,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6221 : rowShard indices target 7 [0,2,6,9,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6222 : rowShard indices target 7 [0,2,6,9,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6217 : rowShard indices target 7 [0,2,6,9,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6218, Bool.and_eq_true_iff.mpr ⟨n6219, Bool.and_eq_true_iff.mpr ⟨n6220, Bool.and_eq_true_iff.mpr ⟨n6221, Bool.and_eq_true_iff.mpr ⟨n6222, rfl⟩⟩⟩⟩⟩
theorem n6224 : rowShard indices target 7 [0,2,6,9,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6225 : rowShard indices target 7 [0,2,6,9,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6226 : rowShard indices target 7 [0,2,6,9,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6223 : rowShard indices target 7 [0,2,6,9,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6224, Bool.and_eq_true_iff.mpr ⟨n6225, Bool.and_eq_true_iff.mpr ⟨n6226, rfl⟩⟩⟩
theorem n6228 : rowShard indices target 7 [0,2,6,9,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6229 : rowShard indices target 7 [0,2,6,9,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6227 : rowShard indices target 7 [0,2,6,9,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6228, Bool.and_eq_true_iff.mpr ⟨n6229, rfl⟩⟩
theorem n6178 : rowShard indices target 7 [0,2,6,9] 3 38 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6179, Bool.and_eq_true_iff.mpr ⟨n6191, Bool.and_eq_true_iff.mpr ⟨n6201, Bool.and_eq_true_iff.mpr ⟨n6210, Bool.and_eq_true_iff.mpr ⟨n6217, Bool.and_eq_true_iff.mpr ⟨n6223, Bool.and_eq_true_iff.mpr ⟨n6227, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,2,6] 2 44 4 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6107, Bool.and_eq_true_iff.mpr ⟨n6178, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P006015G001
