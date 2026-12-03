import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006393G004
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n7204 : rowShard indices source 7 [0,2,3,8,9,10] 1 39 5 6 = true := by
  decide +kernel
theorem n7205 : rowShard indices source 7 [0,2,3,8,9,11] 1 38 6 6 = true := by
  decide +kernel
theorem n7206 : rowShard indices source 7 [0,2,3,8,9,12] 1 37 7 6 = true := by
  decide +kernel
theorem n7207 : rowShard indices source 7 [0,2,3,8,9,13] 1 36 8 6 = true := by
  decide +kernel
theorem n7208 : rowShard indices source 7 [0,2,3,8,9,14] 1 35 9 6 = true := by
  decide +kernel
theorem n7209 : rowShard indices source 7 [0,2,3,8,9,15] 1 34 10 6 = true := by
  decide +kernel
theorem n7210 : rowShard indices source 7 [0,2,3,8,9,16] 1 33 11 6 = true := by
  decide +kernel
theorem n7211 : rowShard indices source 7 [0,2,3,8,9,17] 1 32 12 6 = true := by
  decide +kernel
theorem n7212 : rowShard indices source 7 [0,2,3,8,9,18] 1 31 13 6 = true := by
  decide +kernel
theorem n7213 : rowShard indices source 7 [0,2,3,8,9,19] 1 30 14 6 = true := by
  decide +kernel
theorem n7214 : rowShard indices source 7 [0,2,3,8,9,20] 1 29 15 6 = true := by
  decide +kernel
theorem n7215 : rowShard indices source 7 [0,2,3,8,9,21] 1 28 16 6 = true := by
  decide +kernel
theorem n7216 : rowShard indices source 7 [0,2,3,8,9,22] 1 27 17 6 = true := by
  decide +kernel
theorem n7217 : rowShard indices source 7 [0,2,3,8,9,23] 1 26 18 6 = true := by
  decide +kernel
theorem n7218 : rowShard indices source 7 [0,2,3,8,9,24] 1 25 19 6 = true := by
  decide +kernel
theorem n7219 : rowShard indices source 7 [0,2,3,8,9,25] 1 24 20 6 = true := by
  decide +kernel
theorem n7220 : rowShard indices source 7 [0,2,3,8,9,26] 1 23 21 6 = true := by
  decide +kernel
theorem n7221 : rowShard indices source 7 [0,2,3,8,9,27] 1 22 22 6 = true := by
  decide +kernel
theorem n7203 : rowShard indices source 7 [0,2,3,8,9] 2 44 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7204, Bool.and_eq_true_iff.mpr ⟨n7205, Bool.and_eq_true_iff.mpr ⟨n7206, Bool.and_eq_true_iff.mpr ⟨n7207, Bool.and_eq_true_iff.mpr ⟨n7208, Bool.and_eq_true_iff.mpr ⟨n7209, Bool.and_eq_true_iff.mpr ⟨n7210, Bool.and_eq_true_iff.mpr ⟨n7211, Bool.and_eq_true_iff.mpr ⟨n7212, Bool.and_eq_true_iff.mpr ⟨n7213, Bool.and_eq_true_iff.mpr ⟨n7214, Bool.and_eq_true_iff.mpr ⟨n7215, Bool.and_eq_true_iff.mpr ⟨n7216, Bool.and_eq_true_iff.mpr ⟨n7217, Bool.and_eq_true_iff.mpr ⟨n7218, Bool.and_eq_true_iff.mpr ⟨n7219, Bool.and_eq_true_iff.mpr ⟨n7220, Bool.and_eq_true_iff.mpr ⟨n7221, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7223 : rowShard indices source 7 [0,2,3,8,10,11] 1 37 6 6 = true := by
  decide +kernel
theorem n7224 : rowShard indices source 7 [0,2,3,8,10,12] 1 36 7 6 = true := by
  decide +kernel
theorem n7225 : rowShard indices source 7 [0,2,3,8,10,13] 1 35 8 6 = true := by
  decide +kernel
