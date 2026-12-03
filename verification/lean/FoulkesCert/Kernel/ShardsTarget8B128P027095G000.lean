import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n27099 : rowShard indices target 8 [1,7,8,9,10,11] 1 25 6 6 = true := by
  decide +kernel
theorem n27100 : rowShard indices target 8 [1,7,8,9,10,12] 1 24 7 6 = true := by
  decide +kernel
theorem n27101 : rowShard indices target 8 [1,7,8,9,10,13] 1 23 8 6 = true := by
  decide +kernel
theorem n27102 : rowShard indices target 8 [1,7,8,9,10,14] 1 22 9 6 = true := by
  decide +kernel
theorem n27103 : rowShard indices target 8 [1,7,8,9,10,15] 1 21 10 6 = true := by
  decide +kernel
theorem n27104 : rowShard indices target 8 [1,7,8,9,10,16] 1 20 11 6 = true := by
  decide +kernel
theorem n27105 : rowShard indices target 8 [1,7,8,9,10,17] 1 19 12 6 = true := by
  decide +kernel
theorem n27106 : rowShard indices target 8 [1,7,8,9,10,18] 1 18 13 6 = true := by
  decide +kernel
theorem n27107 : rowShard indices target 8 [1,7,8,9,10,19] 1 17 14 6 = true := by
  decide +kernel
theorem n27108 : rowShard indices target 8 [1,7,8,9,10,20] 1 16 15 6 = true := by
  decide +kernel
theorem n27098 : rowShard indices target 8 [1,7,8,9,10] 2 31 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27099, Bool.and_eq_true_iff.mpr ⟨n27100, Bool.and_eq_true_iff.mpr ⟨n27101, Bool.and_eq_true_iff.mpr ⟨n27102, Bool.and_eq_true_iff.mpr ⟨n27103, Bool.and_eq_true_iff.mpr ⟨n27104, Bool.and_eq_true_iff.mpr ⟨n27105, Bool.and_eq_true_iff.mpr ⟨n27106, Bool.and_eq_true_iff.mpr ⟨n27107, Bool.and_eq_true_iff.mpr ⟨n27108, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27110 : rowShard indices target 8 [1,7,8,9,11,12] 1 23 7 6 = true := by
  decide +kernel
theorem n27111 : rowShard indices target 8 [1,7,8,9,11,13] 1 22 8 6 = true := by
  decide +kernel
theorem n27112 : rowShard indices target 8 [1,7,8,9,11,14] 1 21 9 6 = true := by
  decide +kernel
theorem n27113 : rowShard indices target 8 [1,7,8,9,11,15] 1 20 10 6 = true := by
  decide +kernel
theorem n27114 : rowShard indices target 8 [1,7,8,9,11,16] 1 19 11 6 = true := by
  decide +kernel
theorem n27115 : rowShard indices target 8 [1,7,8,9,11,17] 1 18 12 6 = true := by
  decide +kernel
theorem n27116 : rowShard indices target 8 [1,7,8,9,11,18] 1 17 13 6 = true := by
  decide +kernel
theorem n27117 : rowShard indices target 8 [1,7,8,9,11,19] 1 16 14 6 = true := by
  decide +kernel
theorem n27118 : rowShard indices target 8 [1,7,8,9,11,20] 1 15 15 6 = true := by
  decide +kernel
theorem n27109 : rowShard indices target 8 [1,7,8,9,11] 2 30 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27110, Bool.and_eq_true_iff.mpr ⟨n27111, Bool.and_eq_true_iff.mpr ⟨n27112, Bool.and_eq_true_iff.mpr ⟨n27113, Bool.and_eq_true_iff.mpr ⟨n27114, Bool.and_eq_true_iff.mpr ⟨n27115, Bool.and_eq_true_iff.mpr ⟨n27116, Bool.and_eq_true_iff.mpr ⟨n27117, Bool.and_eq_true_iff.mpr ⟨n27118, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27120 : rowShard indices target 8 [1,7,8,9,12,13] 1 21 8 6 = true := by
  decide +kernel
theorem n27121 : rowShard indices target 8 [1,7,8,9,12,14] 1 20 9 6 = true := by
  decide +kernel
theorem n27122 : rowShard indices target 8 [1,7,8,9,12,15] 1 19 10 6 = true := by
  decide +kernel
theorem n27123 : rowShard indices target 8 [1,7,8,9,12,16] 1 18 11 6 = true := by
  decide +kernel
theorem n27124 : rowShard indices target 8 [1,7,8,9,12,17] 1 17 12 6 = true := by
  decide +kernel
