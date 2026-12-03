import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10101 : rowShard indices target 7 [1,2,3,4,5,6] 1 43 1 6 = true := by
  decide +kernel
theorem n10102 : rowShard indices target 7 [1,2,3,4,5,7] 1 42 2 6 = true := by
  decide +kernel
theorem n10103 : rowShard indices target 7 [1,2,3,4,5,8] 1 41 3 6 = true := by
  decide +kernel
theorem n10104 : rowShard indices target 7 [1,2,3,4,5,9] 1 40 4 6 = true := by
  decide +kernel
theorem n10105 : rowShard indices target 7 [1,2,3,4,5,10] 1 39 5 6 = true := by
  decide +kernel
theorem n10106 : rowShard indices target 7 [1,2,3,4,5,11] 1 38 6 6 = true := by
  decide +kernel
theorem n10107 : rowShard indices target 7 [1,2,3,4,5,12] 1 37 7 6 = true := by
  decide +kernel
theorem n10108 : rowShard indices target 7 [1,2,3,4,5,13] 1 36 8 6 = true := by
  decide +kernel
theorem n10109 : rowShard indices target 7 [1,2,3,4,5,14] 1 35 9 6 = true := by
  decide +kernel
theorem n10110 : rowShard indices target 7 [1,2,3,4,5,15] 1 34 10 6 = true := by
  decide +kernel
theorem n10111 : rowShard indices target 7 [1,2,3,4,5,16] 1 33 11 6 = true := by
  decide +kernel
theorem n10112 : rowShard indices target 7 [1,2,3,4,5,17] 1 32 12 6 = true := by
  decide +kernel
theorem n10113 : rowShard indices target 7 [1,2,3,4,5,18] 1 31 13 6 = true := by
  decide +kernel
theorem n10114 : rowShard indices target 7 [1,2,3,4,5,19] 1 30 14 6 = true := by
  decide +kernel
theorem n10115 : rowShard indices target 7 [1,2,3,4,5,20] 1 29 15 6 = true := by
  decide +kernel
theorem n10116 : rowShard indices target 7 [1,2,3,4,5,21] 1 28 16 6 = true := by
  decide +kernel
theorem n10117 : rowShard indices target 7 [1,2,3,4,5,22] 1 27 17 6 = true := by
  decide +kernel
theorem n10118 : rowShard indices target 7 [1,2,3,4,5,23] 1 26 18 6 = true := by
  decide +kernel
theorem n10119 : rowShard indices target 7 [1,2,3,4,5,24] 1 25 19 6 = true := by
  decide +kernel
theorem n10120 : rowShard indices target 7 [1,2,3,4,5,25] 1 24 20 6 = true := by
  decide +kernel
theorem n10121 : rowShard indices target 7 [1,2,3,4,5,26] 1 23 21 6 = true := by
  decide +kernel
theorem n10122 : rowShard indices target 7 [1,2,3,4,5,27] 1 22 22 6 = true := by
  decide +kernel
theorem n10100 : rowShard indices target 7 [1,2,3,4,5] 2 44 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10101, Bool.and_eq_true_iff.mpr ⟨n10102, Bool.and_eq_true_iff.mpr ⟨n10103, Bool.and_eq_true_iff.mpr ⟨n10104, Bool.and_eq_true_iff.mpr ⟨n10105, Bool.and_eq_true_iff.mpr ⟨n10106, Bool.and_eq_true_iff.mpr ⟨n10107, Bool.and_eq_true_iff.mpr ⟨n10108, Bool.and_eq_true_iff.mpr ⟨n10109, Bool.and_eq_true_iff.mpr ⟨n10110, Bool.and_eq_true_iff.mpr ⟨n10111, Bool.and_eq_true_iff.mpr ⟨n10112, Bool.and_eq_true_iff.mpr ⟨n10113, Bool.and_eq_true_iff.mpr ⟨n10114, Bool.and_eq_true_iff.mpr ⟨n10115, Bool.and_eq_true_iff.mpr ⟨n10116, Bool.and_eq_true_iff.mpr ⟨n10117, Bool.and_eq_true_iff.mpr ⟨n10118, Bool.and_eq_true_iff.mpr ⟨n10119, Bool.and_eq_true_iff.mpr ⟨n10120, Bool.and_eq_true_iff.mpr ⟨n10121, Bool.and_eq_true_iff.mpr ⟨n10122, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10124 : rowShard indices target 7 [1,2,3,4,6,7] 1 41 2 6 = true := by
  decide +kernel