theorem n7226 : rowShard indices source 7 [0,2,3,8,10,14] 1 34 9 6 = true := by
  decide +kernel
theorem n7227 : rowShard indices source 7 [0,2,3,8,10,15] 1 33 10 6 = true := by
  decide +kernel
theorem n7228 : rowShard indices source 7 [0,2,3,8,10,16] 1 32 11 6 = true := by
  decide +kernel
theorem n7229 : rowShard indices source 7 [0,2,3,8,10,17] 1 31 12 6 = true := by
  decide +kernel
theorem n7230 : rowShard indices source 7 [0,2,3,8,10,18] 1 30 13 6 = true := by
  decide +kernel
theorem n7231 : rowShard indices source 7 [0,2,3,8,10,19] 1 29 14 6 = true := by
  decide +kernel
theorem n7232 : rowShard indices source 7 [0,2,3,8,10,20] 1 28 15 6 = true := by
  decide +kernel
theorem n7233 : rowShard indices source 7 [0,2,3,8,10,21] 1 27 16 6 = true := by
  decide +kernel
theorem n7234 : rowShard indices source 7 [0,2,3,8,10,22] 1 26 17 6 = true := by
  decide +kernel
theorem n7235 : rowShard indices source 7 [0,2,3,8,10,23] 1 25 18 6 = true := by
  decide +kernel
theorem n7236 : rowShard indices source 7 [0,2,3,8,10,24] 1 24 19 6 = true := by
  decide +kernel
theorem n7237 : rowShard indices source 7 [0,2,3,8,10,25] 1 23 20 6 = true := by
  decide +kernel
theorem n7238 : rowShard indices source 7 [0,2,3,8,10,26] 1 22 21 6 = true := by
  decide +kernel
theorem n7222 : rowShard indices source 7 [0,2,3,8,10] 2 43 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7223, Bool.and_eq_true_iff.mpr ⟨n7224, Bool.and_eq_true_iff.mpr ⟨n7225, Bool.and_eq_true_iff.mpr ⟨n7226, Bool.and_eq_true_iff.mpr ⟨n7227, Bool.and_eq_true_iff.mpr ⟨n7228, Bool.and_eq_true_iff.mpr ⟨n7229, Bool.and_eq_true_iff.mpr ⟨n7230, Bool.and_eq_true_iff.mpr ⟨n7231, Bool.and_eq_true_iff.mpr ⟨n7232, Bool.and_eq_true_iff.mpr ⟨n7233, Bool.and_eq_true_iff.mpr ⟨n7234, Bool.and_eq_true_iff.mpr ⟨n7235, Bool.and_eq_true_iff.mpr ⟨n7236, Bool.and_eq_true_iff.mpr ⟨n7237, Bool.and_eq_true_iff.mpr ⟨n7238, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7240 : rowShard indices source 7 [0,2,3,8,11,12] 1 35 7 6 = true := by
  decide +kernel
theorem n7241 : rowShard indices source 7 [0,2,3,8,11,13] 1 34 8 6 = true := by
  decide +kernel
theorem n7242 : rowShard indices source 7 [0,2,3,8,11,14] 1 33 9 6 = true := by
  decide +kernel
theorem n7243 : rowShard indices source 7 [0,2,3,8,11,15] 1 32 10 6 = true := by
  decide +kernel
theorem n7244 : rowShard indices source 7 [0,2,3,8,11,16] 1 31 11 6 = true := by
  decide +kernel
theorem n7245 : rowShard indices source 7 [0,2,3,8,11,17] 1 30 12 6 = true := by
  decide +kernel
theorem n7246 : rowShard indices source 7 [0,2,3,8,11,18] 1 29 13 6 = true := by
  decide +kernel
theorem n7247 : rowShard indices source 7 [0,2,3,8,11,19] 1 28 14 6 = true := by
  decide +kernel
theorem n7248 : rowShard indices source 7 [0,2,3,8,11,20] 1 27 15 6 = true := by
  decide +kernel
