import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n24051 : rowShard indices target 8 [1,4,5,6,7,8] 1 40 3 6 = true := by
  decide +kernel
theorem n24052 : rowShard indices target 8 [1,4,5,6,7,9] 1 39 4 6 = true := by
  decide +kernel
theorem n24053 : rowShard indices target 8 [1,4,5,6,7,10] 1 38 5 6 = true := by
  decide +kernel
theorem n24054 : rowShard indices target 8 [1,4,5,6,7,11] 1 37 6 6 = true := by
  decide +kernel
theorem n24055 : rowShard indices target 8 [1,4,5,6,7,12] 1 36 7 6 = true := by
  decide +kernel
theorem n24056 : rowShard indices target 8 [1,4,5,6,7,13] 1 35 8 6 = true := by
  decide +kernel
theorem n24057 : rowShard indices target 8 [1,4,5,6,7,14] 1 34 9 6 = true := by
  decide +kernel
theorem n24058 : rowShard indices target 8 [1,4,5,6,7,15] 1 33 10 6 = true := by
  decide +kernel
theorem n24059 : rowShard indices target 8 [1,4,5,6,7,16] 1 32 11 6 = true := by
  decide +kernel
theorem n24060 : rowShard indices target 8 [1,4,5,6,7,17] 1 31 12 6 = true := by
  decide +kernel
theorem n24061 : rowShard indices target 8 [1,4,5,6,7,18] 1 30 13 6 = true := by
  decide +kernel
theorem n24062 : rowShard indices target 8 [1,4,5,6,7,19] 1 29 14 6 = true := by
  decide +kernel
theorem n24063 : rowShard indices target 8 [1,4,5,6,7,20] 1 28 15 6 = true := by
  decide +kernel
theorem n24064 : rowShard indices target 8 [1,4,5,6,7,21] 1 27 16 6 = true := by
  decide +kernel
theorem n24065 : rowShard indices target 8 [1,4,5,6,7,22] 1 26 17 6 = true := by
  decide +kernel
theorem n24066 : rowShard indices target 8 [1,4,5,6,7,23] 1 25 18 6 = true := by
  decide +kernel
theorem n24067 : rowShard indices target 8 [1,4,5,6,7,24] 1 24 19 6 = true := by
  decide +kernel
theorem n24068 : rowShard indices target 8 [1,4,5,6,7,25] 1 23 20 6 = true := by
  decide +kernel
theorem n24069 : rowShard indices target 8 [1,4,5,6,7,26] 1 22 21 6 = true := by
  decide +kernel
theorem n24050 : rowShard indices target 8 [1,4,5,6,7] 2 43 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24051, Bool.and_eq_true_iff.mpr ⟨n24052, Bool.and_eq_true_iff.mpr ⟨n24053, Bool.and_eq_true_iff.mpr ⟨n24054, Bool.and_eq_true_iff.mpr ⟨n24055, Bool.and_eq_true_iff.mpr ⟨n24056, Bool.and_eq_true_iff.mpr ⟨n24057, Bool.and_eq_true_iff.mpr ⟨n24058, Bool.and_eq_true_iff.mpr ⟨n24059, Bool.and_eq_true_iff.mpr ⟨n24060, Bool.and_eq_true_iff.mpr ⟨n24061, Bool.and_eq_true_iff.mpr ⟨n24062, Bool.and_eq_true_iff.mpr ⟨n24063, Bool.and_eq_true_iff.mpr ⟨n24064, Bool.and_eq_true_iff.mpr ⟨n24065, Bool.and_eq_true_iff.mpr ⟨n24066, Bool.and_eq_true_iff.mpr ⟨n24067, Bool.and_eq_true_iff.mpr ⟨n24068, Bool.and_eq_true_iff.mpr ⟨n24069, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24071 : rowShard indices target 8 [1,4,5,6,8,9] 1 38 4 6 = true := by
  decide +kernel
theorem n24072 : rowShard indices target 8 [1,4,5,6,8,10] 1 37 5 6 = true := by
  decide +kernel
theorem n24073 : rowShard indices target 8 [1,4,5,6,8,11] 1 36 6 6 = true := by
  decide +kernel
theorem n24074 : rowShard indices target 8 [1,4,5,6,8,12] 1 35 7 6 = true := by
  decide +kernel