theorem n10125 : rowShard indices target 7 [1,2,3,4,6,8] 1 40 3 6 = true := by
  decide +kernel
theorem n10126 : rowShard indices target 7 [1,2,3,4,6,9] 1 39 4 6 = true := by
  decide +kernel
theorem n10127 : rowShard indices target 7 [1,2,3,4,6,10] 1 38 5 6 = true := by
  decide +kernel
theorem n10128 : rowShard indices target 7 [1,2,3,4,6,11] 1 37 6 6 = true := by
  decide +kernel
theorem n10129 : rowShard indices target 7 [1,2,3,4,6,12] 1 36 7 6 = true := by
  decide +kernel
theorem n10130 : rowShard indices target 7 [1,2,3,4,6,13] 1 35 8 6 = true := by
  decide +kernel
theorem n10131 : rowShard indices target 7 [1,2,3,4,6,14] 1 34 9 6 = true := by
  decide +kernel
theorem n10132 : rowShard indices target 7 [1,2,3,4,6,15] 1 33 10 6 = true := by
  decide +kernel
theorem n10133 : rowShard indices target 7 [1,2,3,4,6,16] 1 32 11 6 = true := by
  decide +kernel
theorem n10134 : rowShard indices target 7 [1,2,3,4,6,17] 1 31 12 6 = true := by
  decide +kernel
theorem n10135 : rowShard indices target 7 [1,2,3,4,6,18] 1 30 13 6 = true := by
  decide +kernel
theorem n10136 : rowShard indices target 7 [1,2,3,4,6,19] 1 29 14 6 = true := by
  decide +kernel
theorem n10137 : rowShard indices target 7 [1,2,3,4,6,20] 1 28 15 6 = true := by
  decide +kernel
theorem n10138 : rowShard indices target 7 [1,2,3,4,6,21] 1 27 16 6 = true := by
  decide +kernel
theorem n10139 : rowShard indices target 7 [1,2,3,4,6,22] 1 26 17 6 = true := by
  decide +kernel
theorem n10140 : rowShard indices target 7 [1,2,3,4,6,23] 1 25 18 6 = true := by
  decide +kernel
theorem n10141 : rowShard indices target 7 [1,2,3,4,6,24] 1 24 19 6 = true := by
  decide +kernel
theorem n10142 : rowShard indices target 7 [1,2,3,4,6,25] 1 23 20 6 = true := by
  decide +kernel
theorem n10143 : rowShard indices target 7 [1,2,3,4,6,26] 1 22 21 6 = true := by
  decide +kernel
theorem n10123 : rowShard indices target 7 [1,2,3,4,6] 2 43 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10124, Bool.and_eq_true_iff.mpr ⟨n10125, Bool.and_eq_true_iff.mpr ⟨n10126, Bool.and_eq_true_iff.mpr ⟨n10127, Bool.and_eq_true_iff.mpr ⟨n10128, Bool.and_eq_true_iff.mpr ⟨n10129, Bool.and_eq_true_iff.mpr ⟨n10130, Bool.and_eq_true_iff.mpr ⟨n10131, Bool.and_eq_true_iff.mpr ⟨n10132, Bool.and_eq_true_iff.mpr ⟨n10133, Bool.and_eq_true_iff.mpr ⟨n10134, Bool.and_eq_true_iff.mpr ⟨n10135, Bool.and_eq_true_iff.mpr ⟨n10136, Bool.and_eq_true_iff.mpr ⟨n10137, Bool.and_eq_true_iff.mpr ⟨n10138, Bool.and_eq_true_iff.mpr ⟨n10139, Bool.and_eq_true_iff.mpr ⟨n10140, Bool.and_eq_true_iff.mpr ⟨n10141, Bool.and_eq_true_iff.mpr ⟨n10142, Bool.and_eq_true_iff.mpr ⟨n10143, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10145 : rowShard indices target 7 [1,2,3,4,7,8] 1 39 3 6 = true := by
  decide +kernel