theorem n7249 : rowShard indices source 7 [0,2,3,8,11,21] 1 26 16 6 = true := by
  decide +kernel
theorem n7250 : rowShard indices source 7 [0,2,3,8,11,22] 1 25 17 6 = true := by
  decide +kernel
theorem n7251 : rowShard indices source 7 [0,2,3,8,11,23] 1 24 18 6 = true := by
  decide +kernel
theorem n7252 : rowShard indices source 7 [0,2,3,8,11,24] 1 23 19 6 = true := by
  decide +kernel
theorem n7253 : rowShard indices source 7 [0,2,3,8,11,25] 1 22 20 6 = true := by
  decide +kernel
theorem n7254 : rowShard indices source 7 [0,2,3,8,11,26] 1 21 21 6 = true := by
  decide +kernel
theorem n7239 : rowShard indices source 7 [0,2,3,8,11] 2 42 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7240, Bool.and_eq_true_iff.mpr ⟨n7241, Bool.and_eq_true_iff.mpr ⟨n7242, Bool.and_eq_true_iff.mpr ⟨n7243, Bool.and_eq_true_iff.mpr ⟨n7244, Bool.and_eq_true_iff.mpr ⟨n7245, Bool.and_eq_true_iff.mpr ⟨n7246, Bool.and_eq_true_iff.mpr ⟨n7247, Bool.and_eq_true_iff.mpr ⟨n7248, Bool.and_eq_true_iff.mpr ⟨n7249, Bool.and_eq_true_iff.mpr ⟨n7250, Bool.and_eq_true_iff.mpr ⟨n7251, Bool.and_eq_true_iff.mpr ⟨n7252, Bool.and_eq_true_iff.mpr ⟨n7253, Bool.and_eq_true_iff.mpr ⟨n7254, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7256 : rowShard indices source 7 [0,2,3,8,12,13] 1 33 8 6 = true := by
  decide +kernel
theorem n7257 : rowShard indices source 7 [0,2,3,8,12,14] 1 32 9 6 = true := by
  decide +kernel
theorem n7258 : rowShard indices source 7 [0,2,3,8,12,15] 1 31 10 6 = true := by
  decide +kernel
theorem n7259 : rowShard indices source 7 [0,2,3,8,12,16] 1 30 11 6 = true := by
  decide +kernel
theorem n7260 : rowShard indices source 7 [0,2,3,8,12,17] 1 29 12 6 = true := by
  decide +kernel
theorem n7261 : rowShard indices source 7 [0,2,3,8,12,18] 1 28 13 6 = true := by
  decide +kernel
theorem n7262 : rowShard indices source 7 [0,2,3,8,12,19] 1 27 14 6 = true := by
  decide +kernel
theorem n7263 : rowShard indices source 7 [0,2,3,8,12,20] 1 26 15 6 = true := by
  decide +kernel
theorem n7264 : rowShard indices source 7 [0,2,3,8,12,21] 1 25 16 6 = true := by
  decide +kernel
theorem n7265 : rowShard indices source 7 [0,2,3,8,12,22] 1 24 17 6 = true := by
  decide +kernel
theorem n7266 : rowShard indices source 7 [0,2,3,8,12,23] 1 23 18 6 = true := by
  decide +kernel
theorem n7267 : rowShard indices source 7 [0,2,3,8,12,24] 1 22 19 6 = true := by
  decide +kernel
theorem n7268 : rowShard indices source 7 [0,2,3,8,12,25] 1 21 20 6 = true := by
  decide +kernel