theorem n24075 : rowShard indices target 8 [1,4,5,6,8,13] 1 34 8 6 = true := by
  decide +kernel
theorem n24076 : rowShard indices target 8 [1,4,5,6,8,14] 1 33 9 6 = true := by
  decide +kernel
theorem n24077 : rowShard indices target 8 [1,4,5,6,8,15] 1 32 10 6 = true := by
  decide +kernel
theorem n24078 : rowShard indices target 8 [1,4,5,6,8,16] 1 31 11 6 = true := by
  decide +kernel
theorem n24079 : rowShard indices target 8 [1,4,5,6,8,17] 1 30 12 6 = true := by
  decide +kernel
theorem n24080 : rowShard indices target 8 [1,4,5,6,8,18] 1 29 13 6 = true := by
  decide +kernel
theorem n24081 : rowShard indices target 8 [1,4,5,6,8,19] 1 28 14 6 = true := by
  decide +kernel
theorem n24082 : rowShard indices target 8 [1,4,5,6,8,20] 1 27 15 6 = true := by
  decide +kernel
theorem n24083 : rowShard indices target 8 [1,4,5,6,8,21] 1 26 16 6 = true := by
  decide +kernel
theorem n24084 : rowShard indices target 8 [1,4,5,6,8,22] 1 25 17 6 = true := by
  decide +kernel
theorem n24085 : rowShard indices target 8 [1,4,5,6,8,23] 1 24 18 6 = true := by
  decide +kernel
theorem n24086 : rowShard indices target 8 [1,4,5,6,8,24] 1 23 19 6 = true := by
  decide +kernel
theorem n24087 : rowShard indices target 8 [1,4,5,6,8,25] 1 22 20 6 = true := by
  decide +kernel
theorem n24088 : rowShard indices target 8 [1,4,5,6,8,26] 1 21 21 6 = true := by
  decide +kernel
theorem n24070 : rowShard indices target 8 [1,4,5,6,8] 2 42 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24071, Bool.and_eq_true_iff.mpr ⟨n24072, Bool.and_eq_true_iff.mpr ⟨n24073, Bool.and_eq_true_iff.mpr ⟨n24074, Bool.and_eq_true_iff.mpr ⟨n24075, Bool.and_eq_true_iff.mpr ⟨n24076, Bool.and_eq_true_iff.mpr ⟨n24077, Bool.and_eq_true_iff.mpr ⟨n24078, Bool.and_eq_true_iff.mpr ⟨n24079, Bool.and_eq_true_iff.mpr ⟨n24080, Bool.and_eq_true_iff.mpr ⟨n24081, Bool.and_eq_true_iff.mpr ⟨n24082, Bool.and_eq_true_iff.mpr ⟨n24083, Bool.and_eq_true_iff.mpr ⟨n24084, Bool.and_eq_true_iff.mpr ⟨n24085, Bool.and_eq_true_iff.mpr ⟨n24086, Bool.and_eq_true_iff.mpr ⟨n24087, Bool.and_eq_true_iff.mpr ⟨n24088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24090 : rowShard indices target 8 [1,4,5,6,9,10] 1 36 5 6 = true := by
  decide +kernel
theorem n24091 : rowShard indices target 8 [1,4,5,6,9,11] 1 35 6 6 = true := by
  decide +kernel
theorem n24092 : rowShard indices target 8 [1,4,5,6,9,12] 1 34 7 6 = true := by
  decide +kernel
theorem n24093 : rowShard indices target 8 [1,4,5,6,9,13] 1 33 8 6 = true := by
  decide +kernel
theorem n24094 : rowShard indices target 8 [1,4,5,6,9,14] 1 32 9 6 = true := by
  decide +kernel
theorem n24095 : rowShard indices target 8 [1,4,5,6,9,15] 1 31 10 6 = true := by
  decide +kernel
theorem n24096 : rowShard indices target 8 [1,4,5,6,9,16] 1 30 11 6 = true := by
  decide +kernel
theorem n24097 : rowShard indices target 8 [1,4,5,6,9,17] 1 29 12 6 = true := by
  decide +kernel
theorem n24098 : rowShard indices target 8 [1,4,5,6,9,18] 1 28 13 6 = true := by
  decide +kernel
