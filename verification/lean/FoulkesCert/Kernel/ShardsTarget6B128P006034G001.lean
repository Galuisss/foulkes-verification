import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006034G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6140 : rowShard indices target 6 [1,2,4,6,7,8] 1 29 3 6 = true := by
  decide +kernel
theorem n6141 : rowShard indices target 6 [1,2,4,6,7,9] 1 28 4 6 = true := by
  decide +kernel
theorem n6142 : rowShard indices target 6 [1,2,4,6,7,10] 1 27 5 6 = true := by
  decide +kernel
theorem n6143 : rowShard indices target 6 [1,2,4,6,7,11] 1 26 6 6 = true := by
  decide +kernel
theorem n6144 : rowShard indices target 6 [1,2,4,6,7,12] 1 25 7 6 = true := by
  decide +kernel
theorem n6145 : rowShard indices target 6 [1,2,4,6,7,13] 1 24 8 6 = true := by
  decide +kernel
theorem n6146 : rowShard indices target 6 [1,2,4,6,7,14] 1 23 9 6 = true := by
  decide +kernel
theorem n6147 : rowShard indices target 6 [1,2,4,6,7,15] 1 22 10 6 = true := by
  decide +kernel
theorem n6148 : rowShard indices target 6 [1,2,4,6,7,16] 1 21 11 6 = true := by
  decide +kernel
theorem n6149 : rowShard indices target 6 [1,2,4,6,7,17] 1 20 12 6 = true := by
  decide +kernel
theorem n6150 : rowShard indices target 6 [1,2,4,6,7,18] 1 19 13 6 = true := by
  decide +kernel
theorem n6151 : rowShard indices target 6 [1,2,4,6,7,19] 1 18 14 6 = true := by
  decide +kernel
theorem n6152 : rowShard indices target 6 [1,2,4,6,7,20] 1 17 15 6 = true := by
  decide +kernel
theorem n6153 : rowShard indices target 6 [1,2,4,6,7,21] 1 16 16 6 = true := by
  decide +kernel
