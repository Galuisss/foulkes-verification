import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n23040 : rowShard indices source 7 [1,3,6,8,9,10] 1 34 5 6 = true := by
  decide +kernel
theorem n23041 : rowShard indices source 7 [1,3,6,8,9,11] 1 33 6 6 = true := by
  decide +kernel
theorem n23042 : rowShard indices source 7 [1,3,6,8,9,12] 1 32 7 6 = true := by
  decide +kernel
theorem n23043 : rowShard indices source 7 [1,3,6,8,9,13] 1 31 8 6 = true := by
  decide +kernel
theorem n23044 : rowShard indices source 7 [1,3,6,8,9,14] 1 30 9 6 = true := by
  decide +kernel
theorem n23045 : rowShard indices source 7 [1,3,6,8,9,15] 1 29 10 6 = true := by
  decide +kernel
theorem n23046 : rowShard indices source 7 [1,3,6,8,9,16] 1 28 11 6 = true := by
  decide +kernel
theorem n23047 : rowShard indices source 7 [1,3,6,8,9,17] 1 27 12 6 = true := by
  decide +kernel
theorem n23048 : rowShard indices source 7 [1,3,6,8,9,18] 1 26 13 6 = true := by
  decide +kernel
theorem n23049 : rowShard indices source 7 [1,3,6,8,9,19] 1 25 14 6 = true := by
  decide +kernel
theorem n23050 : rowShard indices source 7 [1,3,6,8,9,20] 1 24 15 6 = true := by
  decide +kernel
theorem n23051 : rowShard indices source 7 [1,3,6,8,9,21] 1 23 16 6 = true := by
  decide +kernel
theorem n23052 : rowShard indices source 7 [1,3,6,8,9,22] 1 22 17 6 = true := by
  decide +kernel
theorem n23053 : rowShard indices source 7 [1,3,6,8,9,23] 1 21 18 6 = true := by
  decide +kernel
theorem n23054 : rowShard indices source 7 [1,3,6,8,9,24] 1 20 19 6 = true := by
  decide +kernel
theorem n23039 : rowShard indices source 7 [1,3,6,8,9] 2 39 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23040, Bool.and_eq_true_iff.mpr ⟨n23041, Bool.and_eq_true_iff.mpr ⟨n23042, Bool.and_eq_true_iff.mpr ⟨n23043, Bool.and_eq_true_iff.mpr ⟨n23044, Bool.and_eq_true_iff.mpr ⟨n23045, Bool.and_eq_true_iff.mpr ⟨n23046, Bool.and_eq_true_iff.mpr ⟨n23047, Bool.and_eq_true_iff.mpr ⟨n23048, Bool.and_eq_true_iff.mpr ⟨n23049, Bool.and_eq_true_iff.mpr ⟨n23050, Bool.and_eq_true_iff.mpr ⟨n23051, Bool.and_eq_true_iff.mpr ⟨n23052, Bool.and_eq_true_iff.mpr ⟨n23053, Bool.and_eq_true_iff.mpr ⟨n23054, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23056 : rowShard indices source 7 [1,3,6,8,10,11] 1 32 6 6 = true := by
  decide +kernel
theorem n23057 : rowShard indices source 7 [1,3,6,8,10,12] 1 31 7 6 = true := by
  decide +kernel
theorem n23058 : rowShard indices source 7 [1,3,6,8,10,13] 1 30 8 6 = true := by
  decide +kernel
theorem n23059 : rowShard indices source 7 [1,3,6,8,10,14] 1 29 9 6 = true := by
  decide +kernel
theorem n23060 : rowShard indices source 7 [1,3,6,8,10,15] 1 28 10 6 = true := by
  decide +kernel
theorem n23061 : rowShard indices source 7 [1,3,6,8,10,16] 1 27 11 6 = true := by
  decide +kernel
theorem n23062 : rowShard indices source 7 [1,3,6,8,10,17] 1 26 12 6 = true := by
  decide +kernel
theorem n23063 : rowShard indices source 7 [1,3,6,8,10,18] 1 25 13 6 = true := by
  decide +kernel
theorem n23064 : rowShard indices source 7 [1,3,6,8,10,19] 1 24 14 6 = true := by
  decide +kernel
theorem n23065 : rowShard indices source 7 [1,3,6,8,10,20] 1 23 15 6 = true := by
  decide +kernel
theorem n23066 : rowShard indices source 7 [1,3,6,8,10,21] 1 22 16 6 = true := by
  decide +kernel
