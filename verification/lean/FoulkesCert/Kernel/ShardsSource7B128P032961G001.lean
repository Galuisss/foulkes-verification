import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n33097 : rowShard indices source 7 [3,4,5,7,8,9] 1 35 4 6 = true := by
  decide +kernel
theorem n33098 : rowShard indices source 7 [3,4,5,7,8,10] 1 34 5 6 = true := by
  decide +kernel
theorem n33099 : rowShard indices source 7 [3,4,5,7,8,11] 1 33 6 6 = true := by
  decide +kernel
theorem n33100 : rowShard indices source 7 [3,4,5,7,8,12] 1 32 7 6 = true := by
  decide +kernel
theorem n33101 : rowShard indices source 7 [3,4,5,7,8,13] 1 31 8 6 = true := by
  decide +kernel
theorem n33102 : rowShard indices source 7 [3,4,5,7,8,14] 1 30 9 6 = true := by
  decide +kernel
theorem n33103 : rowShard indices source 7 [3,4,5,7,8,15] 1 29 10 6 = true := by
  decide +kernel
theorem n33104 : rowShard indices source 7 [3,4,5,7,8,16] 1 28 11 6 = true := by
  decide +kernel
theorem n33105 : rowShard indices source 7 [3,4,5,7,8,17] 1 27 12 6 = true := by
  decide +kernel
theorem n33106 : rowShard indices source 7 [3,4,5,7,8,18] 1 26 13 6 = true := by
  decide +kernel
theorem n33107 : rowShard indices source 7 [3,4,5,7,8,19] 1 25 14 6 = true := by
  decide +kernel
theorem n33108 : rowShard indices source 7 [3,4,5,7,8,20] 1 24 15 6 = true := by
  decide +kernel
theorem n33109 : rowShard indices source 7 [3,4,5,7,8,21] 1 23 16 6 = true := by
  decide +kernel
theorem n33110 : rowShard indices source 7 [3,4,5,7,8,22] 1 22 17 6 = true := by
  decide +kernel
theorem n33111 : rowShard indices source 7 [3,4,5,7,8,23] 1 21 18 6 = true := by
  decide +kernel
theorem n33112 : rowShard indices source 7 [3,4,5,7,8,24] 1 20 19 6 = true := by
  decide +kernel
theorem n33096 : rowShard indices source 7 [3,4,5,7,8] 2 39 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33097, Bool.and_eq_true_iff.mpr ⟨n33098, Bool.and_eq_true_iff.mpr ⟨n33099, Bool.and_eq_true_iff.mpr ⟨n33100, Bool.and_eq_true_iff.mpr ⟨n33101, Bool.and_eq_true_iff.mpr ⟨n33102, Bool.and_eq_true_iff.mpr ⟨n33103, Bool.and_eq_true_iff.mpr ⟨n33104, Bool.and_eq_true_iff.mpr ⟨n33105, Bool.and_eq_true_iff.mpr ⟨n33106, Bool.and_eq_true_iff.mpr ⟨n33107, Bool.and_eq_true_iff.mpr ⟨n33108, Bool.and_eq_true_iff.mpr ⟨n33109, Bool.and_eq_true_iff.mpr ⟨n33110, Bool.and_eq_true_iff.mpr ⟨n33111, Bool.and_eq_true_iff.mpr ⟨n33112, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33114 : rowShard indices source 7 [3,4,5,7,9,10] 1 33 5 6 = true := by
  decide +kernel
theorem n33115 : rowShard indices source 7 [3,4,5,7,9,11] 1 32 6 6 = true := by
  decide +kernel
theorem n33116 : rowShard indices source 7 [3,4,5,7,9,12] 1 31 7 6 = true := by
  decide +kernel
theorem n33117 : rowShard indices source 7 [3,4,5,7,9,13] 1 30 8 6 = true := by
  decide +kernel
theorem n33118 : rowShard indices source 7 [3,4,5,7,9,14] 1 29 9 6 = true := by
  decide +kernel
theorem n33119 : rowShard indices source 7 [3,4,5,7,9,15] 1 28 10 6 = true := by
  decide +kernel
