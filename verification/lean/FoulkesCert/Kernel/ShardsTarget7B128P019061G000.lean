import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19064 : rowShard indices target 7 [3,5,6,7,8,9] 1 26 4 6 = true := by
  decide +kernel
theorem n19065 : rowShard indices target 7 [3,5,6,7,8,10] 1 25 5 6 = true := by
  decide +kernel
theorem n19066 : rowShard indices target 7 [3,5,6,7,8,11] 1 24 6 6 = true := by
  decide +kernel
theorem n19067 : rowShard indices target 7 [3,5,6,7,8,12] 1 23 7 6 = true := by
  decide +kernel
theorem n19068 : rowShard indices target 7 [3,5,6,7,8,13] 1 22 8 6 = true := by
  decide +kernel
theorem n19069 : rowShard indices target 7 [3,5,6,7,8,14] 1 21 9 6 = true := by
  decide +kernel
theorem n19070 : rowShard indices target 7 [3,5,6,7,8,15] 1 20 10 6 = true := by
  decide +kernel
theorem n19071 : rowShard indices target 7 [3,5,6,7,8,16] 1 19 11 6 = true := by
  decide +kernel
theorem n19072 : rowShard indices target 7 [3,5,6,7,8,17] 1 18 12 6 = true := by
  decide +kernel
theorem n19073 : rowShard indices target 7 [3,5,6,7,8,18] 1 17 13 6 = true := by
  decide +kernel
theorem n19074 : rowShard indices target 7 [3,5,6,7,8,19] 1 16 14 6 = true := by
  decide +kernel
theorem n19075 : rowShard indices target 7 [3,5,6,7,8,20] 1 15 15 6 = true := by
  decide +kernel
