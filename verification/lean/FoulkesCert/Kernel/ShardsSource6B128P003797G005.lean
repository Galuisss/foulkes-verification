import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003797G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6072 : rowShard indices source 6 [0,2,8,9,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n6073 : rowShard indices source 6 [0,2,8,9,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6074 : rowShard indices source 6 [0,2,8,9,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6075 : rowShard indices source 6 [0,2,8,9,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6076 : rowShard indices source 6 [0,2,8,9,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6077 : rowShard indices source 6 [0,2,8,9,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6078 : rowShard indices source 6 [0,2,8,9,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6079 : rowShard indices source 6 [0,2,8,9,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6080 : rowShard indices source 6 [0,2,8,9,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6071 : rowShard indices source 6 [0,2,8,9,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6072, Bool.and_eq_true_iff.mpr ⟨n6073, Bool.and_eq_true_iff.mpr ⟨n6074, Bool.and_eq_true_iff.mpr ⟨n6075, Bool.and_eq_true_iff.mpr ⟨n6076, Bool.and_eq_true_iff.mpr ⟨n6077, Bool.and_eq_true_iff.mpr ⟨n6078, Bool.and_eq_true_iff.mpr ⟨n6079, Bool.and_eq_true_iff.mpr ⟨n6080, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6082 : rowShard indices source 6 [0,2,8,9,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6083 : rowShard indices source 6 [0,2,8,9,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6084 : rowShard indices source 6 [0,2,8,9,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6085 : rowShard indices source 6 [0,2,8,9,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6086 : rowShard indices source 6 [0,2,8,9,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6087 : rowShard indices source 6 [0,2,8,9,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6088 : rowShard indices source 6 [0,2,8,9,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6089 : rowShard indices source 6 [0,2,8,9,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6081 : rowShard indices source 6 [0,2,8,9,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6082, Bool.and_eq_true_iff.mpr ⟨n6083, Bool.and_eq_true_iff.mpr ⟨n6084, Bool.and_eq_true_iff.mpr ⟨n6085, Bool.and_eq_true_iff.mpr ⟨n6086, Bool.and_eq_true_iff.mpr ⟨n6087, Bool.and_eq_true_iff.mpr ⟨n6088, Bool.and_eq_true_iff.mpr ⟨n6089, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6091 : rowShard indices source 6 [0,2,8,9,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6092 : rowShard indices source 6 [0,2,8,9,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6093 : rowShard indices source 6 [0,2,8,9,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6094 : rowShard indices source 6 [0,2,8,9,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6095 : rowShard indices source 6 [0,2,8,9,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6096 : rowShard indices source 6 [0,2,8,9,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6090 : rowShard indices source 6 [0,2,8,9,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6091, Bool.and_eq_true_iff.mpr ⟨n6092, Bool.and_eq_true_iff.mpr ⟨n6093, Bool.and_eq_true_iff.mpr ⟨n6094, Bool.and_eq_true_iff.mpr ⟨n6095, Bool.and_eq_true_iff.mpr ⟨n6096, rfl⟩⟩⟩⟩⟩⟩
theorem n6098 : rowShard indices source 6 [0,2,8,9,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6099 : rowShard indices source 6 [0,2,8,9,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6100 : rowShard indices source 6 [0,2,8,9,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6101 : rowShard indices source 6 [0,2,8,9,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6102 : rowShard indices source 6 [0,2,8,9,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6097 : rowShard indices source 6 [0,2,8,9,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6098, Bool.and_eq_true_iff.mpr ⟨n6099, Bool.and_eq_true_iff.mpr ⟨n6100, Bool.and_eq_true_iff.mpr ⟨n6101, Bool.and_eq_true_iff.mpr ⟨n6102, rfl⟩⟩⟩⟩⟩
theorem n6104 : rowShard indices source 6 [0,2,8,9,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6105 : rowShard indices source 6 [0,2,8,9,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6106 : rowShard indices source 6 [0,2,8,9,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6103 : rowShard indices source 6 [0,2,8,9,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6104, Bool.and_eq_true_iff.mpr ⟨n6105, Bool.and_eq_true_iff.mpr ⟨n6106, rfl⟩⟩⟩
theorem n6108 : rowShard indices source 6 [0,2,8,9,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6109 : rowShard indices source 6 [0,2,8,9,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6107 : rowShard indices source 6 [0,2,8,9,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6108, Bool.and_eq_true_iff.mpr ⟨n6109, rfl⟩⟩
theorem n6070 : rowShard indices source 6 [0,2,8,9] 3 35 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6071, Bool.and_eq_true_iff.mpr ⟨n6081, Bool.and_eq_true_iff.mpr ⟨n6090, Bool.and_eq_true_iff.mpr ⟨n6097, Bool.and_eq_true_iff.mpr ⟨n6103, Bool.and_eq_true_iff.mpr ⟨n6107, rfl⟩⟩⟩⟩⟩⟩
theorem n6112 : rowShard indices source 6 [0,2,8,10,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6113 : rowShard indices source 6 [0,2,8,10,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6114 : rowShard indices source 6 [0,2,8,10,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6115 : rowShard indices source 6 [0,2,8,10,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6116 : rowShard indices source 6 [0,2,8,10,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6117 : rowShard indices source 6 [0,2,8,10,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6118 : rowShard indices source 6 [0,2,8,10,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6111 : rowShard indices source 6 [0,2,8,10,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6112, Bool.and_eq_true_iff.mpr ⟨n6113, Bool.and_eq_true_iff.mpr ⟨n6114, Bool.and_eq_true_iff.mpr ⟨n6115, Bool.and_eq_true_iff.mpr ⟨n6116, Bool.and_eq_true_iff.mpr ⟨n6117, Bool.and_eq_true_iff.mpr ⟨n6118, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6120 : rowShard indices source 6 [0,2,8,10,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6121 : rowShard indices source 6 [0,2,8,10,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6122 : rowShard indices source 6 [0,2,8,10,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6123 : rowShard indices source 6 [0,2,8,10,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6124 : rowShard indices source 6 [0,2,8,10,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6125 : rowShard indices source 6 [0,2,8,10,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6119 : rowShard indices source 6 [0,2,8,10,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6120, Bool.and_eq_true_iff.mpr ⟨n6121, Bool.and_eq_true_iff.mpr ⟨n6122, Bool.and_eq_true_iff.mpr ⟨n6123, Bool.and_eq_true_iff.mpr ⟨n6124, Bool.and_eq_true_iff.mpr ⟨n6125, rfl⟩⟩⟩⟩⟩⟩
theorem n6127 : rowShard indices source 6 [0,2,8,10,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6128 : rowShard indices source 6 [0,2,8,10,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6129 : rowShard indices source 6 [0,2,8,10,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6130 : rowShard indices source 6 [0,2,8,10,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6126 : rowShard indices source 6 [0,2,8,10,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6127, Bool.and_eq_true_iff.mpr ⟨n6128, Bool.and_eq_true_iff.mpr ⟨n6129, Bool.and_eq_true_iff.mpr ⟨n6130, rfl⟩⟩⟩⟩
theorem n6132 : rowShard indices source 6 [0,2,8,10,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6133 : rowShard indices source 6 [0,2,8,10,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6134 : rowShard indices source 6 [0,2,8,10,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6131 : rowShard indices source 6 [0,2,8,10,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6132, Bool.and_eq_true_iff.mpr ⟨n6133, Bool.and_eq_true_iff.mpr ⟨n6134, rfl⟩⟩⟩
theorem n6136 : rowShard indices source 6 [0,2,8,10,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6135 : rowShard indices source 6 [0,2,8,10,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6136, rfl⟩
theorem n6110 : rowShard indices source 6 [0,2,8,10] 3 34 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6111, Bool.and_eq_true_iff.mpr ⟨n6119, Bool.and_eq_true_iff.mpr ⟨n6126, Bool.and_eq_true_iff.mpr ⟨n6131, Bool.and_eq_true_iff.mpr ⟨n6135, rfl⟩⟩⟩⟩⟩
theorem n6139 : rowShard indices source 6 [0,2,8,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6140 : rowShard indices source 6 [0,2,8,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6141 : rowShard indices source 6 [0,2,8,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6142 : rowShard indices source 6 [0,2,8,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6143 : rowShard indices source 6 [0,2,8,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6138 : rowShard indices source 6 [0,2,8,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6139, Bool.and_eq_true_iff.mpr ⟨n6140, Bool.and_eq_true_iff.mpr ⟨n6141, Bool.and_eq_true_iff.mpr ⟨n6142, Bool.and_eq_true_iff.mpr ⟨n6143, rfl⟩⟩⟩⟩⟩
theorem n6145 : rowShard indices source 6 [0,2,8,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6146 : rowShard indices source 6 [0,2,8,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6147 : rowShard indices source 6 [0,2,8,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6148 : rowShard indices source 6 [0,2,8,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6144 : rowShard indices source 6 [0,2,8,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6145, Bool.and_eq_true_iff.mpr ⟨n6146, Bool.and_eq_true_iff.mpr ⟨n6147, Bool.and_eq_true_iff.mpr ⟨n6148, rfl⟩⟩⟩⟩
theorem n6150 : rowShard indices source 6 [0,2,8,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6151 : rowShard indices source 6 [0,2,8,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6149 : rowShard indices source 6 [0,2,8,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6150, Bool.and_eq_true_iff.mpr ⟨n6151, rfl⟩⟩
theorem n6153 : rowShard indices source 6 [0,2,8,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6152 : rowShard indices source 6 [0,2,8,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6153, rfl⟩
theorem n6137 : rowShard indices source 6 [0,2,8,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6138, Bool.and_eq_true_iff.mpr ⟨n6144, Bool.and_eq_true_iff.mpr ⟨n6149, Bool.and_eq_true_iff.mpr ⟨n6152, rfl⟩⟩⟩⟩
theorem n6156 : rowShard indices source 6 [0,2,8,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6157 : rowShard indices source 6 [0,2,8,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6158 : rowShard indices source 6 [0,2,8,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6155 : rowShard indices source 6 [0,2,8,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6156, Bool.and_eq_true_iff.mpr ⟨n6157, Bool.and_eq_true_iff.mpr ⟨n6158, rfl⟩⟩⟩
theorem n6160 : rowShard indices source 6 [0,2,8,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6161 : rowShard indices source 6 [0,2,8,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6159 : rowShard indices source 6 [0,2,8,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6160, Bool.and_eq_true_iff.mpr ⟨n6161, rfl⟩⟩
theorem n6154 : rowShard indices source 6 [0,2,8,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6155, Bool.and_eq_true_iff.mpr ⟨n6159, rfl⟩⟩
theorem n6164 : rowShard indices source 6 [0,2,8,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6163 : rowShard indices source 6 [0,2,8,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6164, rfl⟩
theorem n6162 : rowShard indices source 6 [0,2,8,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6163, rfl⟩
theorem n6069 : rowShard indices source 6 [0,2,8] 4 41 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6070, Bool.and_eq_true_iff.mpr ⟨n6110, Bool.and_eq_true_iff.mpr ⟨n6137, Bool.and_eq_true_iff.mpr ⟨n6154, Bool.and_eq_true_iff.mpr ⟨n6162, rfl⟩⟩⟩⟩⟩
theorem n6168 : rowShard indices source 6 [0,2,9,10,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n6169 : rowShard indices source 6 [0,2,9,10,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6170 : rowShard indices source 6 [0,2,9,10,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6171 : rowShard indices source 6 [0,2,9,10,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6172 : rowShard indices source 6 [0,2,9,10,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6173 : rowShard indices source 6 [0,2,9,10,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6174 : rowShard indices source 6 [0,2,9,10,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6167 : rowShard indices source 6 [0,2,9,10,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6168, Bool.and_eq_true_iff.mpr ⟨n6169, Bool.and_eq_true_iff.mpr ⟨n6170, Bool.and_eq_true_iff.mpr ⟨n6171, Bool.and_eq_true_iff.mpr ⟨n6172, Bool.and_eq_true_iff.mpr ⟨n6173, Bool.and_eq_true_iff.mpr ⟨n6174, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6176 : rowShard indices source 6 [0,2,9,10,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n6177 : rowShard indices source 6 [0,2,9,10,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6178 : rowShard indices source 6 [0,2,9,10,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6179 : rowShard indices source 6 [0,2,9,10,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6180 : rowShard indices source 6 [0,2,9,10,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6175 : rowShard indices source 6 [0,2,9,10,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6176, Bool.and_eq_true_iff.mpr ⟨n6177, Bool.and_eq_true_iff.mpr ⟨n6178, Bool.and_eq_true_iff.mpr ⟨n6179, Bool.and_eq_true_iff.mpr ⟨n6180, rfl⟩⟩⟩⟩⟩
theorem n6182 : rowShard indices source 6 [0,2,9,10,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6183 : rowShard indices source 6 [0,2,9,10,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6184 : rowShard indices source 6 [0,2,9,10,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6185 : rowShard indices source 6 [0,2,9,10,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6181 : rowShard indices source 6 [0,2,9,10,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6182, Bool.and_eq_true_iff.mpr ⟨n6183, Bool.and_eq_true_iff.mpr ⟨n6184, Bool.and_eq_true_iff.mpr ⟨n6185, rfl⟩⟩⟩⟩
theorem n6187 : rowShard indices source 6 [0,2,9,10,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6188 : rowShard indices source 6 [0,2,9,10,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6186 : rowShard indices source 6 [0,2,9,10,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6187, Bool.and_eq_true_iff.mpr ⟨n6188, rfl⟩⟩
theorem n6190 : rowShard indices source 6 [0,2,9,10,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6189 : rowShard indices source 6 [0,2,9,10,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6190, rfl⟩
theorem n6166 : rowShard indices source 6 [0,2,9,10] 3 33 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6167, Bool.and_eq_true_iff.mpr ⟨n6175, Bool.and_eq_true_iff.mpr ⟨n6181, Bool.and_eq_true_iff.mpr ⟨n6186, Bool.and_eq_true_iff.mpr ⟨n6189, rfl⟩⟩⟩⟩⟩
theorem n6193 : rowShard indices source 6 [0,2,9,11,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n6194 : rowShard indices source 6 [0,2,9,11,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n6195 : rowShard indices source 6 [0,2,9,11,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6196 : rowShard indices source 6 [0,2,9,11,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6197 : rowShard indices source 6 [0,2,9,11,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6192 : rowShard indices source 6 [0,2,9,11,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6193, Bool.and_eq_true_iff.mpr ⟨n6194, Bool.and_eq_true_iff.mpr ⟨n6195, Bool.and_eq_true_iff.mpr ⟨n6196, Bool.and_eq_true_iff.mpr ⟨n6197, rfl⟩⟩⟩⟩⟩
theorem n6199 : rowShard indices source 6 [0,2,9,11,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6200 : rowShard indices source 6 [0,2,9,11,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6201 : rowShard indices source 6 [0,2,9,11,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6198 : rowShard indices source 6 [0,2,9,11,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6199, Bool.and_eq_true_iff.mpr ⟨n6200, Bool.and_eq_true_iff.mpr ⟨n6201, rfl⟩⟩⟩
theorem n6203 : rowShard indices source 6 [0,2,9,11,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6204 : rowShard indices source 6 [0,2,9,11,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6202 : rowShard indices source 6 [0,2,9,11,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6203, Bool.and_eq_true_iff.mpr ⟨n6204, rfl⟩⟩
theorem n6191 : rowShard indices source 6 [0,2,9,11] 3 32 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6192, Bool.and_eq_true_iff.mpr ⟨n6198, Bool.and_eq_true_iff.mpr ⟨n6202, rfl⟩⟩⟩
theorem n6207 : rowShard indices source 6 [0,2,9,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6208 : rowShard indices source 6 [0,2,9,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6209 : rowShard indices source 6 [0,2,9,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6206 : rowShard indices source 6 [0,2,9,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6207, Bool.and_eq_true_iff.mpr ⟨n6208, Bool.and_eq_true_iff.mpr ⟨n6209, rfl⟩⟩⟩
theorem n6211 : rowShard indices source 6 [0,2,9,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6210 : rowShard indices source 6 [0,2,9,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6211, rfl⟩
theorem n6205 : rowShard indices source 6 [0,2,9,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6206, Bool.and_eq_true_iff.mpr ⟨n6210, rfl⟩⟩
theorem n6214 : rowShard indices source 6 [0,2,9,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6213 : rowShard indices source 6 [0,2,9,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6214, rfl⟩
theorem n6212 : rowShard indices source 6 [0,2,9,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6213, rfl⟩
theorem n6165 : rowShard indices source 6 [0,2,9] 4 40 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6166, Bool.and_eq_true_iff.mpr ⟨n6191, Bool.and_eq_true_iff.mpr ⟨n6205, Bool.and_eq_true_iff.mpr ⟨n6212, rfl⟩⟩⟩⟩
theorem n6218 : rowShard indices source 6 [0,2,10,11,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n6219 : rowShard indices source 6 [0,2,10,11,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n6220 : rowShard indices source 6 [0,2,10,11,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n6221 : rowShard indices source 6 [0,2,10,11,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6217 : rowShard indices source 6 [0,2,10,11,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6218, Bool.and_eq_true_iff.mpr ⟨n6219, Bool.and_eq_true_iff.mpr ⟨n6220, Bool.and_eq_true_iff.mpr ⟨n6221, rfl⟩⟩⟩⟩
theorem n6223 : rowShard indices source 6 [0,2,10,11,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n6224 : rowShard indices source 6 [0,2,10,11,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n6225 : rowShard indices source 6 [0,2,10,11,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n6222 : rowShard indices source 6 [0,2,10,11,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6223, Bool.and_eq_true_iff.mpr ⟨n6224, Bool.and_eq_true_iff.mpr ⟨n6225, rfl⟩⟩⟩
theorem n6227 : rowShard indices source 6 [0,2,10,11,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6226 : rowShard indices source 6 [0,2,10,11,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6227, rfl⟩
theorem n6216 : rowShard indices source 6 [0,2,10,11] 3 31 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6217, Bool.and_eq_true_iff.mpr ⟨n6222, Bool.and_eq_true_iff.mpr ⟨n6226, rfl⟩⟩⟩
theorem n6230 : rowShard indices source 6 [0,2,10,12,13,14] 1 12 9 6 = true := by
  decide +kernel
theorem n6231 : rowShard indices source 6 [0,2,10,12,13,15] 1 11 10 6 = true := by
  decide +kernel
theorem n6229 : rowShard indices source 6 [0,2,10,12,13] 2 21 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6230, Bool.and_eq_true_iff.mpr ⟨n6231, rfl⟩⟩
theorem n6233 : rowShard indices source 6 [0,2,10,12,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6232 : rowShard indices source 6 [0,2,10,12,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6233, rfl⟩
theorem n6228 : rowShard indices source 6 [0,2,10,12] 3 30 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6229, Bool.and_eq_true_iff.mpr ⟨n6232, rfl⟩⟩
theorem n6215 : rowShard indices source 6 [0,2,10] 4 39 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6216, Bool.and_eq_true_iff.mpr ⟨n6228, rfl⟩⟩
theorem n6237 : rowShard indices source 6 [0,2,11,12,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n6238 : rowShard indices source 6 [0,2,11,12,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n6236 : rowShard indices source 6 [0,2,11,12,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6237, Bool.and_eq_true_iff.mpr ⟨n6238, rfl⟩⟩
theorem n6235 : rowShard indices source 6 [0,2,11,12] 3 29 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6236, rfl⟩
theorem n6234 : rowShard indices source 6 [0,2,11] 4 38 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6235, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2] 3 47 1 2 5 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6069, Bool.and_eq_true_iff.mpr ⟨n6165, Bool.and_eq_true_iff.mpr ⟨n6215, Bool.and_eq_true_iff.mpr ⟨n6234, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003797G005