theorem n10146 : rowShard indices target 7 [1,2,3,4,7,9] 1 38 4 6 = true := by
  decide +kernel
theorem n10147 : rowShard indices target 7 [1,2,3,4,7,10] 1 37 5 6 = true := by
  decide +kernel
theorem n10148 : rowShard indices target 7 [1,2,3,4,7,11] 1 36 6 6 = true := by
  decide +kernel
theorem n10149 : rowShard indices target 7 [1,2,3,4,7,12] 1 35 7 6 = true := by
  decide +kernel
theorem n10150 : rowShard indices target 7 [1,2,3,4,7,13] 1 34 8 6 = true := by
  decide +kernel
theorem n10151 : rowShard indices target 7 [1,2,3,4,7,14] 1 33 9 6 = true := by
  decide +kernel
theorem n10152 : rowShard indices target 7 [1,2,3,4,7,15] 1 32 10 6 = true := by
  decide +kernel
theorem n10153 : rowShard indices target 7 [1,2,3,4,7,16] 1 31 11 6 = true := by
  decide +kernel
theorem n10154 : rowShard indices target 7 [1,2,3,4,7,17] 1 30 12 6 = true := by
  decide +kernel
theorem n10155 : rowShard indices target 7 [1,2,3,4,7,18] 1 29 13 6 = true := by
  decide +kernel
theorem n10156 : rowShard indices target 7 [1,2,3,4,7,19] 1 28 14 6 = true := by
  decide +kernel
theorem n10157 : rowShard indices target 7 [1,2,3,4,7,20] 1 27 15 6 = true := by
  decide +kernel
theorem n10158 : rowShard indices target 7 [1,2,3,4,7,21] 1 26 16 6 = true := by
  decide +kernel
theorem n10159 : rowShard indices target 7 [1,2,3,4,7,22] 1 25 17 6 = true := by
  decide +kernel
theorem n10160 : rowShard indices target 7 [1,2,3,4,7,23] 1 24 18 6 = true := by
  decide +kernel
theorem n10161 : rowShard indices target 7 [1,2,3,4,7,24] 1 23 19 6 = true := by
  decide +kernel
theorem n10162 : rowShard indices target 7 [1,2,3,4,7,25] 1 22 20 6 = true := by
  decide +kernel
theorem n10163 : rowShard indices target 7 [1,2,3,4,7,26] 1 21 21 6 = true := by
  decide +kernel
theorem n10144 : rowShard indices target 7 [1,2,3,4,7] 2 42 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10145, Bool.and_eq_true_iff.mpr ⟨n10146, Bool.and_eq_true_iff.mpr ⟨n10147, Bool.and_eq_true_iff.mpr ⟨n10148, Bool.and_eq_true_iff.mpr ⟨n10149, Bool.and_eq_true_iff.mpr ⟨n10150, Bool.and_eq_true_iff.mpr ⟨n10151, Bool.and_eq_true_iff.mpr ⟨n10152, Bool.and_eq_true_iff.mpr ⟨n10153, Bool.and_eq_true_iff.mpr ⟨n10154, Bool.and_eq_true_iff.mpr ⟨n10155, Bool.and_eq_true_iff.mpr ⟨n10156, Bool.and_eq_true_iff.mpr ⟨n10157, Bool.and_eq_true_iff.mpr ⟨n10158, Bool.and_eq_true_iff.mpr ⟨n10159, Bool.and_eq_true_iff.mpr ⟨n10160, Bool.and_eq_true_iff.mpr ⟨n10161, Bool.and_eq_true_iff.mpr ⟨n10162, Bool.and_eq_true_iff.mpr ⟨n10163, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10165 : rowShard indices target 7 [1,2,3,4,8,9] 1 37 4 6 = true := by
  decide +kernel
