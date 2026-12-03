import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003799G007
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n3929 : rowShard indices source 6 [0,2,3,4,12,13] 1 29 8 6 = true := by
  decide +kernel
theorem n3930 : rowShard indices source 6 [0,2,3,4,12,14] 1 28 9 6 = true := by
  decide +kernel
theorem n3931 : rowShard indices source 6 [0,2,3,4,12,15] 1 27 10 6 = true := by
  decide +kernel
theorem n3932 : rowShard indices source 6 [0,2,3,4,12,16] 1 26 11 6 = true := by
  decide +kernel
theorem n3933 : rowShard indices source 6 [0,2,3,4,12,17] 1 25 12 6 = true := by
  decide +kernel
theorem n3934 : rowShard indices source 6 [0,2,3,4,12,18] 1 24 13 6 = true := by
  decide +kernel
theorem n3935 : rowShard indices source 6 [0,2,3,4,12,19] 1 23 14 6 = true := by
  decide +kernel
theorem n3936 : rowShard indices source 6 [0,2,3,4,12,20] 1 22 15 6 = true := by
  decide +kernel
theorem n3937 : rowShard indices source 6 [0,2,3,4,12,21] 1 21 16 6 = true := by
  decide +kernel
theorem n3938 : rowShard indices source 6 [0,2,3,4,12,22] 1 20 17 6 = true := by
  decide +kernel
theorem n3939 : rowShard indices source 6 [0,2,3,4,12,23] 1 19 18 6 = true := by
  decide +kernel
theorem n3928 : rowShard indices source 6 [0,2,3,4,12] 2 37 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3929, Bool.and_eq_true_iff.mpr ⟨n3930, Bool.and_eq_true_iff.mpr ⟨n3931, Bool.and_eq_true_iff.mpr ⟨n3932, Bool.and_eq_true_iff.mpr ⟨n3933, Bool.and_eq_true_iff.mpr ⟨n3934, Bool.and_eq_true_iff.mpr ⟨n3935, Bool.and_eq_true_iff.mpr ⟨n3936, Bool.and_eq_true_iff.mpr ⟨n3937, Bool.and_eq_true_iff.mpr ⟨n3938, Bool.and_eq_true_iff.mpr ⟨n3939, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3941 : rowShard indices source 6 [0,2,3,4,13,14] 1 27 9 6 = true := by
  decide +kernel
theorem n3942 : rowShard indices source 6 [0,2,3,4,13,15] 1 26 10 6 = true := by
  decide +kernel
theorem n3943 : rowShard indices source 6 [0,2,3,4,13,16] 1 25 11 6 = true := by
  decide +kernel
theorem n3944 : rowShard indices source 6 [0,2,3,4,13,17] 1 24 12 6 = true := by
  decide +kernel
theorem n3945 : rowShard indices source 6 [0,2,3,4,13,18] 1 23 13 6 = true := by
  decide +kernel
theorem n3946 : rowShard indices source 6 [0,2,3,4,13,19] 1 22 14 6 = true := by
  decide +kernel
theorem n3947 : rowShard indices source 6 [0,2,3,4,13,20] 1 21 15 6 = true := by
  decide +kernel
theorem n3948 : rowShard indices source 6 [0,2,3,4,13,21] 1 20 16 6 = true := by
  decide +kernel
theorem n3949 : rowShard indices source 6 [0,2,3,4,13,22] 1 19 17 6 = true := by
  decide +kernel
theorem n3950 : rowShard indices source 6 [0,2,3,4,13,23] 1 18 18 6 = true := by
  decide +kernel
theorem n3940 : rowShard indices source 6 [0,2,3,4,13] 2 36 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3941, Bool.and_eq_true_iff.mpr ⟨n3942, Bool.and_eq_true_iff.mpr ⟨n3943, Bool.and_eq_true_iff.mpr ⟨n3944, Bool.and_eq_true_iff.mpr ⟨n3945, Bool.and_eq_true_iff.mpr ⟨n3946, Bool.and_eq_true_iff.mpr ⟨n3947, Bool.and_eq_true_iff.mpr ⟨n3948, Bool.and_eq_true_iff.mpr ⟨n3949, Bool.and_eq_true_iff.mpr ⟨n3950, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3952 : rowShard indices source 6 [0,2,3,4,14,15] 1 25 10 6 = true := by
  decide +kernel
theorem n3953 : rowShard indices source 6 [0,2,3,4,14,16] 1 24 11 6 = true := by
  decide +kernel
theorem n3954 : rowShard indices source 6 [0,2,3,4,14,17] 1 23 12 6 = true := by
  decide +kernel
theorem n3955 : rowShard indices source 6 [0,2,3,4,14,18] 1 22 13 6 = true := by
  decide +kernel
theorem n3956 : rowShard indices source 6 [0,2,3,4,14,19] 1 21 14 6 = true := by
  decide +kernel
theorem n3957 : rowShard indices source 6 [0,2,3,4,14,20] 1 20 15 6 = true := by
  decide +kernel
theorem n3958 : rowShard indices source 6 [0,2,3,4,14,21] 1 19 16 6 = true := by
  decide +kernel
