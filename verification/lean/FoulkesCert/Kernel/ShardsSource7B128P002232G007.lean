import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002232G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2365 : rowShard indices source 7 [0,1,3,6,14,15] 1 32 10 6 = true := by
  decide +kernel
theorem n2366 : rowShard indices source 7 [0,1,3,6,14,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2367 : rowShard indices source 7 [0,1,3,6,14,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2368 : rowShard indices source 7 [0,1,3,6,14,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2369 : rowShard indices source 7 [0,1,3,6,14,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2370 : rowShard indices source 7 [0,1,3,6,14,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2371 : rowShard indices source 7 [0,1,3,6,14,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2372 : rowShard indices source 7 [0,1,3,6,14,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2373 : rowShard indices source 7 [0,1,3,6,14,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2374 : rowShard indices source 7 [0,1,3,6,14,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2375 : rowShard indices source 7 [0,1,3,6,14,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2376 : rowShard indices source 7 [0,1,3,6,14,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2364 : rowShard indices source 7 [0,1,3,6,14] 2 42 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2365, Bool.and_eq_true_iff.mpr ⟨n2366, Bool.and_eq_true_iff.mpr ⟨n2367, Bool.and_eq_true_iff.mpr ⟨n2368, Bool.and_eq_true_iff.mpr ⟨n2369, Bool.and_eq_true_iff.mpr ⟨n2370, Bool.and_eq_true_iff.mpr ⟨n2371, Bool.and_eq_true_iff.mpr ⟨n2372, Bool.and_eq_true_iff.mpr ⟨n2373, Bool.and_eq_true_iff.mpr ⟨n2374, Bool.and_eq_true_iff.mpr ⟨n2375, Bool.and_eq_true_iff.mpr ⟨n2376, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2378 : rowShard indices source 7 [0,1,3,6,15,16] 1 30 11 6 = true := by
  decide +kernel
theorem n2379 : rowShard indices source 7 [0,1,3,6,15,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2380 : rowShard indices source 7 [0,1,3,6,15,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2381 : rowShard indices source 7 [0,1,3,6,15,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2382 : rowShard indices source 7 [0,1,3,6,15,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2383 : rowShard indices source 7 [0,1,3,6,15,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2384 : rowShard indices source 7 [0,1,3,6,15,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2385 : rowShard indices source 7 [0,1,3,6,15,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2386 : rowShard indices source 7 [0,1,3,6,15,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2387 : rowShard indices source 7 [0,1,3,6,15,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2377 : rowShard indices source 7 [0,1,3,6,15] 2 41 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2378, Bool.and_eq_true_iff.mpr ⟨n2379, Bool.and_eq_true_iff.mpr ⟨n2380, Bool.and_eq_true_iff.mpr ⟨n2381, Bool.and_eq_true_iff.mpr ⟨n2382, Bool.and_eq_true_iff.mpr ⟨n2383, Bool.and_eq_true_iff.mpr ⟨n2384, Bool.and_eq_true_iff.mpr ⟨n2385, Bool.and_eq_true_iff.mpr ⟨n2386, Bool.and_eq_true_iff.mpr ⟨n2387, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2389 : rowShard indices source 7 [0,1,3,6,16,17] 1 28 12 6 = true := by
  decide +kernel
theorem n2390 : rowShard indices source 7 [0,1,3,6,16,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2391 : rowShard indices source 7 [0,1,3,6,16,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2392 : rowShard indices source 7 [0,1,3,6,16,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2393 : rowShard indices source 7 [0,1,3,6,16,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2394 : rowShard indices source 7 [0,1,3,6,16,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2395 : rowShard indices source 7 [0,1,3,6,16,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2396 : rowShard indices source 7 [0,1,3,6,16,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2397 : rowShard indices source 7 [0,1,3,6,16,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2388 : rowShard indices source 7 [0,1,3,6,16] 2 40 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2389, Bool.and_eq_true_iff.mpr ⟨n2390, Bool.and_eq_true_iff.mpr ⟨n2391, Bool.and_eq_true_iff.mpr ⟨n2392, Bool.and_eq_true_iff.mpr ⟨n2393, Bool.and_eq_true_iff.mpr ⟨n2394, Bool.and_eq_true_iff.mpr ⟨n2395, Bool.and_eq_true_iff.mpr ⟨n2396, Bool.and_eq_true_iff.mpr ⟨n2397, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2399 : rowShard indices source 7 [0,1,3,6,17,18] 1 26 13 6 = true := by
  decide +kernel
theorem n2400 : rowShard indices source 7 [0,1,3,6,17,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2401 : rowShard indices source 7 [0,1,3,6,17,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2402 : rowShard indices source 7 [0,1,3,6,17,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2403 : rowShard indices source 7 [0,1,3,6,17,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2404 : rowShard indices source 7 [0,1,3,6,17,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2405 : rowShard indices source 7 [0,1,3,6,17,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2398 : rowShard indices source 7 [0,1,3,6,17] 2 39 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2399, Bool.and_eq_true_iff.mpr ⟨n2400, Bool.and_eq_true_iff.mpr ⟨n2401, Bool.and_eq_true_iff.mpr ⟨n2402, Bool.and_eq_true_iff.mpr ⟨n2403, Bool.and_eq_true_iff.mpr ⟨n2404, Bool.and_eq_true_iff.mpr ⟨n2405, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2407 : rowShard indices source 7 [0,1,3,6,18,19] 1 24 14 6 = true := by
  decide +kernel
theorem n2408 : rowShard indices source 7 [0,1,3,6,18,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2409 : rowShard indices source 7 [0,1,3,6,18,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2410 : rowShard indices source 7 [0,1,3,6,18,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2411 : rowShard indices source 7 [0,1,3,6,18,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2412 : rowShard indices source 7 [0,1,3,6,18,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2406 : rowShard indices source 7 [0,1,3,6,18] 2 38 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2407, Bool.and_eq_true_iff.mpr ⟨n2408, Bool.and_eq_true_iff.mpr ⟨n2409, Bool.and_eq_true_iff.mpr ⟨n2410, Bool.and_eq_true_iff.mpr ⟨n2411, Bool.and_eq_true_iff.mpr ⟨n2412, rfl⟩⟩⟩⟩⟩⟩
theorem n2414 : rowShard indices source 7 [0,1,3,6,19,20] 1 22 15 6 = true := by
  decide +kernel
theorem n2415 : rowShard indices source 7 [0,1,3,6,19,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2416 : rowShard indices source 7 [0,1,3,6,19,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2417 : rowShard indices source 7 [0,1,3,6,19,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2413 : rowShard indices source 7 [0,1,3,6,19] 2 37 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2414, Bool.and_eq_true_iff.mpr ⟨n2415, Bool.and_eq_true_iff.mpr ⟨n2416, Bool.and_eq_true_iff.mpr ⟨n2417, rfl⟩⟩⟩⟩
theorem n2419 : rowShard indices source 7 [0,1,3,6,20,21] 1 20 16 6 = true := by
  decide +kernel
theorem n2420 : rowShard indices source 7 [0,1,3,6,20,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2421 : rowShard indices source 7 [0,1,3,6,20,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2418 : rowShard indices source 7 [0,1,3,6,20] 2 36 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2419, Bool.and_eq_true_iff.mpr ⟨n2420, Bool.and_eq_true_iff.mpr ⟨n2421, rfl⟩⟩⟩
theorem n2423 : rowShard indices source 7 [0,1,3,6,21,22] 1 18 17 6 = true := by
  decide +kernel
theorem n2422 : rowShard indices source 7 [0,1,3,6,21] 2 35 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2423, rfl⟩
theorem checked : rowShardChildren indices source 7 [0,1,3,6] 1 52 3 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2364, Bool.and_eq_true_iff.mpr ⟨n2377, Bool.and_eq_true_iff.mpr ⟨n2388, Bool.and_eq_true_iff.mpr ⟨n2398, Bool.and_eq_true_iff.mpr ⟨n2406, Bool.and_eq_true_iff.mpr ⟨n2413, Bool.and_eq_true_iff.mpr ⟨n2418, Bool.and_eq_true_iff.mpr ⟨n2422, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P002232G007