theorem n24099 : rowShard indices target 8 [1,4,5,6,9,19] 1 27 14 6 = true := by
  decide +kernel
theorem n24100 : rowShard indices target 8 [1,4,5,6,9,20] 1 26 15 6 = true := by
  decide +kernel
theorem n24101 : rowShard indices target 8 [1,4,5,6,9,21] 1 25 16 6 = true := by
  decide +kernel
theorem n24102 : rowShard indices target 8 [1,4,5,6,9,22] 1 24 17 6 = true := by
  decide +kernel
theorem n24103 : rowShard indices target 8 [1,4,5,6,9,23] 1 23 18 6 = true := by
  decide +kernel
theorem n24104 : rowShard indices target 8 [1,4,5,6,9,24] 1 22 19 6 = true := by
  decide +kernel
theorem n24105 : rowShard indices target 8 [1,4,5,6,9,25] 1 21 20 6 = true := by
  decide +kernel
theorem n24089 : rowShard indices target 8 [1,4,5,6,9] 2 41 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24090, Bool.and_eq_true_iff.mpr ⟨n24091, Bool.and_eq_true_iff.mpr ⟨n24092, Bool.and_eq_true_iff.mpr ⟨n24093, Bool.and_eq_true_iff.mpr ⟨n24094, Bool.and_eq_true_iff.mpr ⟨n24095, Bool.and_eq_true_iff.mpr ⟨n24096, Bool.and_eq_true_iff.mpr ⟨n24097, Bool.and_eq_true_iff.mpr ⟨n24098, Bool.and_eq_true_iff.mpr ⟨n24099, Bool.and_eq_true_iff.mpr ⟨n24100, Bool.and_eq_true_iff.mpr ⟨n24101, Bool.and_eq_true_iff.mpr ⟨n24102, Bool.and_eq_true_iff.mpr ⟨n24103, Bool.and_eq_true_iff.mpr ⟨n24104, Bool.and_eq_true_iff.mpr ⟨n24105, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24107 : rowShard indices target 8 [1,4,5,6,10,11] 1 34 6 6 = true := by
  decide +kernel
theorem n24108 : rowShard indices target 8 [1,4,5,6,10,12] 1 33 7 6 = true := by
  decide +kernel
theorem n24109 : rowShard indices target 8 [1,4,5,6,10,13] 1 32 8 6 = true := by
  decide +kernel
theorem n24110 : rowShard indices target 8 [1,4,5,6,10,14] 1 31 9 6 = true := by
  decide +kernel
theorem n24111 : rowShard indices target 8 [1,4,5,6,10,15] 1 30 10 6 = true := by
  decide +kernel
theorem n24112 : rowShard indices target 8 [1,4,5,6,10,16] 1 29 11 6 = true := by
  decide +kernel
theorem n24113 : rowShard indices target 8 [1,4,5,6,10,17] 1 28 12 6 = true := by
  decide +kernel
theorem n24114 : rowShard indices target 8 [1,4,5,6,10,18] 1 27 13 6 = true := by
  decide +kernel
theorem n24115 : rowShard indices target 8 [1,4,5,6,10,19] 1 26 14 6 = true := by
  decide +kernel
theorem n24116 : rowShard indices target 8 [1,4,5,6,10,20] 1 25 15 6 = true := by
  decide +kernel
theorem n24117 : rowShard indices target 8 [1,4,5,6,10,21] 1 24 16 6 = true := by
  decide +kernel
theorem n24118 : rowShard indices target 8 [1,4,5,6,10,22] 1 23 17 6 = true := by
  decide +kernel
theorem n24119 : rowShard indices target 8 [1,4,5,6,10,23] 1 22 18 6 = true := by
  decide +kernel
theorem n24120 : rowShard indices target 8 [1,4,5,6,10,24] 1 21 19 6 = true := by
  decide +kernel
theorem n24121 : rowShard indices target 8 [1,4,5,6,10,25] 1 20 20 6 = true := by
  decide +kernel