theorem n7255 : rowShard indices source 7 [0,2,3,8,12] 2 41 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7256, Bool.and_eq_true_iff.mpr ⟨n7257, Bool.and_eq_true_iff.mpr ⟨n7258, Bool.and_eq_true_iff.mpr ⟨n7259, Bool.and_eq_true_iff.mpr ⟨n7260, Bool.and_eq_true_iff.mpr ⟨n7261, Bool.and_eq_true_iff.mpr ⟨n7262, Bool.and_eq_true_iff.mpr ⟨n7263, Bool.and_eq_true_iff.mpr ⟨n7264, Bool.and_eq_true_iff.mpr ⟨n7265, Bool.and_eq_true_iff.mpr ⟨n7266, Bool.and_eq_true_iff.mpr ⟨n7267, Bool.and_eq_true_iff.mpr ⟨n7268, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7270 : rowShard indices source 7 [0,2,3,8,13,14] 1 31 9 6 = true := by
  decide +kernel
theorem n7271 : rowShard indices source 7 [0,2,3,8,13,15] 1 30 10 6 = true := by
  decide +kernel
theorem n7272 : rowShard indices source 7 [0,2,3,8,13,16] 1 29 11 6 = true := by
  decide +kernel
theorem n7273 : rowShard indices source 7 [0,2,3,8,13,17] 1 28 12 6 = true := by
  decide +kernel
theorem n7274 : rowShard indices source 7 [0,2,3,8,13,18] 1 27 13 6 = true := by
  decide +kernel
theorem n7275 : rowShard indices source 7 [0,2,3,8,13,19] 1 26 14 6 = true := by
  decide +kernel
theorem n7276 : rowShard indices source 7 [0,2,3,8,13,20] 1 25 15 6 = true := by
  decide +kernel
theorem n7277 : rowShard indices source 7 [0,2,3,8,13,21] 1 24 16 6 = true := by
  decide +kernel
theorem n7278 : rowShard indices source 7 [0,2,3,8,13,22] 1 23 17 6 = true := by
  decide +kernel
theorem n7279 : rowShard indices source 7 [0,2,3,8,13,23] 1 22 18 6 = true := by
  decide +kernel
theorem n7280 : rowShard indices source 7 [0,2,3,8,13,24] 1 21 19 6 = true := by
  decide +kernel
theorem n7281 : rowShard indices source 7 [0,2,3,8,13,25] 1 20 20 6 = true := by
  decide +kernel
theorem n7269 : rowShard indices source 7 [0,2,3,8,13] 2 40 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7270, Bool.and_eq_true_iff.mpr ⟨n7271, Bool.and_eq_true_iff.mpr ⟨n7272, Bool.and_eq_true_iff.mpr ⟨n7273, Bool.and_eq_true_iff.mpr ⟨n7274, Bool.and_eq_true_iff.mpr ⟨n7275, Bool.and_eq_true_iff.mpr ⟨n7276, Bool.and_eq_true_iff.mpr ⟨n7277, Bool.and_eq_true_iff.mpr ⟨n7278, Bool.and_eq_true_iff.mpr ⟨n7279, Bool.and_eq_true_iff.mpr ⟨n7280, Bool.and_eq_true_iff.mpr ⟨n7281, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7283 : rowShard indices source 7 [0,2,3,8,14,15] 1 29 10 6 = true := by
  decide +kernel
theorem n7284 : rowShard indices source 7 [0,2,3,8,14,16] 1 28 11 6 = true := by
  decide +kernel
theorem n7285 : rowShard indices source 7 [0,2,3,8,14,17] 1 27 12 6 = true := by
  decide +kernel
theorem n7286 : rowShard indices source 7 [0,2,3,8,14,18] 1 26 13 6 = true := by
  decide +kernel
theorem n7287 : rowShard indices source 7 [0,2,3,8,14,19] 1 25 14 6 = true := by
  decide +kernel
theorem n7288 : rowShard indices source 7 [0,2,3,8,14,20] 1 24 15 6 = true := by
  decide +kernel
theorem n7289 : rowShard indices source 7 [0,2,3,8,14,21] 1 23 16 6 = true := by
  decide +kernel
theorem n7290 : rowShard indices source 7 [0,2,3,8,14,22] 1 22 17 6 = true := by
  decide +kernel
theorem n7291 : rowShard indices source 7 [0,2,3,8,14,23] 1 21 18 6 = true := by
  decide +kernel