theorem n23067 : rowShard indices source 7 [1,3,6,8,10,22] 1 21 17 6 = true := by
  decide +kernel
theorem n23068 : rowShard indices source 7 [1,3,6,8,10,23] 1 20 18 6 = true := by
  decide +kernel
theorem n23069 : rowShard indices source 7 [1,3,6,8,10,24] 1 19 19 6 = true := by
  decide +kernel
theorem n23055 : rowShard indices source 7 [1,3,6,8,10] 2 38 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23056, Bool.and_eq_true_iff.mpr ⟨n23057, Bool.and_eq_true_iff.mpr ⟨n23058, Bool.and_eq_true_iff.mpr ⟨n23059, Bool.and_eq_true_iff.mpr ⟨n23060, Bool.and_eq_true_iff.mpr ⟨n23061, Bool.and_eq_true_iff.mpr ⟨n23062, Bool.and_eq_true_iff.mpr ⟨n23063, Bool.and_eq_true_iff.mpr ⟨n23064, Bool.and_eq_true_iff.mpr ⟨n23065, Bool.and_eq_true_iff.mpr ⟨n23066, Bool.and_eq_true_iff.mpr ⟨n23067, Bool.and_eq_true_iff.mpr ⟨n23068, Bool.and_eq_true_iff.mpr ⟨n23069, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23071 : rowShard indices source 7 [1,3,6,8,11,12] 1 30 7 6 = true := by
  decide +kernel
theorem n23072 : rowShard indices source 7 [1,3,6,8,11,13] 1 29 8 6 = true := by
  decide +kernel
theorem n23073 : rowShard indices source 7 [1,3,6,8,11,14] 1 28 9 6 = true := by
  decide +kernel
theorem n23074 : rowShard indices source 7 [1,3,6,8,11,15] 1 27 10 6 = true := by
  decide +kernel
theorem n23075 : rowShard indices source 7 [1,3,6,8,11,16] 1 26 11 6 = true := by
  decide +kernel
theorem n23076 : rowShard indices source 7 [1,3,6,8,11,17] 1 25 12 6 = true := by
  decide +kernel
theorem n23077 : rowShard indices source 7 [1,3,6,8,11,18] 1 24 13 6 = true := by
  decide +kernel
theorem n23078 : rowShard indices source 7 [1,3,6,8,11,19] 1 23 14 6 = true := by
  decide +kernel
theorem n23079 : rowShard indices source 7 [1,3,6,8,11,20] 1 22 15 6 = true := by
  decide +kernel
theorem n23080 : rowShard indices source 7 [1,3,6,8,11,21] 1 21 16 6 = true := by
  decide +kernel
theorem n23081 : rowShard indices source 7 [1,3,6,8,11,22] 1 20 17 6 = true := by
  decide +kernel
theorem n23082 : rowShard indices source 7 [1,3,6,8,11,23] 1 19 18 6 = true := by
  decide +kernel
theorem n23070 : rowShard indices source 7 [1,3,6,8,11] 2 37 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23071, Bool.and_eq_true_iff.mpr ⟨n23072, Bool.and_eq_true_iff.mpr ⟨n23073, Bool.and_eq_true_iff.mpr ⟨n23074, Bool.and_eq_true_iff.mpr ⟨n23075, Bool.and_eq_true_iff.mpr ⟨n23076, Bool.and_eq_true_iff.mpr ⟨n23077, Bool.and_eq_true_iff.mpr ⟨n23078, Bool.and_eq_true_iff.mpr ⟨n23079, Bool.and_eq_true_iff.mpr ⟨n23080, Bool.and_eq_true_iff.mpr ⟨n23081, Bool.and_eq_true_iff.mpr ⟨n23082, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23084 : rowShard indices source 7 [1,3,6,8,12,13] 1 28 8 6 = true := by
  decide +kernel
theorem n23085 : rowShard indices source 7 [1,3,6,8,12,14] 1 27 9 6 = true := by
  decide +kernel
theorem n23086 : rowShard indices source 7 [1,3,6,8,12,15] 1 26 10 6 = true := by
  decide +kernel
theorem n23087 : rowShard indices source 7 [1,3,6,8,12,16] 1 25 11 6 = true := by
  decide +kernel
theorem n23088 : rowShard indices source 7 [1,3,6,8,12,17] 1 24 12 6 = true := by
  decide +kernel
theorem n23089 : rowShard indices source 7 [1,3,6,8,12,18] 1 23 13 6 = true := by
  decide +kernel