theorem n10166 : rowShard indices target 7 [1,2,3,4,8,10] 1 36 5 6 = true := by
  decide +kernel
theorem n10167 : rowShard indices target 7 [1,2,3,4,8,11] 1 35 6 6 = true := by
  decide +kernel
theorem n10168 : rowShard indices target 7 [1,2,3,4,8,12] 1 34 7 6 = true := by
  decide +kernel
theorem n10169 : rowShard indices target 7 [1,2,3,4,8,13] 1 33 8 6 = true := by
  decide +kernel
theorem n10170 : rowShard indices target 7 [1,2,3,4,8,14] 1 32 9 6 = true := by
  decide +kernel
theorem n10171 : rowShard indices target 7 [1,2,3,4,8,15] 1 31 10 6 = true := by
  decide +kernel
theorem n10172 : rowShard indices target 7 [1,2,3,4,8,16] 1 30 11 6 = true := by
  decide +kernel
theorem n10173 : rowShard indices target 7 [1,2,3,4,8,17] 1 29 12 6 = true := by
  decide +kernel
theorem n10174 : rowShard indices target 7 [1,2,3,4,8,18] 1 28 13 6 = true := by
  decide +kernel
theorem n10175 : rowShard indices target 7 [1,2,3,4,8,19] 1 27 14 6 = true := by
  decide +kernel
theorem n10176 : rowShard indices target 7 [1,2,3,4,8,20] 1 26 15 6 = true := by
  decide +kernel
theorem n10177 : rowShard indices target 7 [1,2,3,4,8,21] 1 25 16 6 = true := by
  decide +kernel
theorem n10178 : rowShard indices target 7 [1,2,3,4,8,22] 1 24 17 6 = true := by
  decide +kernel
theorem n10179 : rowShard indices target 7 [1,2,3,4,8,23] 1 23 18 6 = true := by
  decide +kernel
theorem n10180 : rowShard indices target 7 [1,2,3,4,8,24] 1 22 19 6 = true := by
  decide +kernel
theorem n10181 : rowShard indices target 7 [1,2,3,4,8,25] 1 21 20 6 = true := by
  decide +kernel
theorem n10164 : rowShard indices target 7 [1,2,3,4,8] 2 41 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10165, Bool.and_eq_true_iff.mpr ⟨n10166, Bool.and_eq_true_iff.mpr ⟨n10167, Bool.and_eq_true_iff.mpr ⟨n10168, Bool.and_eq_true_iff.mpr ⟨n10169, Bool.and_eq_true_iff.mpr ⟨n10170, Bool.and_eq_true_iff.mpr ⟨n10171, Bool.and_eq_true_iff.mpr ⟨n10172, Bool.and_eq_true_iff.mpr ⟨n10173, Bool.and_eq_true_iff.mpr ⟨n10174, Bool.and_eq_true_iff.mpr ⟨n10175, Bool.and_eq_true_iff.mpr ⟨n10176, Bool.and_eq_true_iff.mpr ⟨n10177, Bool.and_eq_true_iff.mpr ⟨n10178, Bool.and_eq_true_iff.mpr ⟨n10179, Bool.and_eq_true_iff.mpr ⟨n10180, Bool.and_eq_true_iff.mpr ⟨n10181, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10183 : rowShard indices target 7 [1,2,3,4,9,10] 1 35 5 6 = true := by
  decide +kernel
theorem n10184 : rowShard indices target 7 [1,2,3,4,9,11] 1 34 6 6 = true := by
  decide +kernel
theorem n10185 : rowShard indices target 7 [1,2,3,4,9,12] 1 33 7 6 = true := by
  decide +kernel
theorem n10186 : rowShard indices target 7 [1,2,3,4,9,13] 1 32 8 6 = true := by
  decide +kernel
theorem n10187 : rowShard indices target 7 [1,2,3,4,9,14] 1 31 9 6 = true := by
  decide +kernel
theorem n10188 : rowShard indices target 7 [1,2,3,4,9,15] 1 30 10 6 = true := by
  decide +kernel
