import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n19082 : rowShard indices source 7 [1,2,4,8,9,10] 1 37 5 6 = true := by
  decide +kernel
theorem n19083 : rowShard indices source 7 [1,2,4,8,9,11] 1 36 6 6 = true := by
  decide +kernel
theorem n19084 : rowShard indices source 7 [1,2,4,8,9,12] 1 35 7 6 = true := by
  decide +kernel
theorem n19085 : rowShard indices source 7 [1,2,4,8,9,13] 1 34 8 6 = true := by
  decide +kernel
theorem n19086 : rowShard indices source 7 [1,2,4,8,9,14] 1 33 9 6 = true := by
  decide +kernel
theorem n19087 : rowShard indices source 7 [1,2,4,8,9,15] 1 32 10 6 = true := by
  decide +kernel
theorem n19088 : rowShard indices source 7 [1,2,4,8,9,16] 1 31 11 6 = true := by
  decide +kernel
theorem n19089 : rowShard indices source 7 [1,2,4,8,9,17] 1 30 12 6 = true := by
  decide +kernel
theorem n19090 : rowShard indices source 7 [1,2,4,8,9,18] 1 29 13 6 = true := by
  decide +kernel
theorem n19091 : rowShard indices source 7 [1,2,4,8,9,19] 1 28 14 6 = true := by
  decide +kernel
theorem n19092 : rowShard indices source 7 [1,2,4,8,9,20] 1 27 15 6 = true := by
  decide +kernel
theorem n19093 : rowShard indices source 7 [1,2,4,8,9,21] 1 26 16 6 = true := by
  decide +kernel
theorem n19094 : rowShard indices source 7 [1,2,4,8,9,22] 1 25 17 6 = true := by
  decide +kernel
theorem n19095 : rowShard indices source 7 [1,2,4,8,9,23] 1 24 18 6 = true := by
  decide +kernel
theorem n19096 : rowShard indices source 7 [1,2,4,8,9,24] 1 23 19 6 = true := by
  decide +kernel
theorem n19097 : rowShard indices source 7 [1,2,4,8,9,25] 1 22 20 6 = true := by
  decide +kernel
theorem n19098 : rowShard indices source 7 [1,2,4,8,9,26] 1 21 21 6 = true := by
  decide +kernel
theorem n19081 : rowShard indices source 7 [1,2,4,8,9] 2 42 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19082, Bool.and_eq_true_iff.mpr ⟨n19083, Bool.and_eq_true_iff.mpr ⟨n19084, Bool.and_eq_true_iff.mpr ⟨n19085, Bool.and_eq_true_iff.mpr ⟨n19086, Bool.and_eq_true_iff.mpr ⟨n19087, Bool.and_eq_true_iff.mpr ⟨n19088, Bool.and_eq_true_iff.mpr ⟨n19089, Bool.and_eq_true_iff.mpr ⟨n19090, Bool.and_eq_true_iff.mpr ⟨n19091, Bool.and_eq_true_iff.mpr ⟨n19092, Bool.and_eq_true_iff.mpr ⟨n19093, Bool.and_eq_true_iff.mpr ⟨n19094, Bool.and_eq_true_iff.mpr ⟨n19095, Bool.and_eq_true_iff.mpr ⟨n19096, Bool.and_eq_true_iff.mpr ⟨n19097, Bool.and_eq_true_iff.mpr ⟨n19098, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19100 : rowShard indices source 7 [1,2,4,8,10,11] 1 35 6 6 = true := by
  decide +kernel
theorem n19101 : rowShard indices source 7 [1,2,4,8,10,12] 1 34 7 6 = true := by
  decide +kernel
theorem n19102 : rowShard indices source 7 [1,2,4,8,10,13] 1 33 8 6 = true := by
  decide +kernel
theorem n19103 : rowShard indices source 7 [1,2,4,8,10,14] 1 32 9 6 = true := by
  decide +kernel
theorem n19104 : rowShard indices source 7 [1,2,4,8,10,15] 1 31 10 6 = true := by
  decide +kernel
theorem n19105 : rowShard indices source 7 [1,2,4,8,10,16] 1 30 11 6 = true := by
  decide +kernel
theorem n19106 : rowShard indices source 7 [1,2,4,8,10,17] 1 29 12 6 = true := by
  decide +kernel