theorem n23090 : rowShard indices source 7 [1,3,6,8,12,19] 1 22 14 6 = true := by
  decide +kernel
theorem n23091 : rowShard indices source 7 [1,3,6,8,12,20] 1 21 15 6 = true := by
  decide +kernel
theorem n23092 : rowShard indices source 7 [1,3,6,8,12,21] 1 20 16 6 = true := by
  decide +kernel
theorem n23093 : rowShard indices source 7 [1,3,6,8,12,22] 1 19 17 6 = true := by
  decide +kernel
theorem n23094 : rowShard indices source 7 [1,3,6,8,12,23] 1 18 18 6 = true := by
  decide +kernel
theorem n23083 : rowShard indices source 7 [1,3,6,8,12] 2 36 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23084, Bool.and_eq_true_iff.mpr ⟨n23085, Bool.and_eq_true_iff.mpr ⟨n23086, Bool.and_eq_true_iff.mpr ⟨n23087, Bool.and_eq_true_iff.mpr ⟨n23088, Bool.and_eq_true_iff.mpr ⟨n23089, Bool.and_eq_true_iff.mpr ⟨n23090, Bool.and_eq_true_iff.mpr ⟨n23091, Bool.and_eq_true_iff.mpr ⟨n23092, Bool.and_eq_true_iff.mpr ⟨n23093, Bool.and_eq_true_iff.mpr ⟨n23094, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23096 : rowShard indices source 7 [1,3,6,8,13,14] 1 26 9 6 = true := by
  decide +kernel
theorem n23097 : rowShard indices source 7 [1,3,6,8,13,15] 1 25 10 6 = true := by
  decide +kernel
theorem n23098 : rowShard indices source 7 [1,3,6,8,13,16] 1 24 11 6 = true := by
  decide +kernel
theorem n23099 : rowShard indices source 7 [1,3,6,8,13,17] 1 23 12 6 = true := by
  decide +kernel
theorem n23100 : rowShard indices source 7 [1,3,6,8,13,18] 1 22 13 6 = true := by
  decide +kernel
theorem n23101 : rowShard indices source 7 [1,3,6,8,13,19] 1 21 14 6 = true := by
  decide +kernel
theorem n23102 : rowShard indices source 7 [1,3,6,8,13,20] 1 20 15 6 = true := by
  decide +kernel
theorem n23103 : rowShard indices source 7 [1,3,6,8,13,21] 1 19 16 6 = true := by
  decide +kernel
theorem n23104 : rowShard indices source 7 [1,3,6,8,13,22] 1 18 17 6 = true := by
  decide +kernel
theorem n23095 : rowShard indices source 7 [1,3,6,8,13] 2 35 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23096, Bool.and_eq_true_iff.mpr ⟨n23097, Bool.and_eq_true_iff.mpr ⟨n23098, Bool.and_eq_true_iff.mpr ⟨n23099, Bool.and_eq_true_iff.mpr ⟨n23100, Bool.and_eq_true_iff.mpr ⟨n23101, Bool.and_eq_true_iff.mpr ⟨n23102, Bool.and_eq_true_iff.mpr ⟨n23103, Bool.and_eq_true_iff.mpr ⟨n23104, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23106 : rowShard indices source 7 [1,3,6,8,14,15] 1 24 10 6 = true := by
  decide +kernel
theorem n23107 : rowShard indices source 7 [1,3,6,8,14,16] 1 23 11 6 = true := by
  decide +kernel
theorem n23108 : rowShard indices source 7 [1,3,6,8,14,17] 1 22 12 6 = true := by
  decide +kernel
theorem n23109 : rowShard indices source 7 [1,3,6,8,14,18] 1 21 13 6 = true := by
  decide +kernel
theorem n23110 : rowShard indices source 7 [1,3,6,8,14,19] 1 20 14 6 = true := by
  decide +kernel
theorem n23111 : rowShard indices source 7 [1,3,6,8,14,20] 1 19 15 6 = true := by
  decide +kernel
theorem n23112 : rowShard indices source 7 [1,3,6,8,14,21] 1 18 16 6 = true := by
  decide +kernel
theorem n23113 : rowShard indices source 7 [1,3,6,8,14,22] 1 17 17 6 = true := by
  decide +kernel