theorem n33120 : rowShard indices source 7 [3,4,5,7,9,16] 1 27 11 6 = true := by
  decide +kernel
theorem n33121 : rowShard indices source 7 [3,4,5,7,9,17] 1 26 12 6 = true := by
  decide +kernel
theorem n33122 : rowShard indices source 7 [3,4,5,7,9,18] 1 25 13 6 = true := by
  decide +kernel
theorem n33123 : rowShard indices source 7 [3,4,5,7,9,19] 1 24 14 6 = true := by
  decide +kernel
theorem n33124 : rowShard indices source 7 [3,4,5,7,9,20] 1 23 15 6 = true := by
  decide +kernel
theorem n33125 : rowShard indices source 7 [3,4,5,7,9,21] 1 22 16 6 = true := by
  decide +kernel
theorem n33126 : rowShard indices source 7 [3,4,5,7,9,22] 1 21 17 6 = true := by
  decide +kernel
theorem n33127 : rowShard indices source 7 [3,4,5,7,9,23] 1 20 18 6 = true := by
  decide +kernel
theorem n33128 : rowShard indices source 7 [3,4,5,7,9,24] 1 19 19 6 = true := by
  decide +kernel
theorem n33113 : rowShard indices source 7 [3,4,5,7,9] 2 38 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33114, Bool.and_eq_true_iff.mpr ⟨n33115, Bool.and_eq_true_iff.mpr ⟨n33116, Bool.and_eq_true_iff.mpr ⟨n33117, Bool.and_eq_true_iff.mpr ⟨n33118, Bool.and_eq_true_iff.mpr ⟨n33119, Bool.and_eq_true_iff.mpr ⟨n33120, Bool.and_eq_true_iff.mpr ⟨n33121, Bool.and_eq_true_iff.mpr ⟨n33122, Bool.and_eq_true_iff.mpr ⟨n33123, Bool.and_eq_true_iff.mpr ⟨n33124, Bool.and_eq_true_iff.mpr ⟨n33125, Bool.and_eq_true_iff.mpr ⟨n33126, Bool.and_eq_true_iff.mpr ⟨n33127, Bool.and_eq_true_iff.mpr ⟨n33128, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33130 : rowShard indices source 7 [3,4,5,7,10,11] 1 31 6 6 = true := by
  decide +kernel
theorem n33131 : rowShard indices source 7 [3,4,5,7,10,12] 1 30 7 6 = true := by
  decide +kernel
theorem n33132 : rowShard indices source 7 [3,4,5,7,10,13] 1 29 8 6 = true := by
  decide +kernel
theorem n33133 : rowShard indices source 7 [3,4,5,7,10,14] 1 28 9 6 = true := by
  decide +kernel
theorem n33134 : rowShard indices source 7 [3,4,5,7,10,15] 1 27 10 6 = true := by
  decide +kernel
theorem n33135 : rowShard indices source 7 [3,4,5,7,10,16] 1 26 11 6 = true := by
  decide +kernel
theorem n33136 : rowShard indices source 7 [3,4,5,7,10,17] 1 25 12 6 = true := by
  decide +kernel
theorem n33137 : rowShard indices source 7 [3,4,5,7,10,18] 1 24 13 6 = true := by
  decide +kernel
theorem n33138 : rowShard indices source 7 [3,4,5,7,10,19] 1 23 14 6 = true := by
  decide +kernel
theorem n33139 : rowShard indices source 7 [3,4,5,7,10,20] 1 22 15 6 = true := by
  decide +kernel
theorem n33140 : rowShard indices source 7 [3,4,5,7,10,21] 1 21 16 6 = true := by
  decide +kernel
theorem n33141 : rowShard indices source 7 [3,4,5,7,10,22] 1 20 17 6 = true := by
  decide +kernel
theorem n33142 : rowShard indices source 7 [3,4,5,7,10,23] 1 19 18 6 = true := by
  decide +kernel