theorem n6139 : rowShard indices target 6 [1,2,4,6,7] 2 32 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6140, Bool.and_eq_true_iff.mpr ⟨n6141, Bool.and_eq_true_iff.mpr ⟨n6142, Bool.and_eq_true_iff.mpr ⟨n6143, Bool.and_eq_true_iff.mpr ⟨n6144, Bool.and_eq_true_iff.mpr ⟨n6145, Bool.and_eq_true_iff.mpr ⟨n6146, Bool.and_eq_true_iff.mpr ⟨n6147, Bool.and_eq_true_iff.mpr ⟨n6148, Bool.and_eq_true_iff.mpr ⟨n6149, Bool.and_eq_true_iff.mpr ⟨n6150, Bool.and_eq_true_iff.mpr ⟨n6151, Bool.and_eq_true_iff.mpr ⟨n6152, Bool.and_eq_true_iff.mpr ⟨n6153, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6155 : rowShard indices target 6 [1,2,4,6,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n6156 : rowShard indices target 6 [1,2,4,6,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n6157 : rowShard indices target 6 [1,2,4,6,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n6158 : rowShard indices target 6 [1,2,4,6,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n6159 : rowShard indices target 6 [1,2,4,6,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n6160 : rowShard indices target 6 [1,2,4,6,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n6161 : rowShard indices target 6 [1,2,4,6,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n6162 : rowShard indices target 6 [1,2,4,6,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n6163 : rowShard indices target 6 [1,2,4,6,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n6164 : rowShard indices target 6 [1,2,4,6,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n6165 : rowShard indices target 6 [1,2,4,6,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n6166 : rowShard indices target 6 [1,2,4,6,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n6154 : rowShard indices target 6 [1,2,4,6,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6155, Bool.and_eq_true_iff.mpr ⟨n6156, Bool.and_eq_true_iff.mpr ⟨n6157, Bool.and_eq_true_iff.mpr ⟨n6158, Bool.and_eq_true_iff.mpr ⟨n6159, Bool.and_eq_true_iff.mpr ⟨n6160, Bool.and_eq_true_iff.mpr ⟨n6161, Bool.and_eq_true_iff.mpr ⟨n6162, Bool.and_eq_true_iff.mpr ⟨n6163, Bool.and_eq_true_iff.mpr ⟨n6164, Bool.and_eq_true_iff.mpr ⟨n6165, Bool.and_eq_true_iff.mpr ⟨n6166, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6168 : rowShard indices target 6 [1,2,4,6,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n6169 : rowShard indices target 6 [1,2,4,6,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6170 : rowShard indices target 6 [1,2,4,6,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6171 : rowShard indices target 6 [1,2,4,6,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6172 : rowShard indices target 6 [1,2,4,6,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6173 : rowShard indices target 6 [1,2,4,6,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6174 : rowShard indices target 6 [1,2,4,6,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6175 : rowShard indices target 6 [1,2,4,6,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6176 : rowShard indices target 6 [1,2,4,6,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6177 : rowShard indices target 6 [1,2,4,6,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6178 : rowShard indices target 6 [1,2,4,6,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6167 : rowShard indices target 6 [1,2,4,6,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6168, Bool.and_eq_true_iff.mpr ⟨n6169, Bool.and_eq_true_iff.mpr ⟨n6170, Bool.and_eq_true_iff.mpr ⟨n6171, Bool.and_eq_true_iff.mpr ⟨n6172, Bool.and_eq_true_iff.mpr ⟨n6173, Bool.and_eq_true_iff.mpr ⟨n6174, Bool.and_eq_true_iff.mpr ⟨n6175, Bool.and_eq_true_iff.mpr ⟨n6176, Bool.and_eq_true_iff.mpr ⟨n6177, Bool.and_eq_true_iff.mpr ⟨n6178, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6180 : rowShard indices target 6 [1,2,4,6,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n6181 : rowShard indices target 6 [1,2,4,6,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6182 : rowShard indices target 6 [1,2,4,6,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6183 : rowShard indices target 6 [1,2,4,6,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6184 : rowShard indices target 6 [1,2,4,6,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6185 : rowShard indices target 6 [1,2,4,6,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6186 : rowShard indices target 6 [1,2,4,6,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6187 : rowShard indices target 6 [1,2,4,6,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6188 : rowShard indices target 6 [1,2,4,6,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6179 : rowShard indices target 6 [1,2,4,6,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6180, Bool.and_eq_true_iff.mpr ⟨n6181, Bool.and_eq_true_iff.mpr ⟨n6182, Bool.and_eq_true_iff.mpr ⟨n6183, Bool.and_eq_true_iff.mpr ⟨n6184, Bool.and_eq_true_iff.mpr ⟨n6185, Bool.and_eq_true_iff.mpr ⟨n6186, Bool.and_eq_true_iff.mpr ⟨n6187, Bool.and_eq_true_iff.mpr ⟨n6188, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6190 : rowShard indices target 6 [1,2,4,6,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6191 : rowShard indices target 6 [1,2,4,6,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6192 : rowShard indices target 6 [1,2,4,6,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6193 : rowShard indices target 6 [1,2,4,6,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6194 : rowShard indices target 6 [1,2,4,6,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6195 : rowShard indices target 6 [1,2,4,6,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6196 : rowShard indices target 6 [1,2,4,6,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6197 : rowShard indices target 6 [1,2,4,6,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6189 : rowShard indices target 6 [1,2,4,6,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6190, Bool.and_eq_true_iff.mpr ⟨n6191, Bool.and_eq_true_iff.mpr ⟨n6192, Bool.and_eq_true_iff.mpr ⟨n6193, Bool.and_eq_true_iff.mpr ⟨n6194, Bool.and_eq_true_iff.mpr ⟨n6195, Bool.and_eq_true_iff.mpr ⟨n6196, Bool.and_eq_true_iff.mpr ⟨n6197, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6199 : rowShard indices target 6 [1,2,4,6,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6200 : rowShard indices target 6 [1,2,4,6,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6201 : rowShard indices target 6 [1,2,4,6,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6202 : rowShard indices target 6 [1,2,4,6,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6203 : rowShard indices target 6 [1,2,4,6,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6204 : rowShard indices target 6 [1,2,4,6,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6198 : rowShard indices target 6 [1,2,4,6,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6199, Bool.and_eq_true_iff.mpr ⟨n6200, Bool.and_eq_true_iff.mpr ⟨n6201, Bool.and_eq_true_iff.mpr ⟨n6202, Bool.and_eq_true_iff.mpr ⟨n6203, Bool.and_eq_true_iff.mpr ⟨n6204, rfl⟩⟩⟩⟩⟩⟩
theorem n6206 : rowShard indices target 6 [1,2,4,6,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6207 : rowShard indices target 6 [1,2,4,6,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6208 : rowShard indices target 6 [1,2,4,6,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6209 : rowShard indices target 6 [1,2,4,6,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6210 : rowShard indices target 6 [1,2,4,6,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6205 : rowShard indices target 6 [1,2,4,6,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6206, Bool.and_eq_true_iff.mpr ⟨n6207, Bool.and_eq_true_iff.mpr ⟨n6208, Bool.and_eq_true_iff.mpr ⟨n6209, Bool.and_eq_true_iff.mpr ⟨n6210, rfl⟩⟩⟩⟩⟩
theorem n6212 : rowShard indices target 6 [1,2,4,6,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6213 : rowShard indices target 6 [1,2,4,6,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6214 : rowShard indices target 6 [1,2,4,6,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6211 : rowShard indices target 6 [1,2,4,6,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6212, Bool.and_eq_true_iff.mpr ⟨n6213, Bool.and_eq_true_iff.mpr ⟨n6214, rfl⟩⟩⟩
theorem n6216 : rowShard indices target 6 [1,2,4,6,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6217 : rowShard indices target 6 [1,2,4,6,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6215 : rowShard indices target 6 [1,2,4,6,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6216, Bool.and_eq_true_iff.mpr ⟨n6217, rfl⟩⟩
theorem n6138 : rowShard indices target 6 [1,2,4,6] 3 35 3 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6139, Bool.and_eq_true_iff.mpr ⟨n6154, Bool.and_eq_true_iff.mpr ⟨n6167, Bool.and_eq_true_iff.mpr ⟨n6179, Bool.and_eq_true_iff.mpr ⟨n6189, Bool.and_eq_true_iff.mpr ⟨n6198, Bool.and_eq_true_iff.mpr ⟨n6205, Bool.and_eq_true_iff.mpr ⟨n6211, Bool.and_eq_true_iff.mpr ⟨n6215, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6220 : rowShard indices target 6 [1,2,4,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n6221 : rowShard indices target 6 [1,2,4,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n6222 : rowShard indices target 6 [1,2,4,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n6223 : rowShard indices target 6 [1,2,4,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n6224 : rowShard indices target 6 [1,2,4,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n6225 : rowShard indices target 6 [1,2,4,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n6226 : rowShard indices target 6 [1,2,4,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n6227 : rowShard indices target 6 [1,2,4,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n6228 : rowShard indices target 6 [1,2,4,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n6229 : rowShard indices target 6 [1,2,4,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n6230 : rowShard indices target 6 [1,2,4,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n6231 : rowShard indices target 6 [1,2,4,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n6219 : rowShard indices target 6 [1,2,4,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6220, Bool.and_eq_true_iff.mpr ⟨n6221, Bool.and_eq_true_iff.mpr ⟨n6222, Bool.and_eq_true_iff.mpr ⟨n6223, Bool.and_eq_true_iff.mpr ⟨n6224, Bool.and_eq_true_iff.mpr ⟨n6225, Bool.and_eq_true_iff.mpr ⟨n6226, Bool.and_eq_true_iff.mpr ⟨n6227, Bool.and_eq_true_iff.mpr ⟨n6228, Bool.and_eq_true_iff.mpr ⟨n6229, Bool.and_eq_true_iff.mpr ⟨n6230, Bool.and_eq_true_iff.mpr ⟨n6231, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6233 : rowShard indices target 6 [1,2,4,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n6234 : rowShard indices target 6 [1,2,4,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n6235 : rowShard indices target 6 [1,2,4,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n6236 : rowShard indices target 6 [1,2,4,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n6237 : rowShard indices target 6 [1,2,4,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n6238 : rowShard indices target 6 [1,2,4,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n6239 : rowShard indices target 6 [1,2,4,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n6240 : rowShard indices target 6 [1,2,4,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n6241 : rowShard indices target 6 [1,2,4,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n6242 : rowShard indices target 6 [1,2,4,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n6232 : rowShard indices target 6 [1,2,4,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6233, Bool.and_eq_true_iff.mpr ⟨n6234, Bool.and_eq_true_iff.mpr ⟨n6235, Bool.and_eq_true_iff.mpr ⟨n6236, Bool.and_eq_true_iff.mpr ⟨n6237, Bool.and_eq_true_iff.mpr ⟨n6238, Bool.and_eq_true_iff.mpr ⟨n6239, Bool.and_eq_true_iff.mpr ⟨n6240, Bool.and_eq_true_iff.mpr ⟨n6241, Bool.and_eq_true_iff.mpr ⟨n6242, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6244 : rowShard indices target 6 [1,2,4,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n6245 : rowShard indices target 6 [1,2,4,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n6246 : rowShard indices target 6 [1,2,4,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n6247 : rowShard indices target 6 [1,2,4,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n6248 : rowShard indices target 6 [1,2,4,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n6249 : rowShard indices target 6 [1,2,4,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n6250 : rowShard indices target 6 [1,2,4,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n6251 : rowShard indices target 6 [1,2,4,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n6252 : rowShard indices target 6 [1,2,4,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n6243 : rowShard indices target 6 [1,2,4,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6244, Bool.and_eq_true_iff.mpr ⟨n6245, Bool.and_eq_true_iff.mpr ⟨n6246, Bool.and_eq_true_iff.mpr ⟨n6247, Bool.and_eq_true_iff.mpr ⟨n6248, Bool.and_eq_true_iff.mpr ⟨n6249, Bool.and_eq_true_iff.mpr ⟨n6250, Bool.and_eq_true_iff.mpr ⟨n6251, Bool.and_eq_true_iff.mpr ⟨n6252, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n6254 : rowShard indices target 6 [1,2,4,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n6255 : rowShard indices target 6 [1,2,4,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n6256 : rowShard indices target 6 [1,2,4,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n6257 : rowShard indices target 6 [1,2,4,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n6258 : rowShard indices target 6 [1,2,4,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n6259 : rowShard indices target 6 [1,2,4,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n6260 : rowShard indices target 6 [1,2,4,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n6253 : rowShard indices target 6 [1,2,4,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6254, Bool.and_eq_true_iff.mpr ⟨n6255, Bool.and_eq_true_iff.mpr ⟨n6256, Bool.and_eq_true_iff.mpr ⟨n6257, Bool.and_eq_true_iff.mpr ⟨n6258, Bool.and_eq_true_iff.mpr ⟨n6259, Bool.and_eq_true_iff.mpr ⟨n6260, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n6262 : rowShard indices target 6 [1,2,4,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n6263 : rowShard indices target 6 [1,2,4,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n6264 : rowShard indices target 6 [1,2,4,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n6265 : rowShard indices target 6 [1,2,4,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n6266 : rowShard indices target 6 [1,2,4,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n6267 : rowShard indices target 6 [1,2,4,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n6261 : rowShard indices target 6 [1,2,4,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6262, Bool.and_eq_true_iff.mpr ⟨n6263, Bool.and_eq_true_iff.mpr ⟨n6264, Bool.and_eq_true_iff.mpr ⟨n6265, Bool.and_eq_true_iff.mpr ⟨n6266, Bool.and_eq_true_iff.mpr ⟨n6267, rfl⟩⟩⟩⟩⟩⟩
theorem n6269 : rowShard indices target 6 [1,2,4,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n6270 : rowShard indices target 6 [1,2,4,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n6271 : rowShard indices target 6 [1,2,4,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n6272 : rowShard indices target 6 [1,2,4,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n6268 : rowShard indices target 6 [1,2,4,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6269, Bool.and_eq_true_iff.mpr ⟨n6270, Bool.and_eq_true_iff.mpr ⟨n6271, Bool.and_eq_true_iff.mpr ⟨n6272, rfl⟩⟩⟩⟩
theorem n6274 : rowShard indices target 6 [1,2,4,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n6275 : rowShard indices target 6 [1,2,4,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n6276 : rowShard indices target 6 [1,2,4,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n6273 : rowShard indices target 6 [1,2,4,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6274, Bool.and_eq_true_iff.mpr ⟨n6275, Bool.and_eq_true_iff.mpr ⟨n6276, rfl⟩⟩⟩
theorem n6278 : rowShard indices target 6 [1,2,4,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n6277 : rowShard indices target 6 [1,2,4,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6278, rfl⟩
theorem n6218 : rowShard indices target 6 [1,2,4,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6219, Bool.and_eq_true_iff.mpr ⟨n6232, Bool.and_eq_true_iff.mpr ⟨n6243, Bool.and_eq_true_iff.mpr ⟨n6253, Bool.and_eq_true_iff.mpr ⟨n6261, Bool.and_eq_true_iff.mpr ⟨n6268, Bool.and_eq_true_iff.mpr ⟨n6273, Bool.and_eq_true_iff.mpr ⟨n6277, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [1,2,4] 2 38 2 3 1 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n6138, Bool.and_eq_true_iff.mpr ⟨n6218, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P006034G001