theorem n19107 : rowShard indices source 7 [1,2,4,8,10,18] 1 28 13 6 = true := by
  decide +kernel
theorem n19108 : rowShard indices source 7 [1,2,4,8,10,19] 1 27 14 6 = true := by
  decide +kernel
theorem n19109 : rowShard indices source 7 [1,2,4,8,10,20] 1 26 15 6 = true := by
  decide +kernel
theorem n19110 : rowShard indices source 7 [1,2,4,8,10,21] 1 25 16 6 = true := by
  decide +kernel
theorem n19111 : rowShard indices source 7 [1,2,4,8,10,22] 1 24 17 6 = true := by
  decide +kernel
theorem n19112 : rowShard indices source 7 [1,2,4,8,10,23] 1 23 18 6 = true := by
  decide +kernel
theorem n19113 : rowShard indices source 7 [1,2,4,8,10,24] 1 22 19 6 = true := by
  decide +kernel
theorem n19114 : rowShard indices source 7 [1,2,4,8,10,25] 1 21 20 6 = true := by
  decide +kernel
theorem n19099 : rowShard indices source 7 [1,2,4,8,10] 2 41 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19100, Bool.and_eq_true_iff.mpr ⟨n19101, Bool.and_eq_true_iff.mpr ⟨n19102, Bool.and_eq_true_iff.mpr ⟨n19103, Bool.and_eq_true_iff.mpr ⟨n19104, Bool.and_eq_true_iff.mpr ⟨n19105, Bool.and_eq_true_iff.mpr ⟨n19106, Bool.and_eq_true_iff.mpr ⟨n19107, Bool.and_eq_true_iff.mpr ⟨n19108, Bool.and_eq_true_iff.mpr ⟨n19109, Bool.and_eq_true_iff.mpr ⟨n19110, Bool.and_eq_true_iff.mpr ⟨n19111, Bool.and_eq_true_iff.mpr ⟨n19112, Bool.and_eq_true_iff.mpr ⟨n19113, Bool.and_eq_true_iff.mpr ⟨n19114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19116 : rowShard indices source 7 [1,2,4,8,11,12] 1 33 7 6 = true := by
  decide +kernel
theorem n19117 : rowShard indices source 7 [1,2,4,8,11,13] 1 32 8 6 = true := by
  decide +kernel
theorem n19118 : rowShard indices source 7 [1,2,4,8,11,14] 1 31 9 6 = true := by
  decide +kernel
theorem n19119 : rowShard indices source 7 [1,2,4,8,11,15] 1 30 10 6 = true := by
  decide +kernel
theorem n19120 : rowShard indices source 7 [1,2,4,8,11,16] 1 29 11 6 = true := by
  decide +kernel
theorem n19121 : rowShard indices source 7 [1,2,4,8,11,17] 1 28 12 6 = true := by
  decide +kernel
theorem n19122 : rowShard indices source 7 [1,2,4,8,11,18] 1 27 13 6 = true := by
  decide +kernel
theorem n19123 : rowShard indices source 7 [1,2,4,8,11,19] 1 26 14 6 = true := by
  decide +kernel
theorem n19124 : rowShard indices source 7 [1,2,4,8,11,20] 1 25 15 6 = true := by
  decide +kernel
theorem n19125 : rowShard indices source 7 [1,2,4,8,11,21] 1 24 16 6 = true := by
  decide +kernel
theorem n19126 : rowShard indices source 7 [1,2,4,8,11,22] 1 23 17 6 = true := by
  decide +kernel
theorem n19127 : rowShard indices source 7 [1,2,4,8,11,23] 1 22 18 6 = true := by
  decide +kernel
theorem n19128 : rowShard indices source 7 [1,2,4,8,11,24] 1 21 19 6 = true := by
  decide +kernel
theorem n19129 : rowShard indices source 7 [1,2,4,8,11,25] 1 20 20 6 = true := by
  decide +kernel