theorem n7292 : rowShard indices source 7 [0,2,3,8,14,24] 1 20 19 6 = true := by
  decide +kernel
theorem n7282 : rowShard indices source 7 [0,2,3,8,14] 2 39 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7283, Bool.and_eq_true_iff.mpr ⟨n7284, Bool.and_eq_true_iff.mpr ⟨n7285, Bool.and_eq_true_iff.mpr ⟨n7286, Bool.and_eq_true_iff.mpr ⟨n7287, Bool.and_eq_true_iff.mpr ⟨n7288, Bool.and_eq_true_iff.mpr ⟨n7289, Bool.and_eq_true_iff.mpr ⟨n7290, Bool.and_eq_true_iff.mpr ⟨n7291, Bool.and_eq_true_iff.mpr ⟨n7292, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7294 : rowShard indices source 7 [0,2,3,8,15,16] 1 27 11 6 = true := by
  decide +kernel
theorem n7295 : rowShard indices source 7 [0,2,3,8,15,17] 1 26 12 6 = true := by
  decide +kernel
theorem n7296 : rowShard indices source 7 [0,2,3,8,15,18] 1 25 13 6 = true := by
  decide +kernel
theorem n7297 : rowShard indices source 7 [0,2,3,8,15,19] 1 24 14 6 = true := by
  decide +kernel
theorem n7298 : rowShard indices source 7 [0,2,3,8,15,20] 1 23 15 6 = true := by
  decide +kernel
theorem n7299 : rowShard indices source 7 [0,2,3,8,15,21] 1 22 16 6 = true := by
  decide +kernel
theorem n7300 : rowShard indices source 7 [0,2,3,8,15,22] 1 21 17 6 = true := by
  decide +kernel
theorem n7301 : rowShard indices source 7 [0,2,3,8,15,23] 1 20 18 6 = true := by
  decide +kernel
theorem n7302 : rowShard indices source 7 [0,2,3,8,15,24] 1 19 19 6 = true := by
  decide +kernel
theorem n7293 : rowShard indices source 7 [0,2,3,8,15] 2 38 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7294, Bool.and_eq_true_iff.mpr ⟨n7295, Bool.and_eq_true_iff.mpr ⟨n7296, Bool.and_eq_true_iff.mpr ⟨n7297, Bool.and_eq_true_iff.mpr ⟨n7298, Bool.and_eq_true_iff.mpr ⟨n7299, Bool.and_eq_true_iff.mpr ⟨n7300, Bool.and_eq_true_iff.mpr ⟨n7301, Bool.and_eq_true_iff.mpr ⟨n7302, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n7304 : rowShard indices source 7 [0,2,3,8,16,17] 1 25 12 6 = true := by
  decide +kernel
theorem n7305 : rowShard indices source 7 [0,2,3,8,16,18] 1 24 13 6 = true := by
  decide +kernel
theorem n7306 : rowShard indices source 7 [0,2,3,8,16,19] 1 23 14 6 = true := by
  decide +kernel
theorem n7307 : rowShard indices source 7 [0,2,3,8,16,20] 1 22 15 6 = true := by
  decide +kernel
theorem n7308 : rowShard indices source 7 [0,2,3,8,16,21] 1 21 16 6 = true := by
  decide +kernel
theorem n7309 : rowShard indices source 7 [0,2,3,8,16,22] 1 20 17 6 = true := by
  decide +kernel
theorem n7310 : rowShard indices source 7 [0,2,3,8,16,23] 1 19 18 6 = true := by
  decide +kernel
theorem n7303 : rowShard indices source 7 [0,2,3,8,16] 2 37 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7304, Bool.and_eq_true_iff.mpr ⟨n7305, Bool.and_eq_true_iff.mpr ⟨n7306, Bool.and_eq_true_iff.mpr ⟨n7307, Bool.and_eq_true_iff.mpr ⟨n7308, Bool.and_eq_true_iff.mpr ⟨n7309, Bool.and_eq_true_iff.mpr ⟨n7310, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n7312 : rowShard indices source 7 [0,2,3,8,17,18] 1 23 13 6 = true := by
  decide +kernel
