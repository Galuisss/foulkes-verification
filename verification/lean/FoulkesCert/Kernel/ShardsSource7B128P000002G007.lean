import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000002G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6095 : rowShard indices source 7 [0,1,9,10,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n6096 : rowShard indices source 7 [0,1,9,10,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n6097 : rowShard indices source 7 [0,1,9,10,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n6098 : rowShard indices source 7 [0,1,9,10,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n6099 : rowShard indices source 7 [0,1,9,10,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n6100 : rowShard indices source 7 [0,1,9,10,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n6101 : rowShard indices source 7 [0,1,9,10,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n6102 : rowShard indices source 7 [0,1,9,10,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n6103 : rowShard indices source 7 [0,1,9,10,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n6104 : rowShard indices source 7 [0,1,9,10,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n6105 : rowShard indices source 7 [0,1,9,10,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n6094 : rowShard indices source 7 [0,1,9,10,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6095, Bool.and_eq_true_iff.mpr ⟨n6096, Bool.and_eq_true_iff.mpr ⟨n6097, Bool.and_eq_true_iff.mpr ⟨n6098, Bool.and_eq_true_iff.mpr ⟨n6099, Bool.and_eq_true_iff.mpr ⟨n6100, Bool.and_eq_true_iff.mpr ⟨n6101, Bool.and_eq_true_iff.mpr ⟨n6102, Bool.and_eq_true_iff.mpr ⟨n6103, Bool.and_eq_true_iff.mpr ⟨n6104, Bool.and_eq_true_iff.mpr ⟨n6105, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6107 : rowShard indices source 7 [0,1,9,10,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n6108 : rowShard indices source 7 [0,1,9,10,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n6109 : rowShard indices source 7 [0,1,9,10,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n6110 : rowShard indices source 7 [0,1,9,10,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n6111 : rowShard indices source 7 [0,1,9,10,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n6112 : rowShard indices source 7 [0,1,9,10,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n6113 : rowShard indices source 7 [0,1,9,10,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n6114 : rowShard indices source 7 [0,1,9,10,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n6115 : rowShard indices source 7 [0,1,9,10,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n6116 : rowShard indices source 7 [0,1,9,10,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n6106 : rowShard indices source 7 [0,1,9,10,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6107, Bool.and_eq_true_iff.mpr ⟨n6108, Bool.and_eq_true_iff.mpr ⟨n6109, Bool.and_eq_true_iff.mpr ⟨n6110, Bool.and_eq_true_iff.mpr ⟨n6111, Bool.and_eq_true_iff.mpr ⟨n6112, Bool.and_eq_true_iff.mpr ⟨n6113, Bool.and_eq_true_iff.mpr ⟨n6114, Bool.and_eq_true_iff.mpr ⟨n6115, Bool.and_eq_true_iff.mpr ⟨n6116, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6118 : rowShard indices source 7 [0,1,9,10,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6119 : rowShard indices source 7 [0,1,9,10,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6120 : rowShard indices source 7 [0,1,9,10,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6121 : rowShard indices source 7 [0,1,9,10,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6122 : rowShard indices source 7 [0,1,9,10,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6123 : rowShard indices source 7 [0,1,9,10,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6124 : rowShard indices source 7 [0,1,9,10,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6125 : rowShard indices source 7 [0,1,9,10,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6117 : rowShard indices source 7 [0,1,9,10,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6118, Bool.and_eq_true_iff.mpr ⟨n6119, Bool.and_eq_true_iff.mpr ⟨n6120, Bool.and_eq_true_iff.mpr ⟨n6121, Bool.and_eq_true_iff.mpr ⟨n6122, Bool.and_eq_true_iff.mpr ⟨n6123, Bool.and_eq_true_iff.mpr ⟨n6124, Bool.and_eq_true_iff.mpr ⟨n6125, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6127 : rowShard indices source 7 [0,1,9,10,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6128 : rowShard indices source 7 [0,1,9,10,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6129 : rowShard indices source 7 [0,1,9,10,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6130 : rowShard indices source 7 [0,1,9,10,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6131 : rowShard indices source 7 [0,1,9,10,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6132 : rowShard indices source 7 [0,1,9,10,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6133 : rowShard indices source 7 [0,1,9,10,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6126 : rowShard indices source 7 [0,1,9,10,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6127, Bool.and_eq_true_iff.mpr ⟨n6128, Bool.and_eq_true_iff.mpr ⟨n6129, Bool.and_eq_true_iff.mpr ⟨n6130, Bool.and_eq_true_iff.mpr ⟨n6131, Bool.and_eq_true_iff.mpr ⟨n6132, Bool.and_eq_true_iff.mpr ⟨n6133, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6135 : rowShard indices source 7 [0,1,9,10,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6136 : rowShard indices source 7 [0,1,9,10,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6137 : rowShard indices source 7 [0,1,9,10,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6138 : rowShard indices source 7 [0,1,9,10,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6139 : rowShard indices source 7 [0,1,9,10,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6134 : rowShard indices source 7 [0,1,9,10,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6135, Bool.and_eq_true_iff.mpr ⟨n6136, Bool.and_eq_true_iff.mpr ⟨n6137, Bool.and_eq_true_iff.mpr ⟨n6138, Bool.and_eq_true_iff.mpr ⟨n6139, rfl⟩⟩⟩⟩⟩
theorem n6141 : rowShard indices source 7 [0,1,9,10,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6142 : rowShard indices source 7 [0,1,9,10,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6143 : rowShard indices source 7 [0,1,9,10,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6144 : rowShard indices source 7 [0,1,9,10,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6140 : rowShard indices source 7 [0,1,9,10,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6141, Bool.and_eq_true_iff.mpr ⟨n6142, Bool.and_eq_true_iff.mpr ⟨n6143, Bool.and_eq_true_iff.mpr ⟨n6144, rfl⟩⟩⟩⟩
theorem n6146 : rowShard indices source 7 [0,1,9,10,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6147 : rowShard indices source 7 [0,1,9,10,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6145 : rowShard indices source 7 [0,1,9,10,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6146, Bool.and_eq_true_iff.mpr ⟨n6147, rfl⟩⟩
theorem n6149 : rowShard indices source 7 [0,1,9,10,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6148 : rowShard indices source 7 [0,1,9,10,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6149, rfl⟩
theorem n6093 : rowShard indices source 7 [0,1,9,10] 3 42 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6094, Bool.and_eq_true_iff.mpr ⟨n6106, Bool.and_eq_true_iff.mpr ⟨n6117, Bool.and_eq_true_iff.mpr ⟨n6126, Bool.and_eq_true_iff.mpr ⟨n6134, Bool.and_eq_true_iff.mpr ⟨n6140, Bool.and_eq_true_iff.mpr ⟨n6145, Bool.and_eq_true_iff.mpr ⟨n6148, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6152 : rowShard indices source 7 [0,1,9,11,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n6153 : rowShard indices source 7 [0,1,9,11,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n6154 : rowShard indices source 7 [0,1,9,11,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n6155 : rowShard indices source 7 [0,1,9,11,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n6156 : rowShard indices source 7 [0,1,9,11,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n6157 : rowShard indices source 7 [0,1,9,11,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n6158 : rowShard indices source 7 [0,1,9,11,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n6159 : rowShard indices source 7 [0,1,9,11,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n6160 : rowShard indices source 7 [0,1,9,11,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n6151 : rowShard indices source 7 [0,1,9,11,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6152, Bool.and_eq_true_iff.mpr ⟨n6153, Bool.and_eq_true_iff.mpr ⟨n6154, Bool.and_eq_true_iff.mpr ⟨n6155, Bool.and_eq_true_iff.mpr ⟨n6156, Bool.and_eq_true_iff.mpr ⟨n6157, Bool.and_eq_true_iff.mpr ⟨n6158, Bool.and_eq_true_iff.mpr ⟨n6159, Bool.and_eq_true_iff.mpr ⟨n6160, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6162 : rowShard indices source 7 [0,1,9,11,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6163 : rowShard indices source 7 [0,1,9,11,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6164 : rowShard indices source 7 [0,1,9,11,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6165 : rowShard indices source 7 [0,1,9,11,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6166 : rowShard indices source 7 [0,1,9,11,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6167 : rowShard indices source 7 [0,1,9,11,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6168 : rowShard indices source 7 [0,1,9,11,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6169 : rowShard indices source 7 [0,1,9,11,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6161 : rowShard indices source 7 [0,1,9,11,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6162, Bool.and_eq_true_iff.mpr ⟨n6163, Bool.and_eq_true_iff.mpr ⟨n6164, Bool.and_eq_true_iff.mpr ⟨n6165, Bool.and_eq_true_iff.mpr ⟨n6166, Bool.and_eq_true_iff.mpr ⟨n6167, Bool.and_eq_true_iff.mpr ⟨n6168, Bool.and_eq_true_iff.mpr ⟨n6169, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6171 : rowShard indices source 7 [0,1,9,11,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6172 : rowShard indices source 7 [0,1,9,11,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6173 : rowShard indices source 7 [0,1,9,11,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6174 : rowShard indices source 7 [0,1,9,11,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6175 : rowShard indices source 7 [0,1,9,11,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6176 : rowShard indices source 7 [0,1,9,11,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6170 : rowShard indices source 7 [0,1,9,11,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6171, Bool.and_eq_true_iff.mpr ⟨n6172, Bool.and_eq_true_iff.mpr ⟨n6173, Bool.and_eq_true_iff.mpr ⟨n6174, Bool.and_eq_true_iff.mpr ⟨n6175, Bool.and_eq_true_iff.mpr ⟨n6176, rfl⟩⟩⟩⟩⟩⟩
theorem n6178 : rowShard indices source 7 [0,1,9,11,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6179 : rowShard indices source 7 [0,1,9,11,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6180 : rowShard indices source 7 [0,1,9,11,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6181 : rowShard indices source 7 [0,1,9,11,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6182 : rowShard indices source 7 [0,1,9,11,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6177 : rowShard indices source 7 [0,1,9,11,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6178, Bool.and_eq_true_iff.mpr ⟨n6179, Bool.and_eq_true_iff.mpr ⟨n6180, Bool.and_eq_true_iff.mpr ⟨n6181, Bool.and_eq_true_iff.mpr ⟨n6182, rfl⟩⟩⟩⟩⟩
theorem n6184 : rowShard indices source 7 [0,1,9,11,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6185 : rowShard indices source 7 [0,1,9,11,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6186 : rowShard indices source 7 [0,1,9,11,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6183 : rowShard indices source 7 [0,1,9,11,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6184, Bool.and_eq_true_iff.mpr ⟨n6185, Bool.and_eq_true_iff.mpr ⟨n6186, rfl⟩⟩⟩
theorem n6188 : rowShard indices source 7 [0,1,9,11,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6189 : rowShard indices source 7 [0,1,9,11,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6187 : rowShard indices source 7 [0,1,9,11,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6188, Bool.and_eq_true_iff.mpr ⟨n6189, rfl⟩⟩
theorem n6150 : rowShard indices source 7 [0,1,9,11] 3 41 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6151, Bool.and_eq_true_iff.mpr ⟨n6161, Bool.and_eq_true_iff.mpr ⟨n6170, Bool.and_eq_true_iff.mpr ⟨n6177, Bool.and_eq_true_iff.mpr ⟨n6183, Bool.and_eq_true_iff.mpr ⟨n6187, rfl⟩⟩⟩⟩⟩⟩
theorem n6192 : rowShard indices source 7 [0,1,9,12,13,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6193 : rowShard indices source 7 [0,1,9,12,13,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6194 : rowShard indices source 7 [0,1,9,12,13,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6195 : rowShard indices source 7 [0,1,9,12,13,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6196 : rowShard indices source 7 [0,1,9,12,13,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6197 : rowShard indices source 7 [0,1,9,12,13,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6198 : rowShard indices source 7 [0,1,9,12,13,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6191 : rowShard indices source 7 [0,1,9,12,13] 2 31 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6192, Bool.and_eq_true_iff.mpr ⟨n6193, Bool.and_eq_true_iff.mpr ⟨n6194, Bool.and_eq_true_iff.mpr ⟨n6195, Bool.and_eq_true_iff.mpr ⟨n6196, Bool.and_eq_true_iff.mpr ⟨n6197, Bool.and_eq_true_iff.mpr ⟨n6198, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6200 : rowShard indices source 7 [0,1,9,12,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6201 : rowShard indices source 7 [0,1,9,12,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6202 : rowShard indices source 7 [0,1,9,12,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6203 : rowShard indices source 7 [0,1,9,12,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6204 : rowShard indices source 7 [0,1,9,12,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6205 : rowShard indices source 7 [0,1,9,12,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6199 : rowShard indices source 7 [0,1,9,12,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6200, Bool.and_eq_true_iff.mpr ⟨n6201, Bool.and_eq_true_iff.mpr ⟨n6202, Bool.and_eq_true_iff.mpr ⟨n6203, Bool.and_eq_true_iff.mpr ⟨n6204, Bool.and_eq_true_iff.mpr ⟨n6205, rfl⟩⟩⟩⟩⟩⟩
theorem n6207 : rowShard indices source 7 [0,1,9,12,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6208 : rowShard indices source 7 [0,1,9,12,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6209 : rowShard indices source 7 [0,1,9,12,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6210 : rowShard indices source 7 [0,1,9,12,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6206 : rowShard indices source 7 [0,1,9,12,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6207, Bool.and_eq_true_iff.mpr ⟨n6208, Bool.and_eq_true_iff.mpr ⟨n6209, Bool.and_eq_true_iff.mpr ⟨n6210, rfl⟩⟩⟩⟩
theorem n6212 : rowShard indices source 7 [0,1,9,12,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6213 : rowShard indices source 7 [0,1,9,12,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6214 : rowShard indices source 7 [0,1,9,12,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6211 : rowShard indices source 7 [0,1,9,12,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6212, Bool.and_eq_true_iff.mpr ⟨n6213, Bool.and_eq_true_iff.mpr ⟨n6214, rfl⟩⟩⟩
theorem n6216 : rowShard indices source 7 [0,1,9,12,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6215 : rowShard indices source 7 [0,1,9,12,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6216, rfl⟩
theorem n6190 : rowShard indices source 7 [0,1,9,12] 3 40 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6191, Bool.and_eq_true_iff.mpr ⟨n6199, Bool.and_eq_true_iff.mpr ⟨n6206, Bool.and_eq_true_iff.mpr ⟨n6211, Bool.and_eq_true_iff.mpr ⟨n6215, rfl⟩⟩⟩⟩⟩
theorem n6219 : rowShard indices source 7 [0,1,9,13,14,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6220 : rowShard indices source 7 [0,1,9,13,14,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6221 : rowShard indices source 7 [0,1,9,13,14,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6222 : rowShard indices source 7 [0,1,9,13,14,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6223 : rowShard indices source 7 [0,1,9,13,14,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6218 : rowShard indices source 7 [0,1,9,13,14] 2 29 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6219, Bool.and_eq_true_iff.mpr ⟨n6220, Bool.and_eq_true_iff.mpr ⟨n6221, Bool.and_eq_true_iff.mpr ⟨n6222, Bool.and_eq_true_iff.mpr ⟨n6223, rfl⟩⟩⟩⟩⟩
theorem n6225 : rowShard indices source 7 [0,1,9,13,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6226 : rowShard indices source 7 [0,1,9,13,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6227 : rowShard indices source 7 [0,1,9,13,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6228 : rowShard indices source 7 [0,1,9,13,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6224 : rowShard indices source 7 [0,1,9,13,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6225, Bool.and_eq_true_iff.mpr ⟨n6226, Bool.and_eq_true_iff.mpr ⟨n6227, Bool.and_eq_true_iff.mpr ⟨n6228, rfl⟩⟩⟩⟩
theorem n6230 : rowShard indices source 7 [0,1,9,13,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6231 : rowShard indices source 7 [0,1,9,13,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6229 : rowShard indices source 7 [0,1,9,13,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6230, Bool.and_eq_true_iff.mpr ⟨n6231, rfl⟩⟩
theorem n6233 : rowShard indices source 7 [0,1,9,13,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6232 : rowShard indices source 7 [0,1,9,13,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6233, rfl⟩
theorem n6217 : rowShard indices source 7 [0,1,9,13] 3 39 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6218, Bool.and_eq_true_iff.mpr ⟨n6224, Bool.and_eq_true_iff.mpr ⟨n6229, Bool.and_eq_true_iff.mpr ⟨n6232, rfl⟩⟩⟩⟩
theorem n6236 : rowShard indices source 7 [0,1,9,14,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6237 : rowShard indices source 7 [0,1,9,14,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6238 : rowShard indices source 7 [0,1,9,14,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6235 : rowShard indices source 7 [0,1,9,14,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6236, Bool.and_eq_true_iff.mpr ⟨n6237, Bool.and_eq_true_iff.mpr ⟨n6238, rfl⟩⟩⟩
theorem n6240 : rowShard indices source 7 [0,1,9,14,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6241 : rowShard indices source 7 [0,1,9,14,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6239 : rowShard indices source 7 [0,1,9,14,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6240, Bool.and_eq_true_iff.mpr ⟨n6241, rfl⟩⟩
theorem n6234 : rowShard indices source 7 [0,1,9,14] 3 38 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6235, Bool.and_eq_true_iff.mpr ⟨n6239, rfl⟩⟩
theorem n6244 : rowShard indices source 7 [0,1,9,15,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6243 : rowShard indices source 7 [0,1,9,15,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6244, rfl⟩
theorem n6242 : rowShard indices source 7 [0,1,9,15] 3 37 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6243, rfl⟩
theorem n6092 : rowShard indices source 7 [0,1,9] 4 49 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6093, Bool.and_eq_true_iff.mpr ⟨n6150, Bool.and_eq_true_iff.mpr ⟨n6190, Bool.and_eq_true_iff.mpr ⟨n6217, Bool.and_eq_true_iff.mpr ⟨n6234, Bool.and_eq_true_iff.mpr ⟨n6242, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,1] 3 56 0 2 7 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6092, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P000002G007