theorem n19115 : rowShard indices source 7 [1,2,4,8,11] 2 40 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19116, Bool.and_eq_true_iff.mpr ⟨n19117, Bool.and_eq_true_iff.mpr ⟨n19118, Bool.and_eq_true_iff.mpr ⟨n19119, Bool.and_eq_true_iff.mpr ⟨n19120, Bool.and_eq_true_iff.mpr ⟨n19121, Bool.and_eq_true_iff.mpr ⟨n19122, Bool.and_eq_true_iff.mpr ⟨n19123, Bool.and_eq_true_iff.mpr ⟨n19124, Bool.and_eq_true_iff.mpr ⟨n19125, Bool.and_eq_true_iff.mpr ⟨n19126, Bool.and_eq_true_iff.mpr ⟨n19127, Bool.and_eq_true_iff.mpr ⟨n19128, Bool.and_eq_true_iff.mpr ⟨n19129, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19131 : rowShard indices source 7 [1,2,4,8,12,13] 1 31 8 6 = true := by
  decide +kernel
theorem n19132 : rowShard indices source 7 [1,2,4,8,12,14] 1 30 9 6 = true := by
  decide +kernel
theorem n19133 : rowShard indices source 7 [1,2,4,8,12,15] 1 29 10 6 = true := by
  decide +kernel
theorem n19134 : rowShard indices source 7 [1,2,4,8,12,16] 1 28 11 6 = true := by
  decide +kernel
theorem n19135 : rowShard indices source 7 [1,2,4,8,12,17] 1 27 12 6 = true := by
  decide +kernel
theorem n19136 : rowShard indices source 7 [1,2,4,8,12,18] 1 26 13 6 = true := by
  decide +kernel
theorem n19137 : rowShard indices source 7 [1,2,4,8,12,19] 1 25 14 6 = true := by
  decide +kernel
theorem n19138 : rowShard indices source 7 [1,2,4,8,12,20] 1 24 15 6 = true := by
  decide +kernel
theorem n19139 : rowShard indices source 7 [1,2,4,8,12,21] 1 23 16 6 = true := by
  decide +kernel
theorem n19140 : rowShard indices source 7 [1,2,4,8,12,22] 1 22 17 6 = true := by
  decide +kernel
theorem n19141 : rowShard indices source 7 [1,2,4,8,12,23] 1 21 18 6 = true := by
  decide +kernel
theorem n19142 : rowShard indices source 7 [1,2,4,8,12,24] 1 20 19 6 = true := by
  decide +kernel
theorem n19130 : rowShard indices source 7 [1,2,4,8,12] 2 39 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19131, Bool.and_eq_true_iff.mpr ⟨n19132, Bool.and_eq_true_iff.mpr ⟨n19133, Bool.and_eq_true_iff.mpr ⟨n19134, Bool.and_eq_true_iff.mpr ⟨n19135, Bool.and_eq_true_iff.mpr ⟨n19136, Bool.and_eq_true_iff.mpr ⟨n19137, Bool.and_eq_true_iff.mpr ⟨n19138, Bool.and_eq_true_iff.mpr ⟨n19139, Bool.and_eq_true_iff.mpr ⟨n19140, Bool.and_eq_true_iff.mpr ⟨n19141, Bool.and_eq_true_iff.mpr ⟨n19142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19144 : rowShard indices source 7 [1,2,4,8,13,14] 1 29 9 6 = true := by
  decide +kernel
theorem n19145 : rowShard indices source 7 [1,2,4,8,13,15] 1 28 10 6 = true := by
  decide +kernel
theorem n19146 : rowShard indices source 7 [1,2,4,8,13,16] 1 27 11 6 = true := by
  decide +kernel
theorem n19147 : rowShard indices source 7 [1,2,4,8,13,17] 1 26 12 6 = true := by
  decide +kernel
theorem n19148 : rowShard indices source 7 [1,2,4,8,13,18] 1 25 13 6 = true := by
  decide +kernel
theorem n19149 : rowShard indices source 7 [1,2,4,8,13,19] 1 24 14 6 = true := by
  decide +kernel
theorem n19150 : rowShard indices source 7 [1,2,4,8,13,20] 1 23 15 6 = true := by
  decide +kernel
theorem n19151 : rowShard indices source 7 [1,2,4,8,13,21] 1 22 16 6 = true := by
  decide +kernel
theorem n19152 : rowShard indices source 7 [1,2,4,8,13,22] 1 21 17 6 = true := by
  decide +kernel
theorem n19153 : rowShard indices source 7 [1,2,4,8,13,23] 1 20 18 6 = true := by
  decide +kernel
