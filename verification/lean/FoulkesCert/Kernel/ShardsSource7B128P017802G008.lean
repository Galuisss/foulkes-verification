import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017802G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n17940 : rowShard indices source 7 [1,2,3,6,15,16] 1 28 11 6 = true := by
  decide +kernel
theorem n17941 : rowShard indices source 7 [1,2,3,6,15,17] 1 27 12 6 = true := by
  decide +kernel
theorem n17942 : rowShard indices source 7 [1,2,3,6,15,18] 1 26 13 6 = true := by
  decide +kernel
theorem n17943 : rowShard indices source 7 [1,2,3,6,15,19] 1 25 14 6 = true := by
  decide +kernel
theorem n17944 : rowShard indices source 7 [1,2,3,6,15,20] 1 24 15 6 = true := by
  decide +kernel
theorem n17945 : rowShard indices source 7 [1,2,3,6,15,21] 1 23 16 6 = true := by
  decide +kernel
theorem n17946 : rowShard indices source 7 [1,2,3,6,15,22] 1 22 17 6 = true := by
  decide +kernel
theorem n17947 : rowShard indices source 7 [1,2,3,6,15,23] 1 21 18 6 = true := by
  decide +kernel
theorem n17948 : rowShard indices source 7 [1,2,3,6,15,24] 1 20 19 6 = true := by
  decide +kernel
theorem n17939 : rowShard indices source 7 [1,2,3,6,15] 2 39 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17940, Bool.and_eq_true_iff.mpr ⟨n17941, Bool.and_eq_true_iff.mpr ⟨n17942, Bool.and_eq_true_iff.mpr ⟨n17943, Bool.and_eq_true_iff.mpr ⟨n17944, Bool.and_eq_true_iff.mpr ⟨n17945, Bool.and_eq_true_iff.mpr ⟨n17946, Bool.and_eq_true_iff.mpr ⟨n17947, Bool.and_eq_true_iff.mpr ⟨n17948, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17950 : rowShard indices source 7 [1,2,3,6,16,17] 1 26 12 6 = true := by
  decide +kernel
theorem n17951 : rowShard indices source 7 [1,2,3,6,16,18] 1 25 13 6 = true := by
  decide +kernel
theorem n17952 : rowShard indices source 7 [1,2,3,6,16,19] 1 24 14 6 = true := by
  decide +kernel
theorem n17953 : rowShard indices source 7 [1,2,3,6,16,20] 1 23 15 6 = true := by
  decide +kernel
theorem n17954 : rowShard indices source 7 [1,2,3,6,16,21] 1 22 16 6 = true := by
  decide +kernel
theorem n17955 : rowShard indices source 7 [1,2,3,6,16,22] 1 21 17 6 = true := by
  decide +kernel
theorem n17956 : rowShard indices source 7 [1,2,3,6,16,23] 1 20 18 6 = true := by
  decide +kernel
theorem n17957 : rowShard indices source 7 [1,2,3,6,16,24] 1 19 19 6 = true := by
  decide +kernel
theorem n17949 : rowShard indices source 7 [1,2,3,6,16] 2 38 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17950, Bool.and_eq_true_iff.mpr ⟨n17951, Bool.and_eq_true_iff.mpr ⟨n17952, Bool.and_eq_true_iff.mpr ⟨n17953, Bool.and_eq_true_iff.mpr ⟨n17954, Bool.and_eq_true_iff.mpr ⟨n17955, Bool.and_eq_true_iff.mpr ⟨n17956, Bool.and_eq_true_iff.mpr ⟨n17957, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n17959 : rowShard indices source 7 [1,2,3,6,17,18] 1 24 13 6 = true := by
  decide +kernel
theorem n17960 : rowShard indices source 7 [1,2,3,6,17,19] 1 23 14 6 = true := by
  decide +kernel
theorem n17961 : rowShard indices source 7 [1,2,3,6,17,20] 1 22 15 6 = true := by
  decide +kernel
theorem n17962 : rowShard indices source 7 [1,2,3,6,17,21] 1 21 16 6 = true := by
  decide +kernel
theorem n17963 : rowShard indices source 7 [1,2,3,6,17,22] 1 20 17 6 = true := by
  decide +kernel
theorem n17964 : rowShard indices source 7 [1,2,3,6,17,23] 1 19 18 6 = true := by
  decide +kernel
theorem n17958 : rowShard indices source 7 [1,2,3,6,17] 2 37 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17959, Bool.and_eq_true_iff.mpr ⟨n17960, Bool.and_eq_true_iff.mpr ⟨n17961, Bool.and_eq_true_iff.mpr ⟨n17962, Bool.and_eq_true_iff.mpr ⟨n17963, Bool.and_eq_true_iff.mpr ⟨n17964, rfl⟩⟩⟩⟩⟩⟩
theorem n17966 : rowShard indices source 7 [1,2,3,6,18,19] 1 22 14 6 = true := by
  decide +kernel
theorem n17967 : rowShard indices source 7 [1,2,3,6,18,20] 1 21 15 6 = true := by
  decide +kernel
theorem n17968 : rowShard indices source 7 [1,2,3,6,18,21] 1 20 16 6 = true := by
  decide +kernel
theorem n17969 : rowShard indices source 7 [1,2,3,6,18,22] 1 19 17 6 = true := by
  decide +kernel
theorem n17970 : rowShard indices source 7 [1,2,3,6,18,23] 1 18 18 6 = true := by
  decide +kernel
theorem n17965 : rowShard indices source 7 [1,2,3,6,18] 2 36 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17966, Bool.and_eq_true_iff.mpr ⟨n17967, Bool.and_eq_true_iff.mpr ⟨n17968, Bool.and_eq_true_iff.mpr ⟨n17969, Bool.and_eq_true_iff.mpr ⟨n17970, rfl⟩⟩⟩⟩⟩
theorem n17972 : rowShard indices source 7 [1,2,3,6,19,20] 1 20 15 6 = true := by
  decide +kernel
theorem n17973 : rowShard indices source 7 [1,2,3,6,19,21] 1 19 16 6 = true := by
  decide +kernel
theorem n17974 : rowShard indices source 7 [1,2,3,6,19,22] 1 18 17 6 = true := by
  decide +kernel
theorem n17971 : rowShard indices source 7 [1,2,3,6,19] 2 35 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17972, Bool.and_eq_true_iff.mpr ⟨n17973, Bool.and_eq_true_iff.mpr ⟨n17974, rfl⟩⟩⟩
theorem n17976 : rowShard indices source 7 [1,2,3,6,20,21] 1 18 16 6 = true := by
  decide +kernel
theorem n17977 : rowShard indices source 7 [1,2,3,6,20,22] 1 17 17 6 = true := by
  decide +kernel
theorem n17975 : rowShard indices source 7 [1,2,3,6,20] 2 34 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n17976, Bool.and_eq_true_iff.mpr ⟨n17977, rfl⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,3,6] 1 50 3 4 8 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n17939, Bool.and_eq_true_iff.mpr ⟨n17949, Bool.and_eq_true_iff.mpr ⟨n17958, Bool.and_eq_true_iff.mpr ⟨n17965, Bool.and_eq_true_iff.mpr ⟨n17971, Bool.and_eq_true_iff.mpr ⟨n17975, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P017802G008