theorem n24106 : rowShard indices target 8 [1,4,5,6,10] 2 40 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24107, Bool.and_eq_true_iff.mpr ⟨n24108, Bool.and_eq_true_iff.mpr ⟨n24109, Bool.and_eq_true_iff.mpr ⟨n24110, Bool.and_eq_true_iff.mpr ⟨n24111, Bool.and_eq_true_iff.mpr ⟨n24112, Bool.and_eq_true_iff.mpr ⟨n24113, Bool.and_eq_true_iff.mpr ⟨n24114, Bool.and_eq_true_iff.mpr ⟨n24115, Bool.and_eq_true_iff.mpr ⟨n24116, Bool.and_eq_true_iff.mpr ⟨n24117, Bool.and_eq_true_iff.mpr ⟨n24118, Bool.and_eq_true_iff.mpr ⟨n24119, Bool.and_eq_true_iff.mpr ⟨n24120, Bool.and_eq_true_iff.mpr ⟨n24121, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24123 : rowShard indices target 8 [1,4,5,6,11,12] 1 32 7 6 = true := by
  decide +kernel
theorem n24124 : rowShard indices target 8 [1,4,5,6,11,13] 1 31 8 6 = true := by
  decide +kernel
theorem n24125 : rowShard indices target 8 [1,4,5,6,11,14] 1 30 9 6 = true := by
  decide +kernel
theorem n24126 : rowShard indices target 8 [1,4,5,6,11,15] 1 29 10 6 = true := by
  decide +kernel
theorem n24127 : rowShard indices target 8 [1,4,5,6,11,16] 1 28 11 6 = true := by
  decide +kernel
theorem n24128 : rowShard indices target 8 [1,4,5,6,11,17] 1 27 12 6 = true := by
  decide +kernel
theorem n24129 : rowShard indices target 8 [1,4,5,6,11,18] 1 26 13 6 = true := by
  decide +kernel
theorem n24130 : rowShard indices target 8 [1,4,5,6,11,19] 1 25 14 6 = true := by
  decide +kernel
theorem n24131 : rowShard indices target 8 [1,4,5,6,11,20] 1 24 15 6 = true := by
  decide +kernel
theorem n24132 : rowShard indices target 8 [1,4,5,6,11,21] 1 23 16 6 = true := by
  decide +kernel
theorem n24133 : rowShard indices target 8 [1,4,5,6,11,22] 1 22 17 6 = true := by
  decide +kernel
theorem n24134 : rowShard indices target 8 [1,4,5,6,11,23] 1 21 18 6 = true := by
  decide +kernel
theorem n24135 : rowShard indices target 8 [1,4,5,6,11,24] 1 20 19 6 = true := by
  decide +kernel
theorem n24122 : rowShard indices target 8 [1,4,5,6,11] 2 39 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24123, Bool.and_eq_true_iff.mpr ⟨n24124, Bool.and_eq_true_iff.mpr ⟨n24125, Bool.and_eq_true_iff.mpr ⟨n24126, Bool.and_eq_true_iff.mpr ⟨n24127, Bool.and_eq_true_iff.mpr ⟨n24128, Bool.and_eq_true_iff.mpr ⟨n24129, Bool.and_eq_true_iff.mpr ⟨n24130, Bool.and_eq_true_iff.mpr ⟨n24131, Bool.and_eq_true_iff.mpr ⟨n24132, Bool.and_eq_true_iff.mpr ⟨n24133, Bool.and_eq_true_iff.mpr ⟨n24134, Bool.and_eq_true_iff.mpr ⟨n24135, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24137 : rowShard indices target 8 [1,4,5,6,12,13] 1 30 8 6 = true := by
  decide +kernel
theorem n24138 : rowShard indices target 8 [1,4,5,6,12,14] 1 29 9 6 = true := by
  decide +kernel
theorem n24139 : rowShard indices target 8 [1,4,5,6,12,15] 1 28 10 6 = true := by
  decide +kernel
theorem n24140 : rowShard indices target 8 [1,4,5,6,12,16] 1 27 11 6 = true := by
  decide +kernel
theorem n24141 : rowShard indices target 8 [1,4,5,6,12,17] 1 26 12 6 = true := by
  decide +kernel
theorem n24142 : rowShard indices target 8 [1,4,5,6,12,18] 1 25 13 6 = true := by
  decide +kernel
theorem n24143 : rowShard indices target 8 [1,4,5,6,12,19] 1 24 14 6 = true := by
  decide +kernel