theorem n7313 : rowShard indices source 7 [0,2,3,8,17,19] 1 22 14 6 = true := by
  decide +kernel
theorem n7314 : rowShard indices source 7 [0,2,3,8,17,20] 1 21 15 6 = true := by
  decide +kernel
theorem n7315 : rowShard indices source 7 [0,2,3,8,17,21] 1 20 16 6 = true := by
  decide +kernel
theorem n7316 : rowShard indices source 7 [0,2,3,8,17,22] 1 19 17 6 = true := by
  decide +kernel
theorem n7317 : rowShard indices source 7 [0,2,3,8,17,23] 1 18 18 6 = true := by
  decide +kernel
theorem n7311 : rowShard indices source 7 [0,2,3,8,17] 2 36 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7312, Bool.and_eq_true_iff.mpr ⟨n7313, Bool.and_eq_true_iff.mpr ⟨n7314, Bool.and_eq_true_iff.mpr ⟨n7315, Bool.and_eq_true_iff.mpr ⟨n7316, Bool.and_eq_true_iff.mpr ⟨n7317, rfl⟩⟩⟩⟩⟩⟩
theorem n7319 : rowShard indices source 7 [0,2,3,8,18,19] 1 21 14 6 = true := by
  decide +kernel
theorem n7320 : rowShard indices source 7 [0,2,3,8,18,20] 1 20 15 6 = true := by
  decide +kernel
theorem n7321 : rowShard indices source 7 [0,2,3,8,18,21] 1 19 16 6 = true := by
  decide +kernel
theorem n7322 : rowShard indices source 7 [0,2,3,8,18,22] 1 18 17 6 = true := by
  decide +kernel
theorem n7318 : rowShard indices source 7 [0,2,3,8,18] 2 35 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7319, Bool.and_eq_true_iff.mpr ⟨n7320, Bool.and_eq_true_iff.mpr ⟨n7321, Bool.and_eq_true_iff.mpr ⟨n7322, rfl⟩⟩⟩⟩
theorem n7324 : rowShard indices source 7 [0,2,3,8,19,20] 1 19 15 6 = true := by
  decide +kernel
theorem n7325 : rowShard indices source 7 [0,2,3,8,19,21] 1 18 16 6 = true := by
  decide +kernel
theorem n7326 : rowShard indices source 7 [0,2,3,8,19,22] 1 17 17 6 = true := by
  decide +kernel
theorem n7323 : rowShard indices source 7 [0,2,3,8,19] 2 34 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7324, Bool.and_eq_true_iff.mpr ⟨n7325, Bool.and_eq_true_iff.mpr ⟨n7326, rfl⟩⟩⟩
theorem n7328 : rowShard indices source 7 [0,2,3,8,20,21] 1 17 16 6 = true := by
  decide +kernel
theorem n7327 : rowShard indices source 7 [0,2,3,8,20] 2 33 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7328, rfl⟩
theorem n7202 : rowShard indices source 7 [0,2,3,8] 3 49 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n7203, Bool.and_eq_true_iff.mpr ⟨n7222, Bool.and_eq_true_iff.mpr ⟨n7239, Bool.and_eq_true_iff.mpr ⟨n7255, Bool.and_eq_true_iff.mpr ⟨n7269, Bool.and_eq_true_iff.mpr ⟨n7282, Bool.and_eq_true_iff.mpr ⟨n7293, Bool.and_eq_true_iff.mpr ⟨n7303, Bool.and_eq_true_iff.mpr ⟨n7311, Bool.and_eq_true_iff.mpr ⟨n7318, Bool.and_eq_true_iff.mpr ⟨n7323, Bool.and_eq_true_iff.mpr ⟨n7327, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [0,2,3] 2 54 1 3 4 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n7202, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P006393G004