theorem n10189 : rowShard indices target 7 [1,2,3,4,9,16] 1 29 11 6 = true := by
  decide +kernel
theorem n10190 : rowShard indices target 7 [1,2,3,4,9,17] 1 28 12 6 = true := by
  decide +kernel
theorem n10191 : rowShard indices target 7 [1,2,3,4,9,18] 1 27 13 6 = true := by
  decide +kernel
theorem n10192 : rowShard indices target 7 [1,2,3,4,9,19] 1 26 14 6 = true := by
  decide +kernel
theorem n10193 : rowShard indices target 7 [1,2,3,4,9,20] 1 25 15 6 = true := by
  decide +kernel
theorem n10194 : rowShard indices target 7 [1,2,3,4,9,21] 1 24 16 6 = true := by
  decide +kernel
theorem n10195 : rowShard indices target 7 [1,2,3,4,9,22] 1 23 17 6 = true := by
  decide +kernel
theorem n10196 : rowShard indices target 7 [1,2,3,4,9,23] 1 22 18 6 = true := by
  decide +kernel
theorem n10197 : rowShard indices target 7 [1,2,3,4,9,24] 1 21 19 6 = true := by
  decide +kernel
theorem n10198 : rowShard indices target 7 [1,2,3,4,9,25] 1 20 20 6 = true := by
  decide +kernel
theorem n10182 : rowShard indices target 7 [1,2,3,4,9] 2 40 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10183, Bool.and_eq_true_iff.mpr ⟨n10184, Bool.and_eq_true_iff.mpr ⟨n10185, Bool.and_eq_true_iff.mpr ⟨n10186, Bool.and_eq_true_iff.mpr ⟨n10187, Bool.and_eq_true_iff.mpr ⟨n10188, Bool.and_eq_true_iff.mpr ⟨n10189, Bool.and_eq_true_iff.mpr ⟨n10190, Bool.and_eq_true_iff.mpr ⟨n10191, Bool.and_eq_true_iff.mpr ⟨n10192, Bool.and_eq_true_iff.mpr ⟨n10193, Bool.and_eq_true_iff.mpr ⟨n10194, Bool.and_eq_true_iff.mpr ⟨n10195, Bool.and_eq_true_iff.mpr ⟨n10196, Bool.and_eq_true_iff.mpr ⟨n10197, Bool.and_eq_true_iff.mpr ⟨n10198, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10200 : rowShard indices target 7 [1,2,3,4,10,11] 1 33 6 6 = true := by
  decide +kernel
theorem n10201 : rowShard indices target 7 [1,2,3,4,10,12] 1 32 7 6 = true := by
  decide +kernel
theorem n10202 : rowShard indices target 7 [1,2,3,4,10,13] 1 31 8 6 = true := by
  decide +kernel
theorem n10203 : rowShard indices target 7 [1,2,3,4,10,14] 1 30 9 6 = true := by
  decide +kernel
theorem n10204 : rowShard indices target 7 [1,2,3,4,10,15] 1 29 10 6 = true := by
  decide +kernel
theorem n10205 : rowShard indices target 7 [1,2,3,4,10,16] 1 28 11 6 = true := by
  decide +kernel
theorem n10206 : rowShard indices target 7 [1,2,3,4,10,17] 1 27 12 6 = true := by
  decide +kernel
theorem n10207 : rowShard indices target 7 [1,2,3,4,10,18] 1 26 13 6 = true := by
  decide +kernel
theorem n10208 : rowShard indices target 7 [1,2,3,4,10,19] 1 25 14 6 = true := by
  decide +kernel
theorem n10209 : rowShard indices target 7 [1,2,3,4,10,20] 1 24 15 6 = true := by
  decide +kernel
theorem n10210 : rowShard indices target 7 [1,2,3,4,10,21] 1 23 16 6 = true := by
  decide +kernel
theorem n10211 : rowShard indices target 7 [1,2,3,4,10,22] 1 22 17 6 = true := by
  decide +kernel
theorem n10212 : rowShard indices target 7 [1,2,3,4,10,23] 1 21 18 6 = true := by
  decide +kernel