theorem n27125 : rowShard indices target 8 [1,7,8,9,12,18] 1 16 13 6 = true := by
  decide +kernel
theorem n27126 : rowShard indices target 8 [1,7,8,9,12,19] 1 15 14 6 = true := by
  decide +kernel
theorem n27119 : rowShard indices target 8 [1,7,8,9,12] 2 29 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27120, Bool.and_eq_true_iff.mpr ⟨n27121, Bool.and_eq_true_iff.mpr ⟨n27122, Bool.and_eq_true_iff.mpr ⟨n27123, Bool.and_eq_true_iff.mpr ⟨n27124, Bool.and_eq_true_iff.mpr ⟨n27125, Bool.and_eq_true_iff.mpr ⟨n27126, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27128 : rowShard indices target 8 [1,7,8,9,13,14] 1 19 9 6 = true := by
  decide +kernel
theorem n27129 : rowShard indices target 8 [1,7,8,9,13,15] 1 18 10 6 = true := by
  decide +kernel
theorem n27130 : rowShard indices target 8 [1,7,8,9,13,16] 1 17 11 6 = true := by
  decide +kernel
theorem n27131 : rowShard indices target 8 [1,7,8,9,13,17] 1 16 12 6 = true := by
  decide +kernel
theorem n27132 : rowShard indices target 8 [1,7,8,9,13,18] 1 15 13 6 = true := by
  decide +kernel
theorem n27133 : rowShard indices target 8 [1,7,8,9,13,19] 1 14 14 6 = true := by
  decide +kernel