theorem n24144 : rowShard indices target 8 [1,4,5,6,12,20] 1 23 15 6 = true := by
  decide +kernel
theorem n24145 : rowShard indices target 8 [1,4,5,6,12,21] 1 22 16 6 = true := by
  decide +kernel
theorem n24146 : rowShard indices target 8 [1,4,5,6,12,22] 1 21 17 6 = true := by
  decide +kernel
theorem n24147 : rowShard indices target 8 [1,4,5,6,12,23] 1 20 18 6 = true := by
  decide +kernel
theorem n24148 : rowShard indices target 8 [1,4,5,6,12,24] 1 19 19 6 = true := by
  decide +kernel
theorem n24136 : rowShard indices target 8 [1,4,5,6,12] 2 38 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24137, Bool.and_eq_true_iff.mpr ⟨n24138, Bool.and_eq_true_iff.mpr ⟨n24139, Bool.and_eq_true_iff.mpr ⟨n24140, Bool.and_eq_true_iff.mpr ⟨n24141, Bool.and_eq_true_iff.mpr ⟨n24142, Bool.and_eq_true_iff.mpr ⟨n24143, Bool.and_eq_true_iff.mpr ⟨n24144, Bool.and_eq_true_iff.mpr ⟨n24145, Bool.and_eq_true_iff.mpr ⟨n24146, Bool.and_eq_true_iff.mpr ⟨n24147, Bool.and_eq_true_iff.mpr ⟨n24148, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24150 : rowShard indices target 8 [1,4,5,6,13,14] 1 28 9 6 = true := by
  decide +kernel
theorem n24151 : rowShard indices target 8 [1,4,5,6,13,15] 1 27 10 6 = true := by
  decide +kernel
theorem n24152 : rowShard indices target 8 [1,4,5,6,13,16] 1 26 11 6 = true := by
  decide +kernel
theorem n24153 : rowShard indices target 8 [1,4,5,6,13,17] 1 25 12 6 = true := by
  decide +kernel
theorem n24154 : rowShard indices target 8 [1,4,5,6,13,18] 1 24 13 6 = true := by
  decide +kernel
theorem n24155 : rowShard indices target 8 [1,4,5,6,13,19] 1 23 14 6 = true := by
  decide +kernel
theorem n24156 : rowShard indices target 8 [1,4,5,6,13,20] 1 22 15 6 = true := by
  decide +kernel
theorem n24157 : rowShard indices target 8 [1,4,5,6,13,21] 1 21 16 6 = true := by
  decide +kernel
theorem n24158 : rowShard indices target 8 [1,4,5,6,13,22] 1 20 17 6 = true := by
  decide +kernel
theorem n24159 : rowShard indices target 8 [1,4,5,6,13,23] 1 19 18 6 = true := by
  decide +kernel
theorem n24149 : rowShard indices target 8 [1,4,5,6,13] 2 37 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24150, Bool.and_eq_true_iff.mpr ⟨n24151, Bool.and_eq_true_iff.mpr ⟨n24152, Bool.and_eq_true_iff.mpr ⟨n24153, Bool.and_eq_true_iff.mpr ⟨n24154, Bool.and_eq_true_iff.mpr ⟨n24155, Bool.and_eq_true_iff.mpr ⟨n24156, Bool.and_eq_true_iff.mpr ⟨n24157, Bool.and_eq_true_iff.mpr ⟨n24158, Bool.and_eq_true_iff.mpr ⟨n24159, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24161 : rowShard indices target 8 [1,4,5,6,14,15] 1 26 10 6 = true := by
  decide +kernel
theorem n24162 : rowShard indices target 8 [1,4,5,6,14,16] 1 25 11 6 = true := by
  decide +kernel
theorem n24163 : rowShard indices target 8 [1,4,5,6,14,17] 1 24 12 6 = true := by
  decide +kernel
theorem n24164 : rowShard indices target 8 [1,4,5,6,14,18] 1 23 13 6 = true := by
  decide +kernel
theorem n24165 : rowShard indices target 8 [1,4,5,6,14,19] 1 22 14 6 = true := by
  decide +kernel
theorem n24166 : rowShard indices target 8 [1,4,5,6,14,20] 1 21 15 6 = true := by
  decide +kernel
