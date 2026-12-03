import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n13012 : rowShard indices target 7 [1,3,4,10,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n13013 : rowShard indices target 7 [1,3,4,10,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n13014 : rowShard indices target 7 [1,3,4,10,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n13015 : rowShard indices target 7 [1,3,4,10,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n13016 : rowShard indices target 7 [1,3,4,10,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n13017 : rowShard indices target 7 [1,3,4,10,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n13018 : rowShard indices target 7 [1,3,4,10,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n13019 : rowShard indices target 7 [1,3,4,10,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n13020 : rowShard indices target 7 [1,3,4,10,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n13011 : rowShard indices target 7 [1,3,4,10,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13012, Bool.and_eq_true_iff.mpr ⟨n13013, Bool.and_eq_true_iff.mpr ⟨n13014, Bool.and_eq_true_iff.mpr ⟨n13015, Bool.and_eq_true_iff.mpr ⟨n13016, Bool.and_eq_true_iff.mpr ⟨n13017, Bool.and_eq_true_iff.mpr ⟨n13018, Bool.and_eq_true_iff.mpr ⟨n13019, Bool.and_eq_true_iff.mpr ⟨n13020, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n13022 : rowShard indices target 7 [1,3,4,10,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n13023 : rowShard indices target 7 [1,3,4,10,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n13024 : rowShard indices target 7 [1,3,4,10,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n13025 : rowShard indices target 7 [1,3,4,10,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n13026 : rowShard indices target 7 [1,3,4,10,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n13027 : rowShard indices target 7 [1,3,4,10,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n13028 : rowShard indices target 7 [1,3,4,10,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n13021 : rowShard indices target 7 [1,3,4,10,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13022, Bool.and_eq_true_iff.mpr ⟨n13023, Bool.and_eq_true_iff.mpr ⟨n13024, Bool.and_eq_true_iff.mpr ⟨n13025, Bool.and_eq_true_iff.mpr ⟨n13026, Bool.and_eq_true_iff.mpr ⟨n13027, Bool.and_eq_true_iff.mpr ⟨n13028, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13030 : rowShard indices target 7 [1,3,4,10,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13031 : rowShard indices target 7 [1,3,4,10,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13032 : rowShard indices target 7 [1,3,4,10,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13033 : rowShard indices target 7 [1,3,4,10,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13034 : rowShard indices target 7 [1,3,4,10,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13035 : rowShard indices target 7 [1,3,4,10,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13029 : rowShard indices target 7 [1,3,4,10,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13030, Bool.and_eq_true_iff.mpr ⟨n13031, Bool.and_eq_true_iff.mpr ⟨n13032, Bool.and_eq_true_iff.mpr ⟨n13033, Bool.and_eq_true_iff.mpr ⟨n13034, Bool.and_eq_true_iff.mpr ⟨n13035, rfl⟩⟩⟩⟩⟩⟩
theorem n13037 : rowShard indices target 7 [1,3,4,10,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13038 : rowShard indices target 7 [1,3,4,10,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13039 : rowShard indices target 7 [1,3,4,10,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13040 : rowShard indices target 7 [1,3,4,10,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13036 : rowShard indices target 7 [1,3,4,10,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13037, Bool.and_eq_true_iff.mpr ⟨n13038, Bool.and_eq_true_iff.mpr ⟨n13039, Bool.and_eq_true_iff.mpr ⟨n13040, rfl⟩⟩⟩⟩
theorem n13042 : rowShard indices target 7 [1,3,4,10,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13043 : rowShard indices target 7 [1,3,4,10,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13044 : rowShard indices target 7 [1,3,4,10,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13041 : rowShard indices target 7 [1,3,4,10,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13042, Bool.and_eq_true_iff.mpr ⟨n13043, Bool.and_eq_true_iff.mpr ⟨n13044, rfl⟩⟩⟩
theorem n13046 : rowShard indices target 7 [1,3,4,10,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13045 : rowShard indices target 7 [1,3,4,10,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13046, rfl⟩
theorem n13010 : rowShard indices target 7 [1,3,4,10] 3 37 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13011, Bool.and_eq_true_iff.mpr ⟨n13021, Bool.and_eq_true_iff.mpr ⟨n13029, Bool.and_eq_true_iff.mpr ⟨n13036, Bool.and_eq_true_iff.mpr ⟨n13041, Bool.and_eq_true_iff.mpr ⟨n13045, rfl⟩⟩⟩⟩⟩⟩
theorem n13049 : rowShard indices target 7 [1,3,4,11,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n13050 : rowShard indices target 7 [1,3,4,11,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n13051 : rowShard indices target 7 [1,3,4,11,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n13052 : rowShard indices target 7 [1,3,4,11,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n13053 : rowShard indices target 7 [1,3,4,11,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n13054 : rowShard indices target 7 [1,3,4,11,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n13055 : rowShard indices target 7 [1,3,4,11,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n13048 : rowShard indices target 7 [1,3,4,11,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13049, Bool.and_eq_true_iff.mpr ⟨n13050, Bool.and_eq_true_iff.mpr ⟨n13051, Bool.and_eq_true_iff.mpr ⟨n13052, Bool.and_eq_true_iff.mpr ⟨n13053, Bool.and_eq_true_iff.mpr ⟨n13054, Bool.and_eq_true_iff.mpr ⟨n13055, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n13057 : rowShard indices target 7 [1,3,4,11,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n13058 : rowShard indices target 7 [1,3,4,11,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n13059 : rowShard indices target 7 [1,3,4,11,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n13060 : rowShard indices target 7 [1,3,4,11,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n13061 : rowShard indices target 7 [1,3,4,11,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n13056 : rowShard indices target 7 [1,3,4,11,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13057, Bool.and_eq_true_iff.mpr ⟨n13058, Bool.and_eq_true_iff.mpr ⟨n13059, Bool.and_eq_true_iff.mpr ⟨n13060, Bool.and_eq_true_iff.mpr ⟨n13061, rfl⟩⟩⟩⟩⟩
theorem n13063 : rowShard indices target 7 [1,3,4,11,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13064 : rowShard indices target 7 [1,3,4,11,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13065 : rowShard indices target 7 [1,3,4,11,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13066 : rowShard indices target 7 [1,3,4,11,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13062 : rowShard indices target 7 [1,3,4,11,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13063, Bool.and_eq_true_iff.mpr ⟨n13064, Bool.and_eq_true_iff.mpr ⟨n13065, Bool.and_eq_true_iff.mpr ⟨n13066, rfl⟩⟩⟩⟩
theorem n13068 : rowShard indices target 7 [1,3,4,11,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13069 : rowShard indices target 7 [1,3,4,11,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13067 : rowShard indices target 7 [1,3,4,11,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13068, Bool.and_eq_true_iff.mpr ⟨n13069, rfl⟩⟩
theorem n13071 : rowShard indices target 7 [1,3,4,11,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13070 : rowShard indices target 7 [1,3,4,11,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13071, rfl⟩
theorem n13047 : rowShard indices target 7 [1,3,4,11] 3 36 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13048, Bool.and_eq_true_iff.mpr ⟨n13056, Bool.and_eq_true_iff.mpr ⟨n13062, Bool.and_eq_true_iff.mpr ⟨n13067, Bool.and_eq_true_iff.mpr ⟨n13070, rfl⟩⟩⟩⟩⟩
theorem n13074 : rowShard indices target 7 [1,3,4,12,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n13075 : rowShard indices target 7 [1,3,4,12,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n13076 : rowShard indices target 7 [1,3,4,12,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n13077 : rowShard indices target 7 [1,3,4,12,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n13078 : rowShard indices target 7 [1,3,4,12,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n13073 : rowShard indices target 7 [1,3,4,12,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13074, Bool.and_eq_true_iff.mpr ⟨n13075, Bool.and_eq_true_iff.mpr ⟨n13076, Bool.and_eq_true_iff.mpr ⟨n13077, Bool.and_eq_true_iff.mpr ⟨n13078, rfl⟩⟩⟩⟩⟩
theorem n13080 : rowShard indices target 7 [1,3,4,12,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n13081 : rowShard indices target 7 [1,3,4,12,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n13082 : rowShard indices target 7 [1,3,4,12,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n13079 : rowShard indices target 7 [1,3,4,12,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13080, Bool.and_eq_true_iff.mpr ⟨n13081, Bool.and_eq_true_iff.mpr ⟨n13082, rfl⟩⟩⟩
theorem n13084 : rowShard indices target 7 [1,3,4,12,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13085 : rowShard indices target 7 [1,3,4,12,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13083 : rowShard indices target 7 [1,3,4,12,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13084, Bool.and_eq_true_iff.mpr ⟨n13085, rfl⟩⟩
theorem n13072 : rowShard indices target 7 [1,3,4,12] 3 35 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13073, Bool.and_eq_true_iff.mpr ⟨n13079, Bool.and_eq_true_iff.mpr ⟨n13083, rfl⟩⟩⟩
theorem n13088 : rowShard indices target 7 [1,3,4,13,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n13089 : rowShard indices target 7 [1,3,4,13,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n13090 : rowShard indices target 7 [1,3,4,13,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n13087 : rowShard indices target 7 [1,3,4,13,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13088, Bool.and_eq_true_iff.mpr ⟨n13089, Bool.and_eq_true_iff.mpr ⟨n13090, rfl⟩⟩⟩
theorem n13092 : rowShard indices target 7 [1,3,4,13,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n13091 : rowShard indices target 7 [1,3,4,13,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13092, rfl⟩
theorem n13086 : rowShard indices target 7 [1,3,4,13] 3 34 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13087, Bool.and_eq_true_iff.mpr ⟨n13091, rfl⟩⟩
theorem n13095 : rowShard indices target 7 [1,3,4,14,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n13094 : rowShard indices target 7 [1,3,4,14,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13095, rfl⟩
theorem n13093 : rowShard indices target 7 [1,3,4,14] 3 33 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n13094, rfl⟩
theorem checked : rowShardChildren indices target 7 [1,3,4] 2 44 2 3 5 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n13010, Bool.and_eq_true_iff.mpr ⟨n13047, Bool.and_eq_true_iff.mpr ⟨n13072, Bool.and_eq_true_iff.mpr ⟨n13086, Bool.and_eq_true_iff.mpr ⟨n13093, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P012540G005