theorem n33129 : rowShard indices source 7 [3,4,5,7,10] 2 37 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33130, Bool.and_eq_true_iff.mpr ⟨n33131, Bool.and_eq_true_iff.mpr ⟨n33132, Bool.and_eq_true_iff.mpr ⟨n33133, Bool.and_eq_true_iff.mpr ⟨n33134, Bool.and_eq_true_iff.mpr ⟨n33135, Bool.and_eq_true_iff.mpr ⟨n33136, Bool.and_eq_true_iff.mpr ⟨n33137, Bool.and_eq_true_iff.mpr ⟨n33138, Bool.and_eq_true_iff.mpr ⟨n33139, Bool.and_eq_true_iff.mpr ⟨n33140, Bool.and_eq_true_iff.mpr ⟨n33141, Bool.and_eq_true_iff.mpr ⟨n33142, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33144 : rowShard indices source 7 [3,4,5,7,11,12] 1 29 7 6 = true := by
  decide +kernel
theorem n33145 : rowShard indices source 7 [3,4,5,7,11,13] 1 28 8 6 = true := by
  decide +kernel
theorem n33146 : rowShard indices source 7 [3,4,5,7,11,14] 1 27 9 6 = true := by
  decide +kernel
theorem n33147 : rowShard indices source 7 [3,4,5,7,11,15] 1 26 10 6 = true := by
  decide +kernel
theorem n33148 : rowShard indices source 7 [3,4,5,7,11,16] 1 25 11 6 = true := by
  decide +kernel
theorem n33149 : rowShard indices source 7 [3,4,5,7,11,17] 1 24 12 6 = true := by
  decide +kernel
theorem n33150 : rowShard indices source 7 [3,4,5,7,11,18] 1 23 13 6 = true := by
  decide +kernel
theorem n33151 : rowShard indices source 7 [3,4,5,7,11,19] 1 22 14 6 = true := by
  decide +kernel
theorem n33152 : rowShard indices source 7 [3,4,5,7,11,20] 1 21 15 6 = true := by
  decide +kernel
theorem n33153 : rowShard indices source 7 [3,4,5,7,11,21] 1 20 16 6 = true := by
  decide +kernel
theorem n33154 : rowShard indices source 7 [3,4,5,7,11,22] 1 19 17 6 = true := by
  decide +kernel
theorem n33155 : rowShard indices source 7 [3,4,5,7,11,23] 1 18 18 6 = true := by
  decide +kernel
theorem n33143 : rowShard indices source 7 [3,4,5,7,11] 2 36 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33144, Bool.and_eq_true_iff.mpr ⟨n33145, Bool.and_eq_true_iff.mpr ⟨n33146, Bool.and_eq_true_iff.mpr ⟨n33147, Bool.and_eq_true_iff.mpr ⟨n33148, Bool.and_eq_true_iff.mpr ⟨n33149, Bool.and_eq_true_iff.mpr ⟨n33150, Bool.and_eq_true_iff.mpr ⟨n33151, Bool.and_eq_true_iff.mpr ⟨n33152, Bool.and_eq_true_iff.mpr ⟨n33153, Bool.and_eq_true_iff.mpr ⟨n33154, Bool.and_eq_true_iff.mpr ⟨n33155, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33157 : rowShard indices source 7 [3,4,5,7,12,13] 1 27 8 6 = true := by
  decide +kernel
theorem n33158 : rowShard indices source 7 [3,4,5,7,12,14] 1 26 9 6 = true := by
  decide +kernel
theorem n33159 : rowShard indices source 7 [3,4,5,7,12,15] 1 25 10 6 = true := by
  decide +kernel
theorem n33160 : rowShard indices source 7 [3,4,5,7,12,16] 1 24 11 6 = true := by
  decide +kernel
theorem n33161 : rowShard indices source 7 [3,4,5,7,12,17] 1 23 12 6 = true := by
  decide +kernel
theorem n33162 : rowShard indices source 7 [3,4,5,7,12,18] 1 22 13 6 = true := by
  decide +kernel
theorem n33163 : rowShard indices source 7 [3,4,5,7,12,19] 1 21 14 6 = true := by
  decide +kernel