theorem n10213 : rowShard indices target 7 [1,2,3,4,10,24] 1 20 19 6 = true := by
  decide +kernel
theorem n10199 : rowShard indices target 7 [1,2,3,4,10] 2 39 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10200, Bool.and_eq_true_iff.mpr ⟨n10201, Bool.and_eq_true_iff.mpr ⟨n10202, Bool.and_eq_true_iff.mpr ⟨n10203, Bool.and_eq_true_iff.mpr ⟨n10204, Bool.and_eq_true_iff.mpr ⟨n10205, Bool.and_eq_true_iff.mpr ⟨n10206, Bool.and_eq_true_iff.mpr ⟨n10207, Bool.and_eq_true_iff.mpr ⟨n10208, Bool.and_eq_true_iff.mpr ⟨n10209, Bool.and_eq_true_iff.mpr ⟨n10210, Bool.and_eq_true_iff.mpr ⟨n10211, Bool.and_eq_true_iff.mpr ⟨n10212, Bool.and_eq_true_iff.mpr ⟨n10213, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10215 : rowShard indices target 7 [1,2,3,4,11,12] 1 31 7 6 = true := by
  decide +kernel
theorem n10216 : rowShard indices target 7 [1,2,3,4,11,13] 1 30 8 6 = true := by
  decide +kernel
theorem n10217 : rowShard indices target 7 [1,2,3,4,11,14] 1 29 9 6 = true := by
  decide +kernel
theorem n10218 : rowShard indices target 7 [1,2,3,4,11,15] 1 28 10 6 = true := by
  decide +kernel
theorem n10219 : rowShard indices target 7 [1,2,3,4,11,16] 1 27 11 6 = true := by
  decide +kernel
theorem n10220 : rowShard indices target 7 [1,2,3,4,11,17] 1 26 12 6 = true := by
  decide +kernel
theorem n10221 : rowShard indices target 7 [1,2,3,4,11,18] 1 25 13 6 = true := by
  decide +kernel
theorem n10222 : rowShard indices target 7 [1,2,3,4,11,19] 1 24 14 6 = true := by
  decide +kernel
theorem n10223 : rowShard indices target 7 [1,2,3,4,11,20] 1 23 15 6 = true := by
  decide +kernel
theorem n10224 : rowShard indices target 7 [1,2,3,4,11,21] 1 22 16 6 = true := by
  decide +kernel
theorem n10225 : rowShard indices target 7 [1,2,3,4,11,22] 1 21 17 6 = true := by
  decide +kernel
theorem n10226 : rowShard indices target 7 [1,2,3,4,11,23] 1 20 18 6 = true := by
  decide +kernel
theorem n10227 : rowShard indices target 7 [1,2,3,4,11,24] 1 19 19 6 = true := by
  decide +kernel
theorem n10214 : rowShard indices target 7 [1,2,3,4,11] 2 38 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10215, Bool.and_eq_true_iff.mpr ⟨n10216, Bool.and_eq_true_iff.mpr ⟨n10217, Bool.and_eq_true_iff.mpr ⟨n10218, Bool.and_eq_true_iff.mpr ⟨n10219, Bool.and_eq_true_iff.mpr ⟨n10220, Bool.and_eq_true_iff.mpr ⟨n10221, Bool.and_eq_true_iff.mpr ⟨n10222, Bool.and_eq_true_iff.mpr ⟨n10223, Bool.and_eq_true_iff.mpr ⟨n10224, Bool.and_eq_true_iff.mpr ⟨n10225, Bool.and_eq_true_iff.mpr ⟨n10226, Bool.and_eq_true_iff.mpr ⟨n10227, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [1,2,3,4] 1 45 1 4 0 7 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10100, Bool.and_eq_true_iff.mpr ⟨n10123, Bool.and_eq_true_iff.mpr ⟨n10144, Bool.and_eq_true_iff.mpr ⟨n10164, Bool.and_eq_true_iff.mpr ⟨n10182, Bool.and_eq_true_iff.mpr ⟨n10199, Bool.and_eq_true_iff.mpr ⟨n10214, rfl⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P010099G000