theorem n19154 : rowShard indices source 7 [1,2,4,8,13,24] 1 19 19 6 = true := by
  decide +kernel
theorem n19143 : rowShard indices source 7 [1,2,4,8,13] 2 38 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19144, Bool.and_eq_true_iff.mpr ⟨n19145, Bool.and_eq_true_iff.mpr ⟨n19146, Bool.and_eq_true_iff.mpr ⟨n19147, Bool.and_eq_true_iff.mpr ⟨n19148, Bool.and_eq_true_iff.mpr ⟨n19149, Bool.and_eq_true_iff.mpr ⟨n19150, Bool.and_eq_true_iff.mpr ⟨n19151, Bool.and_eq_true_iff.mpr ⟨n19152, Bool.and_eq_true_iff.mpr ⟨n19153, Bool.and_eq_true_iff.mpr ⟨n19154, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19156 : rowShard indices source 7 [1,2,4,8,14,15] 1 27 10 6 = true := by
  decide +kernel
theorem n19157 : rowShard indices source 7 [1,2,4,8,14,16] 1 26 11 6 = true := by
  decide +kernel
theorem n19158 : rowShard indices source 7 [1,2,4,8,14,17] 1 25 12 6 = true := by
  decide +kernel
theorem n19159 : rowShard indices source 7 [1,2,4,8,14,18] 1 24 13 6 = true := by
  decide +kernel
theorem n19160 : rowShard indices source 7 [1,2,4,8,14,19] 1 23 14 6 = true := by
  decide +kernel
theorem n19161 : rowShard indices source 7 [1,2,4,8,14,20] 1 22 15 6 = true := by
  decide +kernel
theorem n19162 : rowShard indices source 7 [1,2,4,8,14,21] 1 21 16 6 = true := by
  decide +kernel
theorem n19163 : rowShard indices source 7 [1,2,4,8,14,22] 1 20 17 6 = true := by
  decide +kernel
theorem n19164 : rowShard indices source 7 [1,2,4,8,14,23] 1 19 18 6 = true := by
  decide +kernel
theorem n19155 : rowShard indices source 7 [1,2,4,8,14] 2 37 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19156, Bool.and_eq_true_iff.mpr ⟨n19157, Bool.and_eq_true_iff.mpr ⟨n19158, Bool.and_eq_true_iff.mpr ⟨n19159, Bool.and_eq_true_iff.mpr ⟨n19160, Bool.and_eq_true_iff.mpr ⟨n19161, Bool.and_eq_true_iff.mpr ⟨n19162, Bool.and_eq_true_iff.mpr ⟨n19163, Bool.and_eq_true_iff.mpr ⟨n19164, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19166 : rowShard indices source 7 [1,2,4,8,15,16] 1 25 11 6 = true := by
  decide +kernel
theorem n19167 : rowShard indices source 7 [1,2,4,8,15,17] 1 24 12 6 = true := by
  decide +kernel
theorem n19168 : rowShard indices source 7 [1,2,4,8,15,18] 1 23 13 6 = true := by
  decide +kernel
theorem n19169 : rowShard indices source 7 [1,2,4,8,15,19] 1 22 14 6 = true := by
  decide +kernel
theorem n19170 : rowShard indices source 7 [1,2,4,8,15,20] 1 21 15 6 = true := by
  decide +kernel
theorem n19171 : rowShard indices source 7 [1,2,4,8,15,21] 1 20 16 6 = true := by
  decide +kernel
theorem n19172 : rowShard indices source 7 [1,2,4,8,15,22] 1 19 17 6 = true := by
  decide +kernel
theorem n19173 : rowShard indices source 7 [1,2,4,8,15,23] 1 18 18 6 = true := by
  decide +kernel
theorem n19165 : rowShard indices source 7 [1,2,4,8,15] 2 36 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19166, Bool.and_eq_true_iff.mpr ⟨n19167, Bool.and_eq_true_iff.mpr ⟨n19168, Bool.and_eq_true_iff.mpr ⟨n19169, Bool.and_eq_true_iff.mpr ⟨n19170, Bool.and_eq_true_iff.mpr ⟨n19171, Bool.and_eq_true_iff.mpr ⟨n19172, Bool.and_eq_true_iff.mpr ⟨n19173, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n19175 : rowShard indices source 7 [1,2,4,8,16,17] 1 23 12 6 = true := by
  decide +kernel