theorem n19063 : rowShard indices target 7 [3,5,6,7,8] 2 30 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19064, Bool.and_eq_true_iff.mpr ⟨n19065, Bool.and_eq_true_iff.mpr ⟨n19066, Bool.and_eq_true_iff.mpr ⟨n19067, Bool.and_eq_true_iff.mpr ⟨n19068, Bool.and_eq_true_iff.mpr ⟨n19069, Bool.and_eq_true_iff.mpr ⟨n19070, Bool.and_eq_true_iff.mpr ⟨n19071, Bool.and_eq_true_iff.mpr ⟨n19072, Bool.and_eq_true_iff.mpr ⟨n19073, Bool.and_eq_true_iff.mpr ⟨n19074, Bool.and_eq_true_iff.mpr ⟨n19075, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19077 : rowShard indices target 7 [3,5,6,7,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n19078 : rowShard indices target 7 [3,5,6,7,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n19079 : rowShard indices target 7 [3,5,6,7,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n19080 : rowShard indices target 7 [3,5,6,7,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n19081 : rowShard indices target 7 [3,5,6,7,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n19082 : rowShard indices target 7 [3,5,6,7,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n19083 : rowShard indices target 7 [3,5,6,7,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n19084 : rowShard indices target 7 [3,5,6,7,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n19085 : rowShard indices target 7 [3,5,6,7,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n19086 : rowShard indices target 7 [3,5,6,7,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n19076 : rowShard indices target 7 [3,5,6,7,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19077, Bool.and_eq_true_iff.mpr ⟨n19078, Bool.and_eq_true_iff.mpr ⟨n19079, Bool.and_eq_true_iff.mpr ⟨n19080, Bool.and_eq_true_iff.mpr ⟨n19081, Bool.and_eq_true_iff.mpr ⟨n19082, Bool.and_eq_true_iff.mpr ⟨n19083, Bool.and_eq_true_iff.mpr ⟨n19084, Bool.and_eq_true_iff.mpr ⟨n19085, Bool.and_eq_true_iff.mpr ⟨n19086, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19088 : rowShard indices target 7 [3,5,6,7,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n19089 : rowShard indices target 7 [3,5,6,7,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n19090 : rowShard indices target 7 [3,5,6,7,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n19091 : rowShard indices target 7 [3,5,6,7,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n19092 : rowShard indices target 7 [3,5,6,7,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n19093 : rowShard indices target 7 [3,5,6,7,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n19094 : rowShard indices target 7 [3,5,6,7,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n19095 : rowShard indices target 7 [3,5,6,7,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n19096 : rowShard indices target 7 [3,5,6,7,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n19087 : rowShard indices target 7 [3,5,6,7,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19088, Bool.and_eq_true_iff.mpr ⟨n19089, Bool.and_eq_true_iff.mpr ⟨n19090, Bool.and_eq_true_iff.mpr ⟨n19091, Bool.and_eq_true_iff.mpr ⟨n19092, Bool.and_eq_true_iff.mpr ⟨n19093, Bool.and_eq_true_iff.mpr ⟨n19094, Bool.and_eq_true_iff.mpr ⟨n19095, Bool.and_eq_true_iff.mpr ⟨n19096, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19098 : rowShard indices target 7 [3,5,6,7,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n19099 : rowShard indices target 7 [3,5,6,7,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n19100 : rowShard indices target 7 [3,5,6,7,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n19101 : rowShard indices target 7 [3,5,6,7,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n19102 : rowShard indices target 7 [3,5,6,7,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n19103 : rowShard indices target 7 [3,5,6,7,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n19104 : rowShard indices target 7 [3,5,6,7,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n19097 : rowShard indices target 7 [3,5,6,7,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19098, Bool.and_eq_true_iff.mpr ⟨n19099, Bool.and_eq_true_iff.mpr ⟨n19100, Bool.and_eq_true_iff.mpr ⟨n19101, Bool.and_eq_true_iff.mpr ⟨n19102, Bool.and_eq_true_iff.mpr ⟨n19103, Bool.and_eq_true_iff.mpr ⟨n19104, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19106 : rowShard indices target 7 [3,5,6,7,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19107 : rowShard indices target 7 [3,5,6,7,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19108 : rowShard indices target 7 [3,5,6,7,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19109 : rowShard indices target 7 [3,5,6,7,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19110 : rowShard indices target 7 [3,5,6,7,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19111 : rowShard indices target 7 [3,5,6,7,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19105 : rowShard indices target 7 [3,5,6,7,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19106, Bool.and_eq_true_iff.mpr ⟨n19107, Bool.and_eq_true_iff.mpr ⟨n19108, Bool.and_eq_true_iff.mpr ⟨n19109, Bool.and_eq_true_iff.mpr ⟨n19110, Bool.and_eq_true_iff.mpr ⟨n19111, rfl⟩⟩⟩⟩⟩⟩
theorem n19113 : rowShard indices target 7 [3,5,6,7,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19114 : rowShard indices target 7 [3,5,6,7,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19115 : rowShard indices target 7 [3,5,6,7,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19116 : rowShard indices target 7 [3,5,6,7,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19112 : rowShard indices target 7 [3,5,6,7,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19113, Bool.and_eq_true_iff.mpr ⟨n19114, Bool.and_eq_true_iff.mpr ⟨n19115, Bool.and_eq_true_iff.mpr ⟨n19116, rfl⟩⟩⟩⟩
theorem n19118 : rowShard indices target 7 [3,5,6,7,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19119 : rowShard indices target 7 [3,5,6,7,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19120 : rowShard indices target 7 [3,5,6,7,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19117 : rowShard indices target 7 [3,5,6,7,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19118, Bool.and_eq_true_iff.mpr ⟨n19119, Bool.and_eq_true_iff.mpr ⟨n19120, rfl⟩⟩⟩
theorem n19122 : rowShard indices target 7 [3,5,6,7,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19121 : rowShard indices target 7 [3,5,6,7,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19122, rfl⟩
theorem n19062 : rowShard indices target 7 [3,5,6,7] 3 34 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19063, Bool.and_eq_true_iff.mpr ⟨n19076, Bool.and_eq_true_iff.mpr ⟨n19087, Bool.and_eq_true_iff.mpr ⟨n19097, Bool.and_eq_true_iff.mpr ⟨n19105, Bool.and_eq_true_iff.mpr ⟨n19112, Bool.and_eq_true_iff.mpr ⟨n19117, Bool.and_eq_true_iff.mpr ⟨n19121, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19125 : rowShard indices target 7 [3,5,6,8,9,10] 1 23 5 6 = true := by
  decide +kernel
theorem n19126 : rowShard indices target 7 [3,5,6,8,9,11] 1 22 6 6 = true := by
  decide +kernel
theorem n19127 : rowShard indices target 7 [3,5,6,8,9,12] 1 21 7 6 = true := by
  decide +kernel
theorem n19128 : rowShard indices target 7 [3,5,6,8,9,13] 1 20 8 6 = true := by
  decide +kernel
theorem n19129 : rowShard indices target 7 [3,5,6,8,9,14] 1 19 9 6 = true := by
  decide +kernel
theorem n19130 : rowShard indices target 7 [3,5,6,8,9,15] 1 18 10 6 = true := by
  decide +kernel
theorem n19131 : rowShard indices target 7 [3,5,6,8,9,16] 1 17 11 6 = true := by
  decide +kernel
theorem n19132 : rowShard indices target 7 [3,5,6,8,9,17] 1 16 12 6 = true := by
  decide +kernel
theorem n19133 : rowShard indices target 7 [3,5,6,8,9,18] 1 15 13 6 = true := by
  decide +kernel
theorem n19134 : rowShard indices target 7 [3,5,6,8,9,19] 1 14 14 6 = true := by
  decide +kernel
theorem n19124 : rowShard indices target 7 [3,5,6,8,9] 2 28 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19125, Bool.and_eq_true_iff.mpr ⟨n19126, Bool.and_eq_true_iff.mpr ⟨n19127, Bool.and_eq_true_iff.mpr ⟨n19128, Bool.and_eq_true_iff.mpr ⟨n19129, Bool.and_eq_true_iff.mpr ⟨n19130, Bool.and_eq_true_iff.mpr ⟨n19131, Bool.and_eq_true_iff.mpr ⟨n19132, Bool.and_eq_true_iff.mpr ⟨n19133, Bool.and_eq_true_iff.mpr ⟨n19134, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19136 : rowShard indices target 7 [3,5,6,8,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n19137 : rowShard indices target 7 [3,5,6,8,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n19138 : rowShard indices target 7 [3,5,6,8,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n19139 : rowShard indices target 7 [3,5,6,8,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n19140 : rowShard indices target 7 [3,5,6,8,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n19141 : rowShard indices target 7 [3,5,6,8,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n19142 : rowShard indices target 7 [3,5,6,8,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n19143 : rowShard indices target 7 [3,5,6,8,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n19135 : rowShard indices target 7 [3,5,6,8,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19136, Bool.and_eq_true_iff.mpr ⟨n19137, Bool.and_eq_true_iff.mpr ⟨n19138, Bool.and_eq_true_iff.mpr ⟨n19139, Bool.and_eq_true_iff.mpr ⟨n19140, Bool.and_eq_true_iff.mpr ⟨n19141, Bool.and_eq_true_iff.mpr ⟨n19142, Bool.and_eq_true_iff.mpr ⟨n19143, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19145 : rowShard indices target 7 [3,5,6,8,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19146 : rowShard indices target 7 [3,5,6,8,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19147 : rowShard indices target 7 [3,5,6,8,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19148 : rowShard indices target 7 [3,5,6,8,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19149 : rowShard indices target 7 [3,5,6,8,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19150 : rowShard indices target 7 [3,5,6,8,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19151 : rowShard indices target 7 [3,5,6,8,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19144 : rowShard indices target 7 [3,5,6,8,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19145, Bool.and_eq_true_iff.mpr ⟨n19146, Bool.and_eq_true_iff.mpr ⟨n19147, Bool.and_eq_true_iff.mpr ⟨n19148, Bool.and_eq_true_iff.mpr ⟨n19149, Bool.and_eq_true_iff.mpr ⟨n19150, Bool.and_eq_true_iff.mpr ⟨n19151, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19153 : rowShard indices target 7 [3,5,6,8,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19154 : rowShard indices target 7 [3,5,6,8,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19155 : rowShard indices target 7 [3,5,6,8,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19156 : rowShard indices target 7 [3,5,6,8,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19157 : rowShard indices target 7 [3,5,6,8,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19152 : rowShard indices target 7 [3,5,6,8,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19153, Bool.and_eq_true_iff.mpr ⟨n19154, Bool.and_eq_true_iff.mpr ⟨n19155, Bool.and_eq_true_iff.mpr ⟨n19156, Bool.and_eq_true_iff.mpr ⟨n19157, rfl⟩⟩⟩⟩⟩
theorem n19159 : rowShard indices target 7 [3,5,6,8,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19160 : rowShard indices target 7 [3,5,6,8,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19161 : rowShard indices target 7 [3,5,6,8,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19162 : rowShard indices target 7 [3,5,6,8,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19158 : rowShard indices target 7 [3,5,6,8,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19159, Bool.and_eq_true_iff.mpr ⟨n19160, Bool.and_eq_true_iff.mpr ⟨n19161, Bool.and_eq_true_iff.mpr ⟨n19162, rfl⟩⟩⟩⟩
theorem n19164 : rowShard indices target 7 [3,5,6,8,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19165 : rowShard indices target 7 [3,5,6,8,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19163 : rowShard indices target 7 [3,5,6,8,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19164, Bool.and_eq_true_iff.mpr ⟨n19165, rfl⟩⟩
theorem n19167 : rowShard indices target 7 [3,5,6,8,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19166 : rowShard indices target 7 [3,5,6,8,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19167, rfl⟩
theorem n19123 : rowShard indices target 7 [3,5,6,8] 3 33 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19124, Bool.and_eq_true_iff.mpr ⟨n19135, Bool.and_eq_true_iff.mpr ⟨n19144, Bool.and_eq_true_iff.mpr ⟨n19152, Bool.and_eq_true_iff.mpr ⟨n19158, Bool.and_eq_true_iff.mpr ⟨n19163, Bool.and_eq_true_iff.mpr ⟨n19166, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n19170 : rowShard indices target 7 [3,5,6,9,10,11] 1 20 6 6 = true := by
  decide +kernel
theorem n19171 : rowShard indices target 7 [3,5,6,9,10,12] 1 19 7 6 = true := by
  decide +kernel
theorem n19172 : rowShard indices target 7 [3,5,6,9,10,13] 1 18 8 6 = true := by
  decide +kernel
theorem n19173 : rowShard indices target 7 [3,5,6,9,10,14] 1 17 9 6 = true := by
  decide +kernel
theorem n19174 : rowShard indices target 7 [3,5,6,9,10,15] 1 16 10 6 = true := by
  decide +kernel
theorem n19175 : rowShard indices target 7 [3,5,6,9,10,16] 1 15 11 6 = true := by
  decide +kernel
theorem n19176 : rowShard indices target 7 [3,5,6,9,10,17] 1 14 12 6 = true := by
  decide +kernel
theorem n19177 : rowShard indices target 7 [3,5,6,9,10,18] 1 13 13 6 = true := by
  decide +kernel
theorem n19169 : rowShard indices target 7 [3,5,6,9,10] 2 26 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19170, Bool.and_eq_true_iff.mpr ⟨n19171, Bool.and_eq_true_iff.mpr ⟨n19172, Bool.and_eq_true_iff.mpr ⟨n19173, Bool.and_eq_true_iff.mpr ⟨n19174, Bool.and_eq_true_iff.mpr ⟨n19175, Bool.and_eq_true_iff.mpr ⟨n19176, Bool.and_eq_true_iff.mpr ⟨n19177, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19179 : rowShard indices target 7 [3,5,6,9,11,12] 1 18 7 6 = true := by
  decide +kernel
theorem n19180 : rowShard indices target 7 [3,5,6,9,11,13] 1 17 8 6 = true := by
  decide +kernel
theorem n19181 : rowShard indices target 7 [3,5,6,9,11,14] 1 16 9 6 = true := by
  decide +kernel
theorem n19182 : rowShard indices target 7 [3,5,6,9,11,15] 1 15 10 6 = true := by
  decide +kernel
theorem n19183 : rowShard indices target 7 [3,5,6,9,11,16] 1 14 11 6 = true := by
  decide +kernel
theorem n19184 : rowShard indices target 7 [3,5,6,9,11,17] 1 13 12 6 = true := by
  decide +kernel
theorem n19178 : rowShard indices target 7 [3,5,6,9,11] 2 25 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19179, Bool.and_eq_true_iff.mpr ⟨n19180, Bool.and_eq_true_iff.mpr ⟨n19181, Bool.and_eq_true_iff.mpr ⟨n19182, Bool.and_eq_true_iff.mpr ⟨n19183, Bool.and_eq_true_iff.mpr ⟨n19184, rfl⟩⟩⟩⟩⟩⟩
theorem n19186 : rowShard indices target 7 [3,5,6,9,12,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19187 : rowShard indices target 7 [3,5,6,9,12,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19188 : rowShard indices target 7 [3,5,6,9,12,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19189 : rowShard indices target 7 [3,5,6,9,12,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19190 : rowShard indices target 7 [3,5,6,9,12,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19185 : rowShard indices target 7 [3,5,6,9,12] 2 24 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19186, Bool.and_eq_true_iff.mpr ⟨n19187, Bool.and_eq_true_iff.mpr ⟨n19188, Bool.and_eq_true_iff.mpr ⟨n19189, Bool.and_eq_true_iff.mpr ⟨n19190, rfl⟩⟩⟩⟩⟩
theorem n19192 : rowShard indices target 7 [3,5,6,9,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19193 : rowShard indices target 7 [3,5,6,9,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19194 : rowShard indices target 7 [3,5,6,9,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19191 : rowShard indices target 7 [3,5,6,9,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19192, Bool.and_eq_true_iff.mpr ⟨n19193, Bool.and_eq_true_iff.mpr ⟨n19194, rfl⟩⟩⟩
theorem n19196 : rowShard indices target 7 [3,5,6,9,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19197 : rowShard indices target 7 [3,5,6,9,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19195 : rowShard indices target 7 [3,5,6,9,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19196, Bool.and_eq_true_iff.mpr ⟨n19197, rfl⟩⟩
theorem n19168 : rowShard indices target 7 [3,5,6,9] 3 32 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19169, Bool.and_eq_true_iff.mpr ⟨n19178, Bool.and_eq_true_iff.mpr ⟨n19185, Bool.and_eq_true_iff.mpr ⟨n19191, Bool.and_eq_true_iff.mpr ⟨n19195, rfl⟩⟩⟩⟩⟩
theorem n19200 : rowShard indices target 7 [3,5,6,10,11,12] 1 17 7 6 = true := by
  decide +kernel
theorem n19201 : rowShard indices target 7 [3,5,6,10,11,13] 1 16 8 6 = true := by
  decide +kernel
theorem n19202 : rowShard indices target 7 [3,5,6,10,11,14] 1 15 9 6 = true := by
  decide +kernel
theorem n19203 : rowShard indices target 7 [3,5,6,10,11,15] 1 14 10 6 = true := by
  decide +kernel
theorem n19204 : rowShard indices target 7 [3,5,6,10,11,16] 1 13 11 6 = true := by
  decide +kernel
theorem n19205 : rowShard indices target 7 [3,5,6,10,11,17] 1 12 12 6 = true := by
  decide +kernel
theorem n19199 : rowShard indices target 7 [3,5,6,10,11] 2 24 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19200, Bool.and_eq_true_iff.mpr ⟨n19201, Bool.and_eq_true_iff.mpr ⟨n19202, Bool.and_eq_true_iff.mpr ⟨n19203, Bool.and_eq_true_iff.mpr ⟨n19204, Bool.and_eq_true_iff.mpr ⟨n19205, rfl⟩⟩⟩⟩⟩⟩
theorem n19207 : rowShard indices target 7 [3,5,6,10,12,13] 1 15 8 6 = true := by
  decide +kernel
theorem n19208 : rowShard indices target 7 [3,5,6,10,12,14] 1 14 9 6 = true := by
  decide +kernel
theorem n19209 : rowShard indices target 7 [3,5,6,10,12,15] 1 13 10 6 = true := by
  decide +kernel
theorem n19210 : rowShard indices target 7 [3,5,6,10,12,16] 1 12 11 6 = true := by
  decide +kernel
theorem n19206 : rowShard indices target 7 [3,5,6,10,12] 2 23 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19207, Bool.and_eq_true_iff.mpr ⟨n19208, Bool.and_eq_true_iff.mpr ⟨n19209, Bool.and_eq_true_iff.mpr ⟨n19210, rfl⟩⟩⟩⟩
theorem n19212 : rowShard indices target 7 [3,5,6,10,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n19213 : rowShard indices target 7 [3,5,6,10,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n19214 : rowShard indices target 7 [3,5,6,10,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n19211 : rowShard indices target 7 [3,5,6,10,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19212, Bool.and_eq_true_iff.mpr ⟨n19213, Bool.and_eq_true_iff.mpr ⟨n19214, rfl⟩⟩⟩
theorem n19216 : rowShard indices target 7 [3,5,6,10,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n19215 : rowShard indices target 7 [3,5,6,10,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19216, rfl⟩
theorem n19198 : rowShard indices target 7 [3,5,6,10] 3 31 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19199, Bool.and_eq_true_iff.mpr ⟨n19206, Bool.and_eq_true_iff.mpr ⟨n19211, Bool.and_eq_true_iff.mpr ⟨n19215, rfl⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [3,5,6] 2 38 4 3 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19062, Bool.and_eq_true_iff.mpr ⟨n19123, Bool.and_eq_true_iff.mpr ⟨n19168, Bool.and_eq_true_iff.mpr ⟨n19198, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P019061G000
