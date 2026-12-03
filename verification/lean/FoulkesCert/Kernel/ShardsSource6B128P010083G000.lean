import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10086 : rowShard indices source 6 [1,2,4,5,6,7] 1 38 2 6 = true := by
  decide +kernel
theorem n10087 : rowShard indices source 6 [1,2,4,5,6,8] 1 37 3 6 = true := by
  decide +kernel
theorem n10088 : rowShard indices source 6 [1,2,4,5,6,9] 1 36 4 6 = true := by
  decide +kernel
theorem n10089 : rowShard indices source 6 [1,2,4,5,6,10] 1 35 5 6 = true := by
  decide +kernel
theorem n10090 : rowShard indices source 6 [1,2,4,5,6,11] 1 34 6 6 = true := by
  decide +kernel
theorem n10091 : rowShard indices source 6 [1,2,4,5,6,12] 1 33 7 6 = true := by
  decide +kernel
theorem n10092 : rowShard indices source 6 [1,2,4,5,6,13] 1 32 8 6 = true := by
  decide +kernel
theorem n10093 : rowShard indices source 6 [1,2,4,5,6,14] 1 31 9 6 = true := by
  decide +kernel
theorem n10094 : rowShard indices source 6 [1,2,4,5,6,15] 1 30 10 6 = true := by
  decide +kernel
theorem n10095 : rowShard indices source 6 [1,2,4,5,6,16] 1 29 11 6 = true := by
  decide +kernel
theorem n10096 : rowShard indices source 6 [1,2,4,5,6,17] 1 28 12 6 = true := by
  decide +kernel
theorem n10097 : rowShard indices source 6 [1,2,4,5,6,18] 1 27 13 6 = true := by
  decide +kernel
theorem n10098 : rowShard indices source 6 [1,2,4,5,6,19] 1 26 14 6 = true := by
  decide +kernel
theorem n10099 : rowShard indices source 6 [1,2,4,5,6,20] 1 25 15 6 = true := by
  decide +kernel
theorem n10100 : rowShard indices source 6 [1,2,4,5,6,21] 1 24 16 6 = true := by
  decide +kernel
theorem n10101 : rowShard indices source 6 [1,2,4,5,6,22] 1 23 17 6 = true := by
  decide +kernel
theorem n10102 : rowShard indices source 6 [1,2,4,5,6,23] 1 22 18 6 = true := by
  decide +kernel
theorem n10103 : rowShard indices source 6 [1,2,4,5,6,24] 1 21 19 6 = true := by
  decide +kernel
theorem n10104 : rowShard indices source 6 [1,2,4,5,6,25] 1 20 20 6 = true := by
  decide +kernel
theorem n10085 : rowShard indices source 6 [1,2,4,5,6] 2 40 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10086, Bool.and_eq_true_iff.mpr ⟨n10087, Bool.and_eq_true_iff.mpr ⟨n10088, Bool.and_eq_true_iff.mpr ⟨n10089, Bool.and_eq_true_iff.mpr ⟨n10090, Bool.and_eq_true_iff.mpr ⟨n10091, Bool.and_eq_true_iff.mpr ⟨n10092, Bool.and_eq_true_iff.mpr ⟨n10093, Bool.and_eq_true_iff.mpr ⟨n10094, Bool.and_eq_true_iff.mpr ⟨n10095, Bool.and_eq_true_iff.mpr ⟨n10096, Bool.and_eq_true_iff.mpr ⟨n10097, Bool.and_eq_true_iff.mpr ⟨n10098, Bool.and_eq_true_iff.mpr ⟨n10099, Bool.and_eq_true_iff.mpr ⟨n10100, Bool.and_eq_true_iff.mpr ⟨n10101, Bool.and_eq_true_iff.mpr ⟨n10102, Bool.and_eq_true_iff.mpr ⟨n10103, Bool.and_eq_true_iff.mpr ⟨n10104, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10106 : rowShard indices source 6 [1,2,4,5,7,8] 1 36 3 6 = true := by
  decide +kernel
theorem n10107 : rowShard indices source 6 [1,2,4,5,7,9] 1 35 4 6 = true := by
  decide +kernel
