import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028856G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n29064 : rowShard indices target 8 [2,3,6,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n29065 : rowShard indices target 8 [2,3,6,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n29066 : rowShard indices target 8 [2,3,6,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n29067 : rowShard indices target 8 [2,3,6,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n29068 : rowShard indices target 8 [2,3,6,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n29069 : rowShard indices target 8 [2,3,6,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n29070 : rowShard indices target 8 [2,3,6,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n29071 : rowShard indices target 8 [2,3,6,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n29072 : rowShard indices target 8 [2,3,6,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n29073 : rowShard indices target 8 [2,3,6,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n29074 : rowShard indices target 8 [2,3,6,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n29075 : rowShard indices target 8 [2,3,6,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n29076 : rowShard indices target 8 [2,3,6,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n29063 : rowShard indices target 8 [2,3,6,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29064, Bool.and_eq_true_iff.mpr ⟨n29065, Bool.and_eq_true_iff.mpr ⟨n29066, Bool.and_eq_true_iff.mpr ⟨n29067, Bool.and_eq_true_iff.mpr ⟨n29068, Bool.and_eq_true_iff.mpr ⟨n29069, Bool.and_eq_true_iff.mpr ⟨n29070, Bool.and_eq_true_iff.mpr ⟨n29071, Bool.and_eq_true_iff.mpr ⟨n29072, Bool.and_eq_true_iff.mpr ⟨n29073, Bool.and_eq_true_iff.mpr ⟨n29074, Bool.and_eq_true_iff.mpr ⟨n29075, Bool.and_eq_true_iff.mpr ⟨n29076, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29078 : rowShard indices target 8 [2,3,6,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n29079 : rowShard indices target 8 [2,3,6,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n29080 : rowShard indices target 8 [2,3,6,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n29081 : rowShard indices target 8 [2,3,6,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n29082 : rowShard indices target 8 [2,3,6,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n29083 : rowShard indices target 8 [2,3,6,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n29084 : rowShard indices target 8 [2,3,6,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n29085 : rowShard indices target 8 [2,3,6,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n29086 : rowShard indices target 8 [2,3,6,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n29087 : rowShard indices target 8 [2,3,6,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n29088 : rowShard indices target 8 [2,3,6,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n29077 : rowShard indices target 8 [2,3,6,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29078, Bool.and_eq_true_iff.mpr ⟨n29079, Bool.and_eq_true_iff.mpr ⟨n29080, Bool.and_eq_true_iff.mpr ⟨n29081, Bool.and_eq_true_iff.mpr ⟨n29082, Bool.and_eq_true_iff.mpr ⟨n29083, Bool.and_eq_true_iff.mpr ⟨n29084, Bool.and_eq_true_iff.mpr ⟨n29085, Bool.and_eq_true_iff.mpr ⟨n29086, Bool.and_eq_true_iff.mpr ⟨n29087, Bool.and_eq_true_iff.mpr ⟨n29088, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29090 : rowShard indices target 8 [2,3,6,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n29091 : rowShard indices target 8 [2,3,6,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n29092 : rowShard indices target 8 [2,3,6,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n29093 : rowShard indices target 8 [2,3,6,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n29094 : rowShard indices target 8 [2,3,6,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n29095 : rowShard indices target 8 [2,3,6,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n29096 : rowShard indices target 8 [2,3,6,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n29097 : rowShard indices target 8 [2,3,6,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n29098 : rowShard indices target 8 [2,3,6,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n29099 : rowShard indices target 8 [2,3,6,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n29089 : rowShard indices target 8 [2,3,6,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29090, Bool.and_eq_true_iff.mpr ⟨n29091, Bool.and_eq_true_iff.mpr ⟨n29092, Bool.and_eq_true_iff.mpr ⟨n29093, Bool.and_eq_true_iff.mpr ⟨n29094, Bool.and_eq_true_iff.mpr ⟨n29095, Bool.and_eq_true_iff.mpr ⟨n29096, Bool.and_eq_true_iff.mpr ⟨n29097, Bool.and_eq_true_iff.mpr ⟨n29098, Bool.and_eq_true_iff.mpr ⟨n29099, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29101 : rowShard indices target 8 [2,3,6,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n29102 : rowShard indices target 8 [2,3,6,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29103 : rowShard indices target 8 [2,3,6,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29104 : rowShard indices target 8 [2,3,6,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29105 : rowShard indices target 8 [2,3,6,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29106 : rowShard indices target 8 [2,3,6,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29107 : rowShard indices target 8 [2,3,6,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29108 : rowShard indices target 8 [2,3,6,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29100 : rowShard indices target 8 [2,3,6,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29101, Bool.and_eq_true_iff.mpr ⟨n29102, Bool.and_eq_true_iff.mpr ⟨n29103, Bool.and_eq_true_iff.mpr ⟨n29104, Bool.and_eq_true_iff.mpr ⟨n29105, Bool.and_eq_true_iff.mpr ⟨n29106, Bool.and_eq_true_iff.mpr ⟨n29107, Bool.and_eq_true_iff.mpr ⟨n29108, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29110 : rowShard indices target 8 [2,3,6,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29111 : rowShard indices target 8 [2,3,6,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29112 : rowShard indices target 8 [2,3,6,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29113 : rowShard indices target 8 [2,3,6,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29114 : rowShard indices target 8 [2,3,6,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29115 : rowShard indices target 8 [2,3,6,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29116 : rowShard indices target 8 [2,3,6,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29109 : rowShard indices target 8 [2,3,6,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29110, Bool.and_eq_true_iff.mpr ⟨n29111, Bool.and_eq_true_iff.mpr ⟨n29112, Bool.and_eq_true_iff.mpr ⟨n29113, Bool.and_eq_true_iff.mpr ⟨n29114, Bool.and_eq_true_iff.mpr ⟨n29115, Bool.and_eq_true_iff.mpr ⟨n29116, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n29118 : rowShard indices target 8 [2,3,6,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29119 : rowShard indices target 8 [2,3,6,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29120 : rowShard indices target 8 [2,3,6,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29121 : rowShard indices target 8 [2,3,6,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29122 : rowShard indices target 8 [2,3,6,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29117 : rowShard indices target 8 [2,3,6,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29118, Bool.and_eq_true_iff.mpr ⟨n29119, Bool.and_eq_true_iff.mpr ⟨n29120, Bool.and_eq_true_iff.mpr ⟨n29121, Bool.and_eq_true_iff.mpr ⟨n29122, rfl⟩⟩⟩⟩⟩
theorem n29124 : rowShard indices target 8 [2,3,6,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29125 : rowShard indices target 8 [2,3,6,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29126 : rowShard indices target 8 [2,3,6,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29127 : rowShard indices target 8 [2,3,6,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29123 : rowShard indices target 8 [2,3,6,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29124, Bool.and_eq_true_iff.mpr ⟨n29125, Bool.and_eq_true_iff.mpr ⟨n29126, Bool.and_eq_true_iff.mpr ⟨n29127, rfl⟩⟩⟩⟩
theorem n29129 : rowShard indices target 8 [2,3,6,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29130 : rowShard indices target 8 [2,3,6,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29128 : rowShard indices target 8 [2,3,6,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29129, Bool.and_eq_true_iff.mpr ⟨n29130, rfl⟩⟩
theorem n29132 : rowShard indices target 8 [2,3,6,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29131 : rowShard indices target 8 [2,3,6,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29132, rfl⟩
theorem n29062 : rowShard indices target 8 [2,3,6,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29063, Bool.and_eq_true_iff.mpr ⟨n29077, Bool.and_eq_true_iff.mpr ⟨n29089, Bool.and_eq_true_iff.mpr ⟨n29100, Bool.and_eq_true_iff.mpr ⟨n29109, Bool.and_eq_true_iff.mpr ⟨n29117, Bool.and_eq_true_iff.mpr ⟨n29123, Bool.and_eq_true_iff.mpr ⟨n29128, Bool.and_eq_true_iff.mpr ⟨n29131, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29135 : rowShard indices target 8 [2,3,6,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n29136 : rowShard indices target 8 [2,3,6,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n29137 : rowShard indices target 8 [2,3,6,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n29138 : rowShard indices target 8 [2,3,6,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n29139 : rowShard indices target 8 [2,3,6,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n29140 : rowShard indices target 8 [2,3,6,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n29141 : rowShard indices target 8 [2,3,6,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n29142 : rowShard indices target 8 [2,3,6,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n29143 : rowShard indices target 8 [2,3,6,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n29144 : rowShard indices target 8 [2,3,6,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n29145 : rowShard indices target 8 [2,3,6,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n29134 : rowShard indices target 8 [2,3,6,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29135, Bool.and_eq_true_iff.mpr ⟨n29136, Bool.and_eq_true_iff.mpr ⟨n29137, Bool.and_eq_true_iff.mpr ⟨n29138, Bool.and_eq_true_iff.mpr ⟨n29139, Bool.and_eq_true_iff.mpr ⟨n29140, Bool.and_eq_true_iff.mpr ⟨n29141, Bool.and_eq_true_iff.mpr ⟨n29142, Bool.and_eq_true_iff.mpr ⟨n29143, Bool.and_eq_true_iff.mpr ⟨n29144, Bool.and_eq_true_iff.mpr ⟨n29145, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29147 : rowShard indices target 8 [2,3,6,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n29148 : rowShard indices target 8 [2,3,6,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n29149 : rowShard indices target 8 [2,3,6,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n29150 : rowShard indices target 8 [2,3,6,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n29151 : rowShard indices target 8 [2,3,6,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n29152 : rowShard indices target 8 [2,3,6,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n29153 : rowShard indices target 8 [2,3,6,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n29154 : rowShard indices target 8 [2,3,6,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n29155 : rowShard indices target 8 [2,3,6,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n29146 : rowShard indices target 8 [2,3,6,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29147, Bool.and_eq_true_iff.mpr ⟨n29148, Bool.and_eq_true_iff.mpr ⟨n29149, Bool.and_eq_true_iff.mpr ⟨n29150, Bool.and_eq_true_iff.mpr ⟨n29151, Bool.and_eq_true_iff.mpr ⟨n29152, Bool.and_eq_true_iff.mpr ⟨n29153, Bool.and_eq_true_iff.mpr ⟨n29154, Bool.and_eq_true_iff.mpr ⟨n29155, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29157 : rowShard indices target 8 [2,3,6,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n29158 : rowShard indices target 8 [2,3,6,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n29159 : rowShard indices target 8 [2,3,6,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n29160 : rowShard indices target 8 [2,3,6,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n29161 : rowShard indices target 8 [2,3,6,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n29162 : rowShard indices target 8 [2,3,6,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n29163 : rowShard indices target 8 [2,3,6,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n29164 : rowShard indices target 8 [2,3,6,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n29156 : rowShard indices target 8 [2,3,6,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29157, Bool.and_eq_true_iff.mpr ⟨n29158, Bool.and_eq_true_iff.mpr ⟨n29159, Bool.and_eq_true_iff.mpr ⟨n29160, Bool.and_eq_true_iff.mpr ⟨n29161, Bool.and_eq_true_iff.mpr ⟨n29162, Bool.and_eq_true_iff.mpr ⟨n29163, Bool.and_eq_true_iff.mpr ⟨n29164, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n29166 : rowShard indices target 8 [2,3,6,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n29167 : rowShard indices target 8 [2,3,6,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n29168 : rowShard indices target 8 [2,3,6,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n29169 : rowShard indices target 8 [2,3,6,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n29170 : rowShard indices target 8 [2,3,6,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n29171 : rowShard indices target 8 [2,3,6,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n29165 : rowShard indices target 8 [2,3,6,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29166, Bool.and_eq_true_iff.mpr ⟨n29167, Bool.and_eq_true_iff.mpr ⟨n29168, Bool.and_eq_true_iff.mpr ⟨n29169, Bool.and_eq_true_iff.mpr ⟨n29170, Bool.and_eq_true_iff.mpr ⟨n29171, rfl⟩⟩⟩⟩⟩⟩
theorem n29173 : rowShard indices target 8 [2,3,6,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n29174 : rowShard indices target 8 [2,3,6,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n29175 : rowShard indices target 8 [2,3,6,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n29176 : rowShard indices target 8 [2,3,6,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n29177 : rowShard indices target 8 [2,3,6,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n29172 : rowShard indices target 8 [2,3,6,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29173, Bool.and_eq_true_iff.mpr ⟨n29174, Bool.and_eq_true_iff.mpr ⟨n29175, Bool.and_eq_true_iff.mpr ⟨n29176, Bool.and_eq_true_iff.mpr ⟨n29177, rfl⟩⟩⟩⟩⟩
theorem n29179 : rowShard indices target 8 [2,3,6,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n29180 : rowShard indices target 8 [2,3,6,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n29181 : rowShard indices target 8 [2,3,6,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n29178 : rowShard indices target 8 [2,3,6,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29179, Bool.and_eq_true_iff.mpr ⟨n29180, Bool.and_eq_true_iff.mpr ⟨n29181, rfl⟩⟩⟩
theorem n29183 : rowShard indices target 8 [2,3,6,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n29184 : rowShard indices target 8 [2,3,6,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n29182 : rowShard indices target 8 [2,3,6,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29183, Bool.and_eq_true_iff.mpr ⟨n29184, rfl⟩⟩
theorem n29133 : rowShard indices target 8 [2,3,6,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n29134, Bool.and_eq_true_iff.mpr ⟨n29146, Bool.and_eq_true_iff.mpr ⟨n29156, Bool.and_eq_true_iff.mpr ⟨n29165, Bool.and_eq_true_iff.mpr ⟨n29172, Bool.and_eq_true_iff.mpr ⟨n29178, Bool.and_eq_true_iff.mpr ⟨n29182, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [2,3,6] 2 48 4 3 2 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n29062, Bool.and_eq_true_iff.mpr ⟨n29133, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P028856G002