theorem n3959 : rowShard indices source 6 [0,2,3,4,14,22] 1 18 17 6 = true := by
  decide +kernel
theorem n3951 : rowShard indices source 6 [0,2,3,4,14] 2 35 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3952, Bool.and_eq_true_iff.mpr ⟨n3953, Bool.and_eq_true_iff.mpr ⟨n3954, Bool.and_eq_true_iff.mpr ⟨n3955, Bool.and_eq_true_iff.mpr ⟨n3956, Bool.and_eq_true_iff.mpr ⟨n3957, Bool.and_eq_true_iff.mpr ⟨n3958, Bool.and_eq_true_iff.mpr ⟨n3959, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n3961 : rowShard indices source 6 [0,2,3,4,15,16] 1 23 11 6 = true := by
  decide +kernel
theorem n3962 : rowShard indices source 6 [0,2,3,4,15,17] 1 22 12 6 = true := by
  decide +kernel
theorem n3963 : rowShard indices source 6 [0,2,3,4,15,18] 1 21 13 6 = true := by
  decide +kernel
theorem n3964 : rowShard indices source 6 [0,2,3,4,15,19] 1 20 14 6 = true := by
  decide +kernel
theorem n3965 : rowShard indices source 6 [0,2,3,4,15,20] 1 19 15 6 = true := by
  decide +kernel
theorem n3966 : rowShard indices source 6 [0,2,3,4,15,21] 1 18 16 6 = true := by
  decide +kernel
theorem n3967 : rowShard indices source 6 [0,2,3,4,15,22] 1 17 17 6 = true := by
  decide +kernel
theorem n3960 : rowShard indices source 6 [0,2,3,4,15] 2 34 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3961, Bool.and_eq_true_iff.mpr ⟨n3962, Bool.and_eq_true_iff.mpr ⟨n3963, Bool.and_eq_true_iff.mpr ⟨n3964, Bool.and_eq_true_iff.mpr ⟨n3965, Bool.and_eq_true_iff.mpr ⟨n3966, Bool.and_eq_true_iff.mpr ⟨n3967, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n3969 : rowShard indices source 6 [0,2,3,4,16,17] 1 21 12 6 = true := by
  decide +kernel
theorem n3970 : rowShard indices source 6 [0,2,3,4,16,18] 1 20 13 6 = true := by
  decide +kernel
theorem n3971 : rowShard indices source 6 [0,2,3,4,16,19] 1 19 14 6 = true := by
  decide +kernel
theorem n3972 : rowShard indices source 6 [0,2,3,4,16,20] 1 18 15 6 = true := by
  decide +kernel
theorem n3973 : rowShard indices source 6 [0,2,3,4,16,21] 1 17 16 6 = true := by
  decide +kernel
theorem n3968 : rowShard indices source 6 [0,2,3,4,16] 2 33 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3969, Bool.and_eq_true_iff.mpr ⟨n3970, Bool.and_eq_true_iff.mpr ⟨n3971, Bool.and_eq_true_iff.mpr ⟨n3972, Bool.and_eq_true_iff.mpr ⟨n3973, rfl⟩⟩⟩⟩⟩
theorem n3975 : rowShard indices source 6 [0,2,3,4,17,18] 1 19 13 6 = true := by
  decide +kernel
theorem n3976 : rowShard indices source 6 [0,2,3,4,17,19] 1 18 14 6 = true := by
  decide +kernel
theorem n3977 : rowShard indices source 6 [0,2,3,4,17,20] 1 17 15 6 = true := by
  decide +kernel
theorem n3978 : rowShard indices source 6 [0,2,3,4,17,21] 1 16 16 6 = true := by
  decide +kernel
theorem n3974 : rowShard indices source 6 [0,2,3,4,17] 2 32 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3975, Bool.and_eq_true_iff.mpr ⟨n3976, Bool.and_eq_true_iff.mpr ⟨n3977, Bool.and_eq_true_iff.mpr ⟨n3978, rfl⟩⟩⟩⟩
theorem n3980 : rowShard indices source 6 [0,2,3,4,18,19] 1 17 14 6 = true := by
  decide +kernel
theorem n3981 : rowShard indices source 6 [0,2,3,4,18,20] 1 16 15 6 = true := by
  decide +kernel
theorem n3979 : rowShard indices source 6 [0,2,3,4,18] 2 31 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3980, Bool.and_eq_true_iff.mpr ⟨n3981, rfl⟩⟩
theorem n3983 : rowShard indices source 6 [0,2,3,4,19,20] 1 15 15 6 = true := by
  decide +kernel
theorem n3982 : rowShard indices source 6 [0,2,3,4,19] 2 30 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n3983, rfl⟩
theorem checked : rowShardChildren indices source 6 [0,2,3,4] 1 45 1 4 7 8 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n3928, Bool.and_eq_true_iff.mpr ⟨n3940, Bool.and_eq_true_iff.mpr ⟨n3951, Bool.and_eq_true_iff.mpr ⟨n3960, Bool.and_eq_true_iff.mpr ⟨n3968, Bool.and_eq_true_iff.mpr ⟨n3974, Bool.and_eq_true_iff.mpr ⟨n3979, Bool.and_eq_true_iff.mpr ⟨n3982, rfl⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P003799G007