theorem n10108 : rowShard indices source 6 [1,2,4,5,7,10] 1 34 5 6 = true := by
  decide +kernel
theorem n10109 : rowShard indices source 6 [1,2,4,5,7,11] 1 33 6 6 = true := by
  decide +kernel
theorem n10110 : rowShard indices source 6 [1,2,4,5,7,12] 1 32 7 6 = true := by
  decide +kernel
theorem n10111 : rowShard indices source 6 [1,2,4,5,7,13] 1 31 8 6 = true := by
  decide +kernel
theorem n10112 : rowShard indices source 6 [1,2,4,5,7,14] 1 30 9 6 = true := by
  decide +kernel
theorem n10113 : rowShard indices source 6 [1,2,4,5,7,15] 1 29 10 6 = true := by
  decide +kernel
theorem n10114 : rowShard indices source 6 [1,2,4,5,7,16] 1 28 11 6 = true := by
  decide +kernel
theorem n10115 : rowShard indices source 6 [1,2,4,5,7,17] 1 27 12 6 = true := by
  decide +kernel
theorem n10116 : rowShard indices source 6 [1,2,4,5,7,18] 1 26 13 6 = true := by
  decide +kernel
theorem n10117 : rowShard indices source 6 [1,2,4,5,7,19] 1 25 14 6 = true := by
  decide +kernel
theorem n10118 : rowShard indices source 6 [1,2,4,5,7,20] 1 24 15 6 = true := by
  decide +kernel
theorem n10119 : rowShard indices source 6 [1,2,4,5,7,21] 1 23 16 6 = true := by
  decide +kernel
theorem n10120 : rowShard indices source 6 [1,2,4,5,7,22] 1 22 17 6 = true := by
  decide +kernel
theorem n10121 : rowShard indices source 6 [1,2,4,5,7,23] 1 21 18 6 = true := by
  decide +kernel
theorem n10122 : rowShard indices source 6 [1,2,4,5,7,24] 1 20 19 6 = true := by
  decide +kernel
theorem n10105 : rowShard indices source 6 [1,2,4,5,7] 2 39 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10106, Bool.and_eq_true_iff.mpr ⟨n10107, Bool.and_eq_true_iff.mpr ⟨n10108, Bool.and_eq_true_iff.mpr ⟨n10109, Bool.and_eq_true_iff.mpr ⟨n10110, Bool.and_eq_true_iff.mpr ⟨n10111, Bool.and_eq_true_iff.mpr ⟨n10112, Bool.and_eq_true_iff.mpr ⟨n10113, Bool.and_eq_true_iff.mpr ⟨n10114, Bool.and_eq_true_iff.mpr ⟨n10115, Bool.and_eq_true_iff.mpr ⟨n10116, Bool.and_eq_true_iff.mpr ⟨n10117, Bool.and_eq_true_iff.mpr ⟨n10118, Bool.and_eq_true_iff.mpr ⟨n10119, Bool.and_eq_true_iff.mpr ⟨n10120, Bool.and_eq_true_iff.mpr ⟨n10121, Bool.and_eq_true_iff.mpr ⟨n10122, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10124 : rowShard indices source 6 [1,2,4,5,8,9] 1 34 4 6 = true := by
  decide +kernel
theorem n10125 : rowShard indices source 6 [1,2,4,5,8,10] 1 33 5 6 = true := by
  decide +kernel
theorem n10126 : rowShard indices source 6 [1,2,4,5,8,11] 1 32 6 6 = true := by
  decide +kernel
