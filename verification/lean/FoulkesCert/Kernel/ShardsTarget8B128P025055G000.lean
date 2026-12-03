import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025055G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n25058 : rowShard indices target 8 [1,4,7,8,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n25059 : rowShard indices target 8 [1,4,7,8,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n25060 : rowShard indices target 8 [1,4,7,8,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n25061 : rowShard indices target 8 [1,4,7,8,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n25062 : rowShard indices target 8 [1,4,7,8,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n25063 : rowShard indices target 8 [1,4,7,8,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n25064 : rowShard indices target 8 [1,4,7,8,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n25065 : rowShard indices target 8 [1,4,7,8,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n25066 : rowShard indices target 8 [1,4,7,8,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n25067 : rowShard indices target 8 [1,4,7,8,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n25068 : rowShard indices target 8 [1,4,7,8,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n25069 : rowShard indices target 8 [1,4,7,8,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n25070 : rowShard indices target 8 [1,4,7,8,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n25071 : rowShard indices target 8 [1,4,7,8,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n25057 : rowShard indices target 8 [1,4,7,8,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25058, Bool.and_eq_true_iff.mpr ⟨n25059, Bool.and_eq_true_iff.mpr ⟨n25060, Bool.and_eq_true_iff.mpr ⟨n25061, Bool.and_eq_true_iff.mpr ⟨n25062, Bool.and_eq_true_iff.mpr ⟨n25063, Bool.and_eq_true_iff.mpr ⟨n25064, Bool.and_eq_true_iff.mpr ⟨n25065, Bool.and_eq_true_iff.mpr ⟨n25066, Bool.and_eq_true_iff.mpr ⟨n25067, Bool.and_eq_true_iff.mpr ⟨n25068, Bool.and_eq_true_iff.mpr ⟨n25069, Bool.and_eq_true_iff.mpr ⟨n25070, Bool.and_eq_true_iff.mpr ⟨n25071, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25073 : rowShard indices target 8 [1,4,7,8,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n25074 : rowShard indices target 8 [1,4,7,8,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n25075 : rowShard indices target 8 [1,4,7,8,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n25076 : rowShard indices target 8 [1,4,7,8,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n25077 : rowShard indices target 8 [1,4,7,8,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n25078 : rowShard indices target 8 [1,4,7,8,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n25079 : rowShard indices target 8 [1,4,7,8,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n25080 : rowShard indices target 8 [1,4,7,8,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n25081 : rowShard indices target 8 [1,4,7,8,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n25082 : rowShard indices target 8 [1,4,7,8,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n25083 : rowShard indices target 8 [1,4,7,8,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n25084 : rowShard indices target 8 [1,4,7,8,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n25085 : rowShard indices target 8 [1,4,7,8,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n25072 : rowShard indices target 8 [1,4,7,8,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25073, Bool.and_eq_true_iff.mpr ⟨n25074, Bool.and_eq_true_iff.mpr ⟨n25075, Bool.and_eq_true_iff.mpr ⟨n25076, Bool.and_eq_true_iff.mpr ⟨n25077, Bool.and_eq_true_iff.mpr ⟨n25078, Bool.and_eq_true_iff.mpr ⟨n25079, Bool.and_eq_true_iff.mpr ⟨n25080, Bool.and_eq_true_iff.mpr ⟨n25081, Bool.and_eq_true_iff.mpr ⟨n25082, Bool.and_eq_true_iff.mpr ⟨n25083, Bool.and_eq_true_iff.mpr ⟨n25084, Bool.and_eq_true_iff.mpr ⟨n25085, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25087 : rowShard indices target 8 [1,4,7,8,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n25088 : rowShard indices target 8 [1,4,7,8,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n25089 : rowShard indices target 8 [1,4,7,8,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n25090 : rowShard indices target 8 [1,4,7,8,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n25091 : rowShard indices target 8 [1,4,7,8,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n25092 : rowShard indices target 8 [1,4,7,8,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n25093 : rowShard indices target 8 [1,4,7,8,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n25094 : rowShard indices target 8 [1,4,7,8,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n25095 : rowShard indices target 8 [1,4,7,8,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n25096 : rowShard indices target 8 [1,4,7,8,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n25097 : rowShard indices target 8 [1,4,7,8,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n25086 : rowShard indices target 8 [1,4,7,8,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25087, Bool.and_eq_true_iff.mpr ⟨n25088, Bool.and_eq_true_iff.mpr ⟨n25089, Bool.and_eq_true_iff.mpr ⟨n25090, Bool.and_eq_true_iff.mpr ⟨n25091, Bool.and_eq_true_iff.mpr ⟨n25092, Bool.and_eq_true_iff.mpr ⟨n25093, Bool.and_eq_true_iff.mpr ⟨n25094, Bool.and_eq_true_iff.mpr ⟨n25095, Bool.and_eq_true_iff.mpr ⟨n25096, Bool.and_eq_true_iff.mpr ⟨n25097, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25099 : rowShard indices target 8 [1,4,7,8,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n25100 : rowShard indices target 8 [1,4,7,8,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n25101 : rowShard indices target 8 [1,4,7,8,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n25102 : rowShard indices target 8 [1,4,7,8,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n25103 : rowShard indices target 8 [1,4,7,8,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n25104 : rowShard indices target 8 [1,4,7,8,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n25105 : rowShard indices target 8 [1,4,7,8,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n25106 : rowShard indices target 8 [1,4,7,8,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n25107 : rowShard indices target 8 [1,4,7,8,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n25108 : rowShard indices target 8 [1,4,7,8,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n25098 : rowShard indices target 8 [1,4,7,8,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25099, Bool.and_eq_true_iff.mpr ⟨n25100, Bool.and_eq_true_iff.mpr ⟨n25101, Bool.and_eq_true_iff.mpr ⟨n25102, Bool.and_eq_true_iff.mpr ⟨n25103, Bool.and_eq_true_iff.mpr ⟨n25104, Bool.and_eq_true_iff.mpr ⟨n25105, Bool.and_eq_true_iff.mpr ⟨n25106, Bool.and_eq_true_iff.mpr ⟨n25107, Bool.and_eq_true_iff.mpr ⟨n25108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25110 : rowShard indices target 8 [1,4,7,8,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n25111 : rowShard indices target 8 [1,4,7,8,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n25112 : rowShard indices target 8 [1,4,7,8,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n25113 : rowShard indices target 8 [1,4,7,8,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n25114 : rowShard indices target 8 [1,4,7,8,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n25115 : rowShard indices target 8 [1,4,7,8,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n25116 : rowShard indices target 8 [1,4,7,8,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n25117 : rowShard indices target 8 [1,4,7,8,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n25109 : rowShard indices target 8 [1,4,7,8,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25110, Bool.and_eq_true_iff.mpr ⟨n25111, Bool.and_eq_true_iff.mpr ⟨n25112, Bool.and_eq_true_iff.mpr ⟨n25113, Bool.and_eq_true_iff.mpr ⟨n25114, Bool.and_eq_true_iff.mpr ⟨n25115, Bool.and_eq_true_iff.mpr ⟨n25116, Bool.and_eq_true_iff.mpr ⟨n25117, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n25119 : rowShard indices target 8 [1,4,7,8,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n25120 : rowShard indices target 8 [1,4,7,8,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n25121 : rowShard indices target 8 [1,4,7,8,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n25122 : rowShard indices target 8 [1,4,7,8,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n25123 : rowShard indices target 8 [1,4,7,8,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n25124 : rowShard indices target 8 [1,4,7,8,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n25125 : rowShard indices target 8 [1,4,7,8,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n25118 : rowShard indices target 8 [1,4,7,8,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25119, Bool.and_eq_true_iff.mpr ⟨n25120, Bool.and_eq_true_iff.mpr ⟨n25121, Bool.and_eq_true_iff.mpr ⟨n25122, Bool.and_eq_true_iff.mpr ⟨n25123, Bool.and_eq_true_iff.mpr ⟨n25124, Bool.and_eq_true_iff.mpr ⟨n25125, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n25127 : rowShard indices target 8 [1,4,7,8,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n25128 : rowShard indices target 8 [1,4,7,8,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n25129 : rowShard indices target 8 [1,4,7,8,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n25130 : rowShard indices target 8 [1,4,7,8,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n25131 : rowShard indices target 8 [1,4,7,8,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n25126 : rowShard indices target 8 [1,4,7,8,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25127, Bool.and_eq_true_iff.mpr ⟨n25128, Bool.and_eq_true_iff.mpr ⟨n25129, Bool.and_eq_true_iff.mpr ⟨n25130, Bool.and_eq_true_iff.mpr ⟨n25131, rfl⟩⟩⟩⟩⟩
theorem n25133 : rowShard indices target 8 [1,4,7,8,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n25134 : rowShard indices target 8 [1,4,7,8,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n25135 : rowShard indices target 8 [1,4,7,8,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n25136 : rowShard indices target 8 [1,4,7,8,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n25132 : rowShard indices target 8 [1,4,7,8,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25133, Bool.and_eq_true_iff.mpr ⟨n25134, Bool.and_eq_true_iff.mpr ⟨n25135, Bool.and_eq_true_iff.mpr ⟨n25136, rfl⟩⟩⟩⟩
theorem n25138 : rowShard indices target 8 [1,4,7,8,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n25139 : rowShard indices target 8 [1,4,7,8,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n25137 : rowShard indices target 8 [1,4,7,8,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25138, Bool.and_eq_true_iff.mpr ⟨n25139, rfl⟩⟩
theorem n25141 : rowShard indices target 8 [1,4,7,8,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n25140 : rowShard indices target 8 [1,4,7,8,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25141, rfl⟩
theorem n25056 : rowShard indices target 8 [1,4,7,8] 3 42 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n25057, Bool.and_eq_true_iff.mpr ⟨n25072, Bool.and_eq_true_iff.mpr ⟨n25086, Bool.and_eq_true_iff.mpr ⟨n25098, Bool.and_eq_true_iff.mpr ⟨n25109, Bool.and_eq_true_iff.mpr ⟨n25118, Bool.and_eq_true_iff.mpr ⟨n25126, Bool.and_eq_true_iff.mpr ⟨n25132, Bool.and_eq_true_iff.mpr ⟨n25137, Bool.and_eq_true_iff.mpr ⟨n25140, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,7] 2 47 5 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n25056, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P025055G000