theorem n24167 : rowShard indices target 8 [1,4,5,6,14,21] 1 20 16 6 = true := by
  decide +kernel
theorem n24168 : rowShard indices target 8 [1,4,5,6,14,22] 1 19 17 6 = true := by
  decide +kernel
theorem n24169 : rowShard indices target 8 [1,4,5,6,14,23] 1 18 18 6 = true := by
  decide +kernel
theorem n24160 : rowShard indices target 8 [1,4,5,6,14] 2 36 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24161, Bool.and_eq_true_iff.mpr ⟨n24162, Bool.and_eq_true_iff.mpr ⟨n24163, Bool.and_eq_true_iff.mpr ⟨n24164, Bool.and_eq_true_iff.mpr ⟨n24165, Bool.and_eq_true_iff.mpr ⟨n24166, Bool.and_eq_true_iff.mpr ⟨n24167, Bool.and_eq_true_iff.mpr ⟨n24168, Bool.and_eq_true_iff.mpr ⟨n24169, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n24171 : rowShard indices target 8 [1,4,5,6,15,16] 1 24 11 6 = true := by
  decide +kernel
theorem n24172 : rowShard indices target 8 [1,4,5,6,15,17] 1 23 12 6 = true := by
  decide +kernel
theorem n24173 : rowShard indices target 8 [1,4,5,6,15,18] 1 22 13 6 = true := by
  decide +kernel
theorem n24174 : rowShard indices target 8 [1,4,5,6,15,19] 1 21 14 6 = true := by
  decide +kernel
theorem n24175 : rowShard indices target 8 [1,4,5,6,15,20] 1 20 15 6 = true := by
  decide +kernel
theorem n24176 : rowShard indices target 8 [1,4,5,6,15,21] 1 19 16 6 = true := by
  decide +kernel
theorem n24177 : rowShard indices target 8 [1,4,5,6,15,22] 1 18 17 6 = true := by
  decide +kernel
theorem n24170 : rowShard indices target 8 [1,4,5,6,15] 2 35 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24171, Bool.and_eq_true_iff.mpr ⟨n24172, Bool.and_eq_true_iff.mpr ⟨n24173, Bool.and_eq_true_iff.mpr ⟨n24174, Bool.and_eq_true_iff.mpr ⟨n24175, Bool.and_eq_true_iff.mpr ⟨n24176, Bool.and_eq_true_iff.mpr ⟨n24177, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n24179 : rowShard indices target 8 [1,4,5,6,16,17] 1 22 12 6 = true := by
  decide +kernel
theorem n24180 : rowShard indices target 8 [1,4,5,6,16,18] 1 21 13 6 = true := by
  decide +kernel
theorem n24181 : rowShard indices target 8 [1,4,5,6,16,19] 1 20 14 6 = true := by
  decide +kernel
theorem n24182 : rowShard indices target 8 [1,4,5,6,16,20] 1 19 15 6 = true := by
  decide +kernel
theorem n24183 : rowShard indices target 8 [1,4,5,6,16,21] 1 18 16 6 = true := by
  decide +kernel
theorem n24184 : rowShard indices target 8 [1,4,5,6,16,22] 1 17 17 6 = true := by
  decide +kernel
theorem n24178 : rowShard indices target 8 [1,4,5,6,16] 2 34 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n24179, Bool.and_eq_true_iff.mpr ⟨n24180, Bool.and_eq_true_iff.mpr ⟨n24181, Bool.and_eq_true_iff.mpr ⟨n24182, Bool.and_eq_true_iff.mpr ⟨n24183, Bool.and_eq_true_iff.mpr ⟨n24184, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,4,5,6] 1 46 3 4 0 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n24050, Bool.and_eq_true_iff.mpr ⟨n24070, Bool.and_eq_true_iff.mpr ⟨n24089, Bool.and_eq_true_iff.mpr ⟨n24106, Bool.and_eq_true_iff.mpr ⟨n24122, Bool.and_eq_true_iff.mpr ⟨n24136, Bool.and_eq_true_iff.mpr ⟨n24149, Bool.and_eq_true_iff.mpr ⟨n24160, Bool.and_eq_true_iff.mpr ⟨n24170, Bool.and_eq_true_iff.mpr ⟨n24178, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P024049G000