theorem n27127 : rowShard indices target 8 [1,7,8,9,13] 2 28 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27128, Bool.and_eq_true_iff.mpr ⟨n27129, Bool.and_eq_true_iff.mpr ⟨n27130, Bool.and_eq_true_iff.mpr ⟨n27131, Bool.and_eq_true_iff.mpr ⟨n27132, Bool.and_eq_true_iff.mpr ⟨n27133, rfl⟩⟩⟩⟩⟩⟩
theorem n27135 : rowShard indices target 8 [1,7,8,9,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n27136 : rowShard indices target 8 [1,7,8,9,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n27137 : rowShard indices target 8 [1,7,8,9,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n27138 : rowShard indices target 8 [1,7,8,9,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n27134 : rowShard indices target 8 [1,7,8,9,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27135, Bool.and_eq_true_iff.mpr ⟨n27136, Bool.and_eq_true_iff.mpr ⟨n27137, Bool.and_eq_true_iff.mpr ⟨n27138, rfl⟩⟩⟩⟩
theorem n27140 : rowShard indices target 8 [1,7,8,9,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27141 : rowShard indices target 8 [1,7,8,9,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27142 : rowShard indices target 8 [1,7,8,9,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27139 : rowShard indices target 8 [1,7,8,9,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27140, Bool.and_eq_true_iff.mpr ⟨n27141, Bool.and_eq_true_iff.mpr ⟨n27142, rfl⟩⟩⟩
theorem n27144 : rowShard indices target 8 [1,7,8,9,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27143 : rowShard indices target 8 [1,7,8,9,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27144, rfl⟩
theorem n27097 : rowShard indices target 8 [1,7,8,9] 3 37 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27098, Bool.and_eq_true_iff.mpr ⟨n27109, Bool.and_eq_true_iff.mpr ⟨n27119, Bool.and_eq_true_iff.mpr ⟨n27127, Bool.and_eq_true_iff.mpr ⟨n27134, Bool.and_eq_true_iff.mpr ⟨n27139, Bool.and_eq_true_iff.mpr ⟨n27143, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27147 : rowShard indices target 8 [1,7,8,10,11,12] 1 22 7 6 = true := by
  decide +kernel
theorem n27148 : rowShard indices target 8 [1,7,8,10,11,13] 1 21 8 6 = true := by
  decide +kernel
theorem n27149 : rowShard indices target 8 [1,7,8,10,11,14] 1 20 9 6 = true := by
  decide +kernel
theorem n27150 : rowShard indices target 8 [1,7,8,10,11,15] 1 19 10 6 = true := by
  decide +kernel
theorem n27151 : rowShard indices target 8 [1,7,8,10,11,16] 1 18 11 6 = true := by
  decide +kernel
theorem n27152 : rowShard indices target 8 [1,7,8,10,11,17] 1 17 12 6 = true := by
  decide +kernel
theorem n27153 : rowShard indices target 8 [1,7,8,10,11,18] 1 16 13 6 = true := by
  decide +kernel
theorem n27154 : rowShard indices target 8 [1,7,8,10,11,19] 1 15 14 6 = true := by
  decide +kernel
theorem n27146 : rowShard indices target 8 [1,7,8,10,11] 2 29 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27147, Bool.and_eq_true_iff.mpr ⟨n27148, Bool.and_eq_true_iff.mpr ⟨n27149, Bool.and_eq_true_iff.mpr ⟨n27150, Bool.and_eq_true_iff.mpr ⟨n27151, Bool.and_eq_true_iff.mpr ⟨n27152, Bool.and_eq_true_iff.mpr ⟨n27153, Bool.and_eq_true_iff.mpr ⟨n27154, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n27156 : rowShard indices target 8 [1,7,8,10,12,13] 1 20 8 6 = true := by
  decide +kernel
theorem n27157 : rowShard indices target 8 [1,7,8,10,12,14] 1 19 9 6 = true := by
  decide +kernel
theorem n27158 : rowShard indices target 8 [1,7,8,10,12,15] 1 18 10 6 = true := by
  decide +kernel
theorem n27159 : rowShard indices target 8 [1,7,8,10,12,16] 1 17 11 6 = true := by
  decide +kernel
theorem n27160 : rowShard indices target 8 [1,7,8,10,12,17] 1 16 12 6 = true := by
  decide +kernel
theorem n27161 : rowShard indices target 8 [1,7,8,10,12,18] 1 15 13 6 = true := by
  decide +kernel
theorem n27162 : rowShard indices target 8 [1,7,8,10,12,19] 1 14 14 6 = true := by
  decide +kernel
theorem n27155 : rowShard indices target 8 [1,7,8,10,12] 2 28 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27156, Bool.and_eq_true_iff.mpr ⟨n27157, Bool.and_eq_true_iff.mpr ⟨n27158, Bool.and_eq_true_iff.mpr ⟨n27159, Bool.and_eq_true_iff.mpr ⟨n27160, Bool.and_eq_true_iff.mpr ⟨n27161, Bool.and_eq_true_iff.mpr ⟨n27162, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n27164 : rowShard indices target 8 [1,7,8,10,13,14] 1 18 9 6 = true := by
  decide +kernel
theorem n27165 : rowShard indices target 8 [1,7,8,10,13,15] 1 17 10 6 = true := by
  decide +kernel
theorem n27166 : rowShard indices target 8 [1,7,8,10,13,16] 1 16 11 6 = true := by
  decide +kernel
theorem n27167 : rowShard indices target 8 [1,7,8,10,13,17] 1 15 12 6 = true := by
  decide +kernel
theorem n27168 : rowShard indices target 8 [1,7,8,10,13,18] 1 14 13 6 = true := by
  decide +kernel
theorem n27163 : rowShard indices target 8 [1,7,8,10,13] 2 27 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27164, Bool.and_eq_true_iff.mpr ⟨n27165, Bool.and_eq_true_iff.mpr ⟨n27166, Bool.and_eq_true_iff.mpr ⟨n27167, Bool.and_eq_true_iff.mpr ⟨n27168, rfl⟩⟩⟩⟩⟩
theorem n27170 : rowShard indices target 8 [1,7,8,10,14,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27171 : rowShard indices target 8 [1,7,8,10,14,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27172 : rowShard indices target 8 [1,7,8,10,14,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27173 : rowShard indices target 8 [1,7,8,10,14,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27169 : rowShard indices target 8 [1,7,8,10,14] 2 26 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27170, Bool.and_eq_true_iff.mpr ⟨n27171, Bool.and_eq_true_iff.mpr ⟨n27172, Bool.and_eq_true_iff.mpr ⟨n27173, rfl⟩⟩⟩⟩
theorem n27175 : rowShard indices target 8 [1,7,8,10,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27176 : rowShard indices target 8 [1,7,8,10,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27174 : rowShard indices target 8 [1,7,8,10,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27175, Bool.and_eq_true_iff.mpr ⟨n27176, rfl⟩⟩
theorem n27178 : rowShard indices target 8 [1,7,8,10,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27177 : rowShard indices target 8 [1,7,8,10,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27178, rfl⟩
theorem n27145 : rowShard indices target 8 [1,7,8,10] 3 36 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27146, Bool.and_eq_true_iff.mpr ⟨n27155, Bool.and_eq_true_iff.mpr ⟨n27163, Bool.and_eq_true_iff.mpr ⟨n27169, Bool.and_eq_true_iff.mpr ⟨n27174, Bool.and_eq_true_iff.mpr ⟨n27177, rfl⟩⟩⟩⟩⟩⟩
theorem n27181 : rowShard indices target 8 [1,7,8,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n27182 : rowShard indices target 8 [1,7,8,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n27183 : rowShard indices target 8 [1,7,8,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n27184 : rowShard indices target 8 [1,7,8,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n27185 : rowShard indices target 8 [1,7,8,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n27186 : rowShard indices target 8 [1,7,8,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n27180 : rowShard indices target 8 [1,7,8,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27181, Bool.and_eq_true_iff.mpr ⟨n27182, Bool.and_eq_true_iff.mpr ⟨n27183, Bool.and_eq_true_iff.mpr ⟨n27184, Bool.and_eq_true_iff.mpr ⟨n27185, Bool.and_eq_true_iff.mpr ⟨n27186, rfl⟩⟩⟩⟩⟩⟩
theorem n27188 : rowShard indices target 8 [1,7,8,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n27189 : rowShard indices target 8 [1,7,8,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n27190 : rowShard indices target 8 [1,7,8,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n27191 : rowShard indices target 8 [1,7,8,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n27192 : rowShard indices target 8 [1,7,8,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n27187 : rowShard indices target 8 [1,7,8,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27188, Bool.and_eq_true_iff.mpr ⟨n27189, Bool.and_eq_true_iff.mpr ⟨n27190, Bool.and_eq_true_iff.mpr ⟨n27191, Bool.and_eq_true_iff.mpr ⟨n27192, rfl⟩⟩⟩⟩⟩
theorem n27194 : rowShard indices target 8 [1,7,8,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27195 : rowShard indices target 8 [1,7,8,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27196 : rowShard indices target 8 [1,7,8,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27193 : rowShard indices target 8 [1,7,8,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27194, Bool.and_eq_true_iff.mpr ⟨n27195, Bool.and_eq_true_iff.mpr ⟨n27196, rfl⟩⟩⟩
theorem n27198 : rowShard indices target 8 [1,7,8,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27199 : rowShard indices target 8 [1,7,8,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27197 : rowShard indices target 8 [1,7,8,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27198, Bool.and_eq_true_iff.mpr ⟨n27199, rfl⟩⟩
theorem n27179 : rowShard indices target 8 [1,7,8,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27180, Bool.and_eq_true_iff.mpr ⟨n27187, Bool.and_eq_true_iff.mpr ⟨n27193, Bool.and_eq_true_iff.mpr ⟨n27197, rfl⟩⟩⟩⟩
theorem n27202 : rowShard indices target 8 [1,7,8,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n27203 : rowShard indices target 8 [1,7,8,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n27204 : rowShard indices target 8 [1,7,8,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n27205 : rowShard indices target 8 [1,7,8,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n27201 : rowShard indices target 8 [1,7,8,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27202, Bool.and_eq_true_iff.mpr ⟨n27203, Bool.and_eq_true_iff.mpr ⟨n27204, Bool.and_eq_true_iff.mpr ⟨n27205, rfl⟩⟩⟩⟩
theorem n27207 : rowShard indices target 8 [1,7,8,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n27208 : rowShard indices target 8 [1,7,8,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n27209 : rowShard indices target 8 [1,7,8,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n27206 : rowShard indices target 8 [1,7,8,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27207, Bool.and_eq_true_iff.mpr ⟨n27208, Bool.and_eq_true_iff.mpr ⟨n27209, rfl⟩⟩⟩
theorem n27211 : rowShard indices target 8 [1,7,8,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27210 : rowShard indices target 8 [1,7,8,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27211, rfl⟩
theorem n27200 : rowShard indices target 8 [1,7,8,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27201, Bool.and_eq_true_iff.mpr ⟨n27206, Bool.and_eq_true_iff.mpr ⟨n27210, rfl⟩⟩⟩
theorem n27214 : rowShard indices target 8 [1,7,8,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n27215 : rowShard indices target 8 [1,7,8,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n27213 : rowShard indices target 8 [1,7,8,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27214, Bool.and_eq_true_iff.mpr ⟨n27215, rfl⟩⟩
theorem n27217 : rowShard indices target 8 [1,7,8,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n27216 : rowShard indices target 8 [1,7,8,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27217, rfl⟩
theorem n27212 : rowShard indices target 8 [1,7,8,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27213, Bool.and_eq_true_iff.mpr ⟨n27216, rfl⟩⟩
theorem n27096 : rowShard indices target 8 [1,7,8] 4 43 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n27097, Bool.and_eq_true_iff.mpr ⟨n27145, Bool.and_eq_true_iff.mpr ⟨n27179, Bool.and_eq_true_iff.mpr ⟨n27200, Bool.and_eq_true_iff.mpr ⟨n27212, rfl⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [1,7] 3 49 6 2 0 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n27096, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P027095G000