theorem n33164 : rowShard indices source 7 [3,4,5,7,12,20] 1 20 15 6 = true := by
  decide +kernel
theorem n33165 : rowShard indices source 7 [3,4,5,7,12,21] 1 19 16 6 = true := by
  decide +kernel
theorem n33166 : rowShard indices source 7 [3,4,5,7,12,22] 1 18 17 6 = true := by
  decide +kernel
theorem n33156 : rowShard indices source 7 [3,4,5,7,12] 2 35 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33157, Bool.and_eq_true_iff.mpr ⟨n33158, Bool.and_eq_true_iff.mpr ⟨n33159, Bool.and_eq_true_iff.mpr ⟨n33160, Bool.and_eq_true_iff.mpr ⟨n33161, Bool.and_eq_true_iff.mpr ⟨n33162, Bool.and_eq_true_iff.mpr ⟨n33163, Bool.and_eq_true_iff.mpr ⟨n33164, Bool.and_eq_true_iff.mpr ⟨n33165, Bool.and_eq_true_iff.mpr ⟨n33166, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33168 : rowShard indices source 7 [3,4,5,7,13,14] 1 25 9 6 = true := by
  decide +kernel
theorem n33169 : rowShard indices source 7 [3,4,5,7,13,15] 1 24 10 6 = true := by
  decide +kernel
theorem n33170 : rowShard indices source 7 [3,4,5,7,13,16] 1 23 11 6 = true := by
  decide +kernel
theorem n33171 : rowShard indices source 7 [3,4,5,7,13,17] 1 22 12 6 = true := by
  decide +kernel
theorem n33172 : rowShard indices source 7 [3,4,5,7,13,18] 1 21 13 6 = true := by
  decide +kernel
theorem n33173 : rowShard indices source 7 [3,4,5,7,13,19] 1 20 14 6 = true := by
  decide +kernel
theorem n33174 : rowShard indices source 7 [3,4,5,7,13,20] 1 19 15 6 = true := by
  decide +kernel
theorem n33175 : rowShard indices source 7 [3,4,5,7,13,21] 1 18 16 6 = true := by
  decide +kernel
theorem n33176 : rowShard indices source 7 [3,4,5,7,13,22] 1 17 17 6 = true := by
  decide +kernel
theorem n33167 : rowShard indices source 7 [3,4,5,7,13] 2 34 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33168, Bool.and_eq_true_iff.mpr ⟨n33169, Bool.and_eq_true_iff.mpr ⟨n33170, Bool.and_eq_true_iff.mpr ⟨n33171, Bool.and_eq_true_iff.mpr ⟨n33172, Bool.and_eq_true_iff.mpr ⟨n33173, Bool.and_eq_true_iff.mpr ⟨n33174, Bool.and_eq_true_iff.mpr ⟨n33175, Bool.and_eq_true_iff.mpr ⟨n33176, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n33178 : rowShard indices source 7 [3,4,5,7,14,15] 1 23 10 6 = true := by
  decide +kernel
theorem n33179 : rowShard indices source 7 [3,4,5,7,14,16] 1 22 11 6 = true := by
  decide +kernel
theorem n33180 : rowShard indices source 7 [3,4,5,7,14,17] 1 21 12 6 = true := by
  decide +kernel
theorem n33181 : rowShard indices source 7 [3,4,5,7,14,18] 1 20 13 6 = true := by
  decide +kernel
theorem n33182 : rowShard indices source 7 [3,4,5,7,14,19] 1 19 14 6 = true := by
  decide +kernel
theorem n33183 : rowShard indices source 7 [3,4,5,7,14,20] 1 18 15 6 = true := by
  decide +kernel
theorem n33184 : rowShard indices source 7 [3,4,5,7,14,21] 1 17 16 6 = true := by
  decide +kernel