theorem n19176 : rowShard indices source 7 [1,2,4,8,16,18] 1 22 13 6 = true := by
  decide +kernel
theorem n19177 : rowShard indices source 7 [1,2,4,8,16,19] 1 21 14 6 = true := by
  decide +kernel
theorem n19178 : rowShard indices source 7 [1,2,4,8,16,20] 1 20 15 6 = true := by
  decide +kernel
theorem n19179 : rowShard indices source 7 [1,2,4,8,16,21] 1 19 16 6 = true := by
  decide +kernel
theorem n19180 : rowShard indices source 7 [1,2,4,8,16,22] 1 18 17 6 = true := by
  decide +kernel
theorem n19174 : rowShard indices source 7 [1,2,4,8,16] 2 35 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19175, Bool.and_eq_true_iff.mpr ⟨n19176, Bool.and_eq_true_iff.mpr ⟨n19177, Bool.and_eq_true_iff.mpr ⟨n19178, Bool.and_eq_true_iff.mpr ⟨n19179, Bool.and_eq_true_iff.mpr ⟨n19180, rfl⟩⟩⟩⟩⟩⟩
theorem n19182 : rowShard indices source 7 [1,2,4,8,17,18] 1 21 13 6 = true := by
  decide +kernel
theorem n19183 : rowShard indices source 7 [1,2,4,8,17,19] 1 20 14 6 = true := by
  decide +kernel
theorem n19184 : rowShard indices source 7 [1,2,4,8,17,20] 1 19 15 6 = true := by
  decide +kernel
theorem n19185 : rowShard indices source 7 [1,2,4,8,17,21] 1 18 16 6 = true := by
  decide +kernel
theorem n19186 : rowShard indices source 7 [1,2,4,8,17,22] 1 17 17 6 = true := by
  decide +kernel
theorem n19181 : rowShard indices source 7 [1,2,4,8,17] 2 34 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19182, Bool.and_eq_true_iff.mpr ⟨n19183, Bool.and_eq_true_iff.mpr ⟨n19184, Bool.and_eq_true_iff.mpr ⟨n19185, Bool.and_eq_true_iff.mpr ⟨n19186, rfl⟩⟩⟩⟩⟩
theorem n19188 : rowShard indices source 7 [1,2,4,8,18,19] 1 19 14 6 = true := by
  decide +kernel
theorem n19189 : rowShard indices source 7 [1,2,4,8,18,20] 1 18 15 6 = true := by
  decide +kernel
theorem n19190 : rowShard indices source 7 [1,2,4,8,18,21] 1 17 16 6 = true := by
  decide +kernel
theorem n19187 : rowShard indices source 7 [1,2,4,8,18] 2 33 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19188, Bool.and_eq_true_iff.mpr ⟨n19189, Bool.and_eq_true_iff.mpr ⟨n19190, rfl⟩⟩⟩
theorem n19192 : rowShard indices source 7 [1,2,4,8,19,20] 1 17 15 6 = true := by
  decide +kernel
theorem n19193 : rowShard indices source 7 [1,2,4,8,19,21] 1 16 16 6 = true := by
  decide +kernel
theorem n19191 : rowShard indices source 7 [1,2,4,8,19] 2 32 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19192, Bool.and_eq_true_iff.mpr ⟨n19193, rfl⟩⟩
theorem n19080 : rowShard indices source 7 [1,2,4,8] 3 47 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n19081, Bool.and_eq_true_iff.mpr ⟨n19099, Bool.and_eq_true_iff.mpr ⟨n19115, Bool.and_eq_true_iff.mpr ⟨n19130, Bool.and_eq_true_iff.mpr ⟨n19143, Bool.and_eq_true_iff.mpr ⟨n19155, Bool.and_eq_true_iff.mpr ⟨n19165, Bool.and_eq_true_iff.mpr ⟨n19174, Bool.and_eq_true_iff.mpr ⟨n19181, Bool.and_eq_true_iff.mpr ⟨n19187, Bool.and_eq_true_iff.mpr ⟨n19191, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,4] 2 52 2 3 3 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n19080, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P018569G003