theorem n10127 : rowShard indices source 6 [1,2,4,5,8,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10128 : rowShard indices source 6 [1,2,4,5,8,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10129 : rowShard indices source 6 [1,2,4,5,8,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10130 : rowShard indices source 6 [1,2,4,5,8,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10131 : rowShard indices source 6 [1,2,4,5,8,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10132 : rowShard indices source 6 [1,2,4,5,8,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10133 : rowShard indices source 6 [1,2,4,5,8,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10134 : rowShard indices source 6 [1,2,4,5,8,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10135 : rowShard indices source 6 [1,2,4,5,8,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10136 : rowShard indices source 6 [1,2,4,5,8,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10137 : rowShard indices source 6 [1,2,4,5,8,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10138 : rowShard indices source 6 [1,2,4,5,8,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10139 : rowShard indices source 6 [1,2,4,5,8,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10123 : rowShard indices source 6 [1,2,4,5,8] 2 38 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10124, Bool.and_eq_true_iff.mpr ⟨n10125, Bool.and_eq_true_iff.mpr ⟨n10126, Bool.and_eq_true_iff.mpr ⟨n10127, Bool.and_eq_true_iff.mpr ⟨n10128, Bool.and_eq_true_iff.mpr ⟨n10129, Bool.and_eq_true_iff.mpr ⟨n10130, Bool.and_eq_true_iff.mpr ⟨n10131, Bool.and_eq_true_iff.mpr ⟨n10132, Bool.and_eq_true_iff.mpr ⟨n10133, Bool.and_eq_true_iff.mpr ⟨n10134, Bool.and_eq_true_iff.mpr ⟨n10135, Bool.and_eq_true_iff.mpr ⟨n10136, Bool.and_eq_true_iff.mpr ⟨n10137, Bool.and_eq_true_iff.mpr ⟨n10138, Bool.and_eq_true_iff.mpr ⟨n10139, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10141 : rowShard indices source 6 [1,2,4,5,9,10] 1 32 5 6 = true := by
  decide +kernel
theorem n10142 : rowShard indices source 6 [1,2,4,5,9,11] 1 31 6 6 = true := by
  decide +kernel
theorem n10143 : rowShard indices source 6 [1,2,4,5,9,12] 1 30 7 6 = true := by
  decide +kernel
theorem n10144 : rowShard indices source 6 [1,2,4,5,9,13] 1 29 8 6 = true := by
  decide +kernel
theorem n10145 : rowShard indices source 6 [1,2,4,5,9,14] 1 28 9 6 = true := by
  decide +kernel
theorem n10146 : rowShard indices source 6 [1,2,4,5,9,15] 1 27 10 6 = true := by
  decide +kernel
theorem n10147 : rowShard indices source 6 [1,2,4,5,9,16] 1 26 11 6 = true := by
  decide +kernel
theorem n10148 : rowShard indices source 6 [1,2,4,5,9,17] 1 25 12 6 = true := by
  decide +kernel
theorem n10149 : rowShard indices source 6 [1,2,4,5,9,18] 1 24 13 6 = true := by
  decide +kernel
theorem n10150 : rowShard indices source 6 [1,2,4,5,9,19] 1 23 14 6 = true := by
  decide +kernel
theorem n10151 : rowShard indices source 6 [1,2,4,5,9,20] 1 22 15 6 = true := by
  decide +kernel
theorem n10152 : rowShard indices source 6 [1,2,4,5,9,21] 1 21 16 6 = true := by
  decide +kernel
theorem n10153 : rowShard indices source 6 [1,2,4,5,9,22] 1 20 17 6 = true := by
  decide +kernel
theorem n10154 : rowShard indices source 6 [1,2,4,5,9,23] 1 19 18 6 = true := by
  decide +kernel
theorem n10140 : rowShard indices source 6 [1,2,4,5,9] 2 37 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10141, Bool.and_eq_true_iff.mpr ⟨n10142, Bool.and_eq_true_iff.mpr ⟨n10143, Bool.and_eq_true_iff.mpr ⟨n10144, Bool.and_eq_true_iff.mpr ⟨n10145, Bool.and_eq_true_iff.mpr ⟨n10146, Bool.and_eq_true_iff.mpr ⟨n10147, Bool.and_eq_true_iff.mpr ⟨n10148, Bool.and_eq_true_iff.mpr ⟨n10149, Bool.and_eq_true_iff.mpr ⟨n10150, Bool.and_eq_true_iff.mpr ⟨n10151, Bool.and_eq_true_iff.mpr ⟨n10152, Bool.and_eq_true_iff.mpr ⟨n10153, Bool.and_eq_true_iff.mpr ⟨n10154, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10156 : rowShard indices source 6 [1,2,4,5,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n10157 : rowShard indices source 6 [1,2,4,5,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n10158 : rowShard indices source 6 [1,2,4,5,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n10159 : rowShard indices source 6 [1,2,4,5,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n10160 : rowShard indices source 6 [1,2,4,5,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n10161 : rowShard indices source 6 [1,2,4,5,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n10162 : rowShard indices source 6 [1,2,4,5,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n10163 : rowShard indices source 6 [1,2,4,5,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n10164 : rowShard indices source 6 [1,2,4,5,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n10165 : rowShard indices source 6 [1,2,4,5,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n10166 : rowShard indices source 6 [1,2,4,5,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n10167 : rowShard indices source 6 [1,2,4,5,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n10168 : rowShard indices source 6 [1,2,4,5,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n10155 : rowShard indices source 6 [1,2,4,5,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10156, Bool.and_eq_true_iff.mpr ⟨n10157, Bool.and_eq_true_iff.mpr ⟨n10158, Bool.and_eq_true_iff.mpr ⟨n10159, Bool.and_eq_true_iff.mpr ⟨n10160, Bool.and_eq_true_iff.mpr ⟨n10161, Bool.and_eq_true_iff.mpr ⟨n10162, Bool.and_eq_true_iff.mpr ⟨n10163, Bool.and_eq_true_iff.mpr ⟨n10164, Bool.and_eq_true_iff.mpr ⟨n10165, Bool.and_eq_true_iff.mpr ⟨n10166, Bool.and_eq_true_iff.mpr ⟨n10167, Bool.and_eq_true_iff.mpr ⟨n10168, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10170 : rowShard indices source 6 [1,2,4,5,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n10171 : rowShard indices source 6 [1,2,4,5,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n10172 : rowShard indices source 6 [1,2,4,5,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n10173 : rowShard indices source 6 [1,2,4,5,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n10174 : rowShard indices source 6 [1,2,4,5,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n10175 : rowShard indices source 6 [1,2,4,5,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n10176 : rowShard indices source 6 [1,2,4,5,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n10177 : rowShard indices source 6 [1,2,4,5,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n10178 : rowShard indices source 6 [1,2,4,5,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n10179 : rowShard indices source 6 [1,2,4,5,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n10180 : rowShard indices source 6 [1,2,4,5,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n10169 : rowShard indices source 6 [1,2,4,5,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10170, Bool.and_eq_true_iff.mpr ⟨n10171, Bool.and_eq_true_iff.mpr ⟨n10172, Bool.and_eq_true_iff.mpr ⟨n10173, Bool.and_eq_true_iff.mpr ⟨n10174, Bool.and_eq_true_iff.mpr ⟨n10175, Bool.and_eq_true_iff.mpr ⟨n10176, Bool.and_eq_true_iff.mpr ⟨n10177, Bool.and_eq_true_iff.mpr ⟨n10178, Bool.and_eq_true_iff.mpr ⟨n10179, Bool.and_eq_true_iff.mpr ⟨n10180, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10182 : rowShard indices source 6 [1,2,4,5,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10183 : rowShard indices source 6 [1,2,4,5,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10184 : rowShard indices source 6 [1,2,4,5,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10185 : rowShard indices source 6 [1,2,4,5,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10186 : rowShard indices source 6 [1,2,4,5,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10187 : rowShard indices source 6 [1,2,4,5,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10188 : rowShard indices source 6 [1,2,4,5,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10189 : rowShard indices source 6 [1,2,4,5,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10190 : rowShard indices source 6 [1,2,4,5,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10191 : rowShard indices source 6 [1,2,4,5,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10181 : rowShard indices source 6 [1,2,4,5,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10182, Bool.and_eq_true_iff.mpr ⟨n10183, Bool.and_eq_true_iff.mpr ⟨n10184, Bool.and_eq_true_iff.mpr ⟨n10185, Bool.and_eq_true_iff.mpr ⟨n10186, Bool.and_eq_true_iff.mpr ⟨n10187, Bool.and_eq_true_iff.mpr ⟨n10188, Bool.and_eq_true_iff.mpr ⟨n10189, Bool.and_eq_true_iff.mpr ⟨n10190, Bool.and_eq_true_iff.mpr ⟨n10191, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10193 : rowShard indices source 6 [1,2,4,5,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10194 : rowShard indices source 6 [1,2,4,5,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10195 : rowShard indices source 6 [1,2,4,5,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10196 : rowShard indices source 6 [1,2,4,5,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10197 : rowShard indices source 6 [1,2,4,5,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10198 : rowShard indices source 6 [1,2,4,5,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10199 : rowShard indices source 6 [1,2,4,5,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10200 : rowShard indices source 6 [1,2,4,5,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10192 : rowShard indices source 6 [1,2,4,5,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10193, Bool.and_eq_true_iff.mpr ⟨n10194, Bool.and_eq_true_iff.mpr ⟨n10195, Bool.and_eq_true_iff.mpr ⟨n10196, Bool.and_eq_true_iff.mpr ⟨n10197, Bool.and_eq_true_iff.mpr ⟨n10198, Bool.and_eq_true_iff.mpr ⟨n10199, Bool.and_eq_true_iff.mpr ⟨n10200, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10202 : rowShard indices source 6 [1,2,4,5,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10203 : rowShard indices source 6 [1,2,4,5,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10204 : rowShard indices source 6 [1,2,4,5,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10205 : rowShard indices source 6 [1,2,4,5,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10206 : rowShard indices source 6 [1,2,4,5,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10207 : rowShard indices source 6 [1,2,4,5,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10208 : rowShard indices source 6 [1,2,4,5,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10201 : rowShard indices source 6 [1,2,4,5,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10202, Bool.and_eq_true_iff.mpr ⟨n10203, Bool.and_eq_true_iff.mpr ⟨n10204, Bool.and_eq_true_iff.mpr ⟨n10205, Bool.and_eq_true_iff.mpr ⟨n10206, Bool.and_eq_true_iff.mpr ⟨n10207, Bool.and_eq_true_iff.mpr ⟨n10208, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10210 : rowShard indices source 6 [1,2,4,5,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10211 : rowShard indices source 6 [1,2,4,5,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10212 : rowShard indices source 6 [1,2,4,5,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10213 : rowShard indices source 6 [1,2,4,5,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10214 : rowShard indices source 6 [1,2,4,5,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10209 : rowShard indices source 6 [1,2,4,5,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10210, Bool.and_eq_true_iff.mpr ⟨n10211, Bool.and_eq_true_iff.mpr ⟨n10212, Bool.and_eq_true_iff.mpr ⟨n10213, Bool.and_eq_true_iff.mpr ⟨n10214, rfl⟩⟩⟩⟩⟩
theorem n10216 : rowShard indices source 6 [1,2,4,5,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10217 : rowShard indices source 6 [1,2,4,5,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10218 : rowShard indices source 6 [1,2,4,5,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10219 : rowShard indices source 6 [1,2,4,5,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10215 : rowShard indices source 6 [1,2,4,5,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10216, Bool.and_eq_true_iff.mpr ⟨n10217, Bool.and_eq_true_iff.mpr ⟨n10218, Bool.and_eq_true_iff.mpr ⟨n10219, rfl⟩⟩⟩⟩
theorem n10221 : rowShard indices source 6 [1,2,4,5,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10222 : rowShard indices source 6 [1,2,4,5,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10220 : rowShard indices source 6 [1,2,4,5,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10221, Bool.and_eq_true_iff.mpr ⟨n10222, rfl⟩⟩
theorem n10224 : rowShard indices source 6 [1,2,4,5,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10223 : rowShard indices source 6 [1,2,4,5,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10224, rfl⟩
theorem n10084 : rowShard indices source 6 [1,2,4,5] 3 42 2 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10085, Bool.and_eq_true_iff.mpr ⟨n10105, Bool.and_eq_true_iff.mpr ⟨n10123, Bool.and_eq_true_iff.mpr ⟨n10140, Bool.and_eq_true_iff.mpr ⟨n10155, Bool.and_eq_true_iff.mpr ⟨n10169, Bool.and_eq_true_iff.mpr ⟨n10181, Bool.and_eq_true_iff.mpr ⟨n10192, Bool.and_eq_true_iff.mpr ⟨n10201, Bool.and_eq_true_iff.mpr ⟨n10209, Bool.and_eq_true_iff.mpr ⟨n10215, Bool.and_eq_true_iff.mpr ⟨n10220, Bool.and_eq_true_iff.mpr ⟨n10223, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,4] 2 44 2 3 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10084, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010083G000