theorem n33177 : rowShard indices source 7 [3,4,5,7,14] 2 33 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33178, Bool.and_eq_true_iff.mpr ⟨n33179, Bool.and_eq_true_iff.mpr ⟨n33180, Bool.and_eq_true_iff.mpr ⟨n33181, Bool.and_eq_true_iff.mpr ⟨n33182, Bool.and_eq_true_iff.mpr ⟨n33183, Bool.and_eq_true_iff.mpr ⟨n33184, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n33186 : rowShard indices source 7 [3,4,5,7,15,16] 1 21 11 6 = true := by
  decide +kernel
theorem n33187 : rowShard indices source 7 [3,4,5,7,15,17] 1 20 12 6 = true := by
  decide +kernel
theorem n33188 : rowShard indices source 7 [3,4,5,7,15,18] 1 19 13 6 = true := by
  decide +kernel
theorem n33189 : rowShard indices source 7 [3,4,5,7,15,19] 1 18 14 6 = true := by
  decide +kernel
theorem n33190 : rowShard indices source 7 [3,4,5,7,15,20] 1 17 15 6 = true := by
  decide +kernel
theorem n33191 : rowShard indices source 7 [3,4,5,7,15,21] 1 16 16 6 = true := by
  decide +kernel
theorem n33185 : rowShard indices source 7 [3,4,5,7,15] 2 32 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33186, Bool.and_eq_true_iff.mpr ⟨n33187, Bool.and_eq_true_iff.mpr ⟨n33188, Bool.and_eq_true_iff.mpr ⟨n33189, Bool.and_eq_true_iff.mpr ⟨n33190, Bool.and_eq_true_iff.mpr ⟨n33191, rfl⟩⟩⟩⟩⟩⟩
theorem n33193 : rowShard indices source 7 [3,4,5,7,16,17] 1 19 12 6 = true := by
  decide +kernel
theorem n33194 : rowShard indices source 7 [3,4,5,7,16,18] 1 18 13 6 = true := by
  decide +kernel
theorem n33195 : rowShard indices source 7 [3,4,5,7,16,19] 1 17 14 6 = true := by
  decide +kernel
theorem n33196 : rowShard indices source 7 [3,4,5,7,16,20] 1 16 15 6 = true := by
  decide +kernel
theorem n33192 : rowShard indices source 7 [3,4,5,7,16] 2 31 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33193, Bool.and_eq_true_iff.mpr ⟨n33194, Bool.and_eq_true_iff.mpr ⟨n33195, Bool.and_eq_true_iff.mpr ⟨n33196, rfl⟩⟩⟩⟩
theorem n33198 : rowShard indices source 7 [3,4,5,7,17,18] 1 17 13 6 = true := by
  decide +kernel
theorem n33199 : rowShard indices source 7 [3,4,5,7,17,19] 1 16 14 6 = true := by
  decide +kernel
theorem n33200 : rowShard indices source 7 [3,4,5,7,17,20] 1 15 15 6 = true := by
  decide +kernel
theorem n33197 : rowShard indices source 7 [3,4,5,7,17] 2 30 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33198, Bool.and_eq_true_iff.mpr ⟨n33199, Bool.and_eq_true_iff.mpr ⟨n33200, rfl⟩⟩⟩
theorem n33202 : rowShard indices source 7 [3,4,5,7,18,19] 1 15 14 6 = true := by
  decide +kernel
theorem n33201 : rowShard indices source 7 [3,4,5,7,18] 2 29 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33202, rfl⟩
theorem n33095 : rowShard indices source 7 [3,4,5,7] 3 43 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n33096, Bool.and_eq_true_iff.mpr ⟨n33113, Bool.and_eq_true_iff.mpr ⟨n33129, Bool.and_eq_true_iff.mpr ⟨n33143, Bool.and_eq_true_iff.mpr ⟨n33156, Bool.and_eq_true_iff.mpr ⟨n33167, Bool.and_eq_true_iff.mpr ⟨n33177, Bool.and_eq_true_iff.mpr ⟨n33185, Bool.and_eq_true_iff.mpr ⟨n33192, Bool.and_eq_true_iff.mpr ⟨n33197, Bool.and_eq_true_iff.mpr ⟨n33201, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [3,4,5] 2 47 3 3 1 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n33095, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P032961G001