theorem n23105 : rowShard indices source 7 [1,3,6,8,14] 2 34 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23106, Bool.and_eq_true_iff.mpr ⟨n23107, Bool.and_eq_true_iff.mpr ⟨n23108, Bool.and_eq_true_iff.mpr ⟨n23109, Bool.and_eq_true_iff.mpr ⟨n23110, Bool.and_eq_true_iff.mpr ⟨n23111, Bool.and_eq_true_iff.mpr ⟨n23112, Bool.and_eq_true_iff.mpr ⟨n23113, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n23115 : rowShard indices source 7 [1,3,6,8,15,16] 1 22 11 6 = true := by
  decide +kernel
theorem n23116 : rowShard indices source 7 [1,3,6,8,15,17] 1 21 12 6 = true := by
  decide +kernel
theorem n23117 : rowShard indices source 7 [1,3,6,8,15,18] 1 20 13 6 = true := by
  decide +kernel
theorem n23118 : rowShard indices source 7 [1,3,6,8,15,19] 1 19 14 6 = true := by
  decide +kernel
theorem n23119 : rowShard indices source 7 [1,3,6,8,15,20] 1 18 15 6 = true := by
  decide +kernel
theorem n23120 : rowShard indices source 7 [1,3,6,8,15,21] 1 17 16 6 = true := by
  decide +kernel
theorem n23114 : rowShard indices source 7 [1,3,6,8,15] 2 33 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23115, Bool.and_eq_true_iff.mpr ⟨n23116, Bool.and_eq_true_iff.mpr ⟨n23117, Bool.and_eq_true_iff.mpr ⟨n23118, Bool.and_eq_true_iff.mpr ⟨n23119, Bool.and_eq_true_iff.mpr ⟨n23120, rfl⟩⟩⟩⟩⟩⟩
theorem n23122 : rowShard indices source 7 [1,3,6,8,16,17] 1 20 12 6 = true := by
  decide +kernel
theorem n23123 : rowShard indices source 7 [1,3,6,8,16,18] 1 19 13 6 = true := by
  decide +kernel
theorem n23124 : rowShard indices source 7 [1,3,6,8,16,19] 1 18 14 6 = true := by
  decide +kernel
theorem n23125 : rowShard indices source 7 [1,3,6,8,16,20] 1 17 15 6 = true := by
  decide +kernel
theorem n23126 : rowShard indices source 7 [1,3,6,8,16,21] 1 16 16 6 = true := by
  decide +kernel
theorem n23121 : rowShard indices source 7 [1,3,6,8,16] 2 32 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23122, Bool.and_eq_true_iff.mpr ⟨n23123, Bool.and_eq_true_iff.mpr ⟨n23124, Bool.and_eq_true_iff.mpr ⟨n23125, Bool.and_eq_true_iff.mpr ⟨n23126, rfl⟩⟩⟩⟩⟩
theorem n23128 : rowShard indices source 7 [1,3,6,8,17,18] 1 18 13 6 = true := by
  decide +kernel
theorem n23129 : rowShard indices source 7 [1,3,6,8,17,19] 1 17 14 6 = true := by
  decide +kernel
theorem n23130 : rowShard indices source 7 [1,3,6,8,17,20] 1 16 15 6 = true := by
  decide +kernel
theorem n23127 : rowShard indices source 7 [1,3,6,8,17] 2 31 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23128, Bool.and_eq_true_iff.mpr ⟨n23129, Bool.and_eq_true_iff.mpr ⟨n23130, rfl⟩⟩⟩
theorem n23132 : rowShard indices source 7 [1,3,6,8,18,19] 1 16 14 6 = true := by
  decide +kernel
theorem n23133 : rowShard indices source 7 [1,3,6,8,18,20] 1 15 15 6 = true := by
  decide +kernel
theorem n23131 : rowShard indices source 7 [1,3,6,8,18] 2 30 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23132, Bool.and_eq_true_iff.mpr ⟨n23133, rfl⟩⟩
theorem n23038 : rowShard indices source 7 [1,3,6,8] 3 44 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n23039, Bool.and_eq_true_iff.mpr ⟨n23055, Bool.and_eq_true_iff.mpr ⟨n23070, Bool.and_eq_true_iff.mpr ⟨n23083, Bool.and_eq_true_iff.mpr ⟨n23095, Bool.and_eq_true_iff.mpr ⟨n23105, Bool.and_eq_true_iff.mpr ⟨n23114, Bool.and_eq_true_iff.mpr ⟨n23121, Bool.and_eq_true_iff.mpr ⟨n23127, Bool.and_eq_true_iff.mpr ⟨n23131, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,3,6] 2 49 4 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n23038, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P022916G001
