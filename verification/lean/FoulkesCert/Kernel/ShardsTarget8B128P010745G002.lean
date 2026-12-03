import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G002
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n11117 : rowShard indices target 8 [0,3,4,7,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n11118 : rowShard indices target 8 [0,3,4,7,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n11119 : rowShard indices target 8 [0,3,4,7,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n11120 : rowShard indices target 8 [0,3,4,7,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n11121 : rowShard indices target 8 [0,3,4,7,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n11122 : rowShard indices target 8 [0,3,4,7,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n11123 : rowShard indices target 8 [0,3,4,7,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n11124 : rowShard indices target 8 [0,3,4,7,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n11125 : rowShard indices target 8 [0,3,4,7,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n11126 : rowShard indices target 8 [0,3,4,7,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n11127 : rowShard indices target 8 [0,3,4,7,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n11128 : rowShard indices target 8 [0,3,4,7,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n11129 : rowShard indices target 8 [0,3,4,7,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n11130 : rowShard indices target 8 [0,3,4,7,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n11131 : rowShard indices target 8 [0,3,4,7,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n11132 : rowShard indices target 8 [0,3,4,7,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n11133 : rowShard indices target 8 [0,3,4,7,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n11134 : rowShard indices target 8 [0,3,4,7,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n11135 : rowShard indices target 8 [0,3,4,7,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n11116 : rowShard indices target 8 [0,3,4,7,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11117, Bool.and_eq_true_iff.mpr ⟨n11118, Bool.and_eq_true_iff.mpr ⟨n11119, Bool.and_eq_true_iff.mpr ⟨n11120, Bool.and_eq_true_iff.mpr ⟨n11121, Bool.and_eq_true_iff.mpr ⟨n11122, Bool.and_eq_true_iff.mpr ⟨n11123, Bool.and_eq_true_iff.mpr ⟨n11124, Bool.and_eq_true_iff.mpr ⟨n11125, Bool.and_eq_true_iff.mpr ⟨n11126, Bool.and_eq_true_iff.mpr ⟨n11127, Bool.and_eq_true_iff.mpr ⟨n11128, Bool.and_eq_true_iff.mpr ⟨n11129, Bool.and_eq_true_iff.mpr ⟨n11130, Bool.and_eq_true_iff.mpr ⟨n11131, Bool.and_eq_true_iff.mpr ⟨n11132, Bool.and_eq_true_iff.mpr ⟨n11133, Bool.and_eq_true_iff.mpr ⟨n11134, Bool.and_eq_true_iff.mpr ⟨n11135, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11137 : rowShard indices target 8 [0,3,4,7,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n11138 : rowShard indices target 8 [0,3,4,7,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n11139 : rowShard indices target 8 [0,3,4,7,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n11140 : rowShard indices target 8 [0,3,4,7,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n11141 : rowShard indices target 8 [0,3,4,7,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n11142 : rowShard indices target 8 [0,3,4,7,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n11143 : rowShard indices target 8 [0,3,4,7,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n11144 : rowShard indices target 8 [0,3,4,7,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n11145 : rowShard indices target 8 [0,3,4,7,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n11146 : rowShard indices target 8 [0,3,4,7,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n11147 : rowShard indices target 8 [0,3,4,7,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n11148 : rowShard indices target 8 [0,3,4,7,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n11149 : rowShard indices target 8 [0,3,4,7,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n11150 : rowShard indices target 8 [0,3,4,7,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n11151 : rowShard indices target 8 [0,3,4,7,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n11152 : rowShard indices target 8 [0,3,4,7,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n11153 : rowShard indices target 8 [0,3,4,7,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n11136 : rowShard indices target 8 [0,3,4,7,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11137, Bool.and_eq_true_iff.mpr ⟨n11138, Bool.and_eq_true_iff.mpr ⟨n11139, Bool.and_eq_true_iff.mpr ⟨n11140, Bool.and_eq_true_iff.mpr ⟨n11141, Bool.and_eq_true_iff.mpr ⟨n11142, Bool.and_eq_true_iff.mpr ⟨n11143, Bool.and_eq_true_iff.mpr ⟨n11144, Bool.and_eq_true_iff.mpr ⟨n11145, Bool.and_eq_true_iff.mpr ⟨n11146, Bool.and_eq_true_iff.mpr ⟨n11147, Bool.and_eq_true_iff.mpr ⟨n11148, Bool.and_eq_true_iff.mpr ⟨n11149, Bool.and_eq_true_iff.mpr ⟨n11150, Bool.and_eq_true_iff.mpr ⟨n11151, Bool.and_eq_true_iff.mpr ⟨n11152, Bool.and_eq_true_iff.mpr ⟨n11153, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11155 : rowShard indices target 8 [0,3,4,7,10,11] 1 36 6 6 = true := by
  decide +kernel
theorem n11156 : rowShard indices target 8 [0,3,4,7,10,12] 1 35 7 6 = true := by
  decide +kernel
theorem n11157 : rowShard indices target 8 [0,3,4,7,10,13] 1 34 8 6 = true := by
  decide +kernel
theorem n11158 : rowShard indices target 8 [0,3,4,7,10,14] 1 33 9 6 = true := by
  decide +kernel
theorem n11159 : rowShard indices target 8 [0,3,4,7,10,15] 1 32 10 6 = true := by
  decide +kernel
theorem n11160 : rowShard indices target 8 [0,3,4,7,10,16] 1 31 11 6 = true := by
  decide +kernel
theorem n11161 : rowShard indices target 8 [0,3,4,7,10,17] 1 30 12 6 = true := by
  decide +kernel
theorem n11162 : rowShard indices target 8 [0,3,4,7,10,18] 1 29 13 6 = true := by
  decide +kernel
theorem n11163 : rowShard indices target 8 [0,3,4,7,10,19] 1 28 14 6 = true := by
  decide +kernel
theorem n11164 : rowShard indices target 8 [0,3,4,7,10,20] 1 27 15 6 = true := by
  decide +kernel
theorem n11165 : rowShard indices target 8 [0,3,4,7,10,21] 1 26 16 6 = true := by
  decide +kernel
theorem n11166 : rowShard indices target 8 [0,3,4,7,10,22] 1 25 17 6 = true := by
  decide +kernel
theorem n11167 : rowShard indices target 8 [0,3,4,7,10,23] 1 24 18 6 = true := by
  decide +kernel
theorem n11168 : rowShard indices target 8 [0,3,4,7,10,24] 1 23 19 6 = true := by
  decide +kernel
theorem n11169 : rowShard indices target 8 [0,3,4,7,10,25] 1 22 20 6 = true := by
  decide +kernel
theorem n11170 : rowShard indices target 8 [0,3,4,7,10,26] 1 21 21 6 = true := by
  decide +kernel
theorem n11154 : rowShard indices target 8 [0,3,4,7,10] 2 42 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11155, Bool.and_eq_true_iff.mpr ⟨n11156, Bool.and_eq_true_iff.mpr ⟨n11157, Bool.and_eq_true_iff.mpr ⟨n11158, Bool.and_eq_true_iff.mpr ⟨n11159, Bool.and_eq_true_iff.mpr ⟨n11160, Bool.and_eq_true_iff.mpr ⟨n11161, Bool.and_eq_true_iff.mpr ⟨n11162, Bool.and_eq_true_iff.mpr ⟨n11163, Bool.and_eq_true_iff.mpr ⟨n11164, Bool.and_eq_true_iff.mpr ⟨n11165, Bool.and_eq_true_iff.mpr ⟨n11166, Bool.and_eq_true_iff.mpr ⟨n11167, Bool.and_eq_true_iff.mpr ⟨n11168, Bool.and_eq_true_iff.mpr ⟨n11169, Bool.and_eq_true_iff.mpr ⟨n11170, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11172 : rowShard indices target 8 [0,3,4,7,11,12] 1 34 7 6 = true := by
  decide +kernel
theorem n11173 : rowShard indices target 8 [0,3,4,7,11,13] 1 33 8 6 = true := by
  decide +kernel
theorem n11174 : rowShard indices target 8 [0,3,4,7,11,14] 1 32 9 6 = true := by
  decide +kernel
theorem n11175 : rowShard indices target 8 [0,3,4,7,11,15] 1 31 10 6 = true := by
  decide +kernel
theorem n11176 : rowShard indices target 8 [0,3,4,7,11,16] 1 30 11 6 = true := by
  decide +kernel
theorem n11177 : rowShard indices target 8 [0,3,4,7,11,17] 1 29 12 6 = true := by
  decide +kernel
theorem n11178 : rowShard indices target 8 [0,3,4,7,11,18] 1 28 13 6 = true := by
  decide +kernel
theorem n11179 : rowShard indices target 8 [0,3,4,7,11,19] 1 27 14 6 = true := by
  decide +kernel
theorem n11180 : rowShard indices target 8 [0,3,4,7,11,20] 1 26 15 6 = true := by
  decide +kernel
theorem n11181 : rowShard indices target 8 [0,3,4,7,11,21] 1 25 16 6 = true := by
  decide +kernel
theorem n11182 : rowShard indices target 8 [0,3,4,7,11,22] 1 24 17 6 = true := by
  decide +kernel
theorem n11183 : rowShard indices target 8 [0,3,4,7,11,23] 1 23 18 6 = true := by
  decide +kernel
theorem n11184 : rowShard indices target 8 [0,3,4,7,11,24] 1 22 19 6 = true := by
  decide +kernel
theorem n11185 : rowShard indices target 8 [0,3,4,7,11,25] 1 21 20 6 = true := by
  decide +kernel
theorem n11171 : rowShard indices target 8 [0,3,4,7,11] 2 41 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11172, Bool.and_eq_true_iff.mpr ⟨n11173, Bool.and_eq_true_iff.mpr ⟨n11174, Bool.and_eq_true_iff.mpr ⟨n11175, Bool.and_eq_true_iff.mpr ⟨n11176, Bool.and_eq_true_iff.mpr ⟨n11177, Bool.and_eq_true_iff.mpr ⟨n11178, Bool.and_eq_true_iff.mpr ⟨n11179, Bool.and_eq_true_iff.mpr ⟨n11180, Bool.and_eq_true_iff.mpr ⟨n11181, Bool.and_eq_true_iff.mpr ⟨n11182, Bool.and_eq_true_iff.mpr ⟨n11183, Bool.and_eq_true_iff.mpr ⟨n11184, Bool.and_eq_true_iff.mpr ⟨n11185, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11187 : rowShard indices target 8 [0,3,4,7,12,13] 1 32 8 6 = true := by
  decide +kernel
theorem n11188 : rowShard indices target 8 [0,3,4,7,12,14] 1 31 9 6 = true := by
  decide +kernel
theorem n11189 : rowShard indices target 8 [0,3,4,7,12,15] 1 30 10 6 = true := by
  decide +kernel
theorem n11190 : rowShard indices target 8 [0,3,4,7,12,16] 1 29 11 6 = true := by
  decide +kernel
theorem n11191 : rowShard indices target 8 [0,3,4,7,12,17] 1 28 12 6 = true := by
  decide +kernel
theorem n11192 : rowShard indices target 8 [0,3,4,7,12,18] 1 27 13 6 = true := by
  decide +kernel
theorem n11193 : rowShard indices target 8 [0,3,4,7,12,19] 1 26 14 6 = true := by
  decide +kernel
theorem n11194 : rowShard indices target 8 [0,3,4,7,12,20] 1 25 15 6 = true := by
  decide +kernel
theorem n11195 : rowShard indices target 8 [0,3,4,7,12,21] 1 24 16 6 = true := by
  decide +kernel
theorem n11196 : rowShard indices target 8 [0,3,4,7,12,22] 1 23 17 6 = true := by
  decide +kernel
theorem n11197 : rowShard indices target 8 [0,3,4,7,12,23] 1 22 18 6 = true := by
  decide +kernel
theorem n11198 : rowShard indices target 8 [0,3,4,7,12,24] 1 21 19 6 = true := by
  decide +kernel
theorem n11199 : rowShard indices target 8 [0,3,4,7,12,25] 1 20 20 6 = true := by
  decide +kernel
theorem n11186 : rowShard indices target 8 [0,3,4,7,12] 2 40 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11187, Bool.and_eq_true_iff.mpr ⟨n11188, Bool.and_eq_true_iff.mpr ⟨n11189, Bool.and_eq_true_iff.mpr ⟨n11190, Bool.and_eq_true_iff.mpr ⟨n11191, Bool.and_eq_true_iff.mpr ⟨n11192, Bool.and_eq_true_iff.mpr ⟨n11193, Bool.and_eq_true_iff.mpr ⟨n11194, Bool.and_eq_true_iff.mpr ⟨n11195, Bool.and_eq_true_iff.mpr ⟨n11196, Bool.and_eq_true_iff.mpr ⟨n11197, Bool.and_eq_true_iff.mpr ⟨n11198, Bool.and_eq_true_iff.mpr ⟨n11199, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11201 : rowShard indices target 8 [0,3,4,7,13,14] 1 30 9 6 = true := by
  decide +kernel
theorem n11202 : rowShard indices target 8 [0,3,4,7,13,15] 1 29 10 6 = true := by
  decide +kernel
theorem n11203 : rowShard indices target 8 [0,3,4,7,13,16] 1 28 11 6 = true := by
  decide +kernel
theorem n11204 : rowShard indices target 8 [0,3,4,7,13,17] 1 27 12 6 = true := by
  decide +kernel
theorem n11205 : rowShard indices target 8 [0,3,4,7,13,18] 1 26 13 6 = true := by
  decide +kernel
theorem n11206 : rowShard indices target 8 [0,3,4,7,13,19] 1 25 14 6 = true := by
  decide +kernel
theorem n11207 : rowShard indices target 8 [0,3,4,7,13,20] 1 24 15 6 = true := by
  decide +kernel
theorem n11208 : rowShard indices target 8 [0,3,4,7,13,21] 1 23 16 6 = true := by
  decide +kernel
theorem n11209 : rowShard indices target 8 [0,3,4,7,13,22] 1 22 17 6 = true := by
  decide +kernel
theorem n11210 : rowShard indices target 8 [0,3,4,7,13,23] 1 21 18 6 = true := by
  decide +kernel
theorem n11211 : rowShard indices target 8 [0,3,4,7,13,24] 1 20 19 6 = true := by
  decide +kernel
theorem n11200 : rowShard indices target 8 [0,3,4,7,13] 2 39 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11201, Bool.and_eq_true_iff.mpr ⟨n11202, Bool.and_eq_true_iff.mpr ⟨n11203, Bool.and_eq_true_iff.mpr ⟨n11204, Bool.and_eq_true_iff.mpr ⟨n11205, Bool.and_eq_true_iff.mpr ⟨n11206, Bool.and_eq_true_iff.mpr ⟨n11207, Bool.and_eq_true_iff.mpr ⟨n11208, Bool.and_eq_true_iff.mpr ⟨n11209, Bool.and_eq_true_iff.mpr ⟨n11210, Bool.and_eq_true_iff.mpr ⟨n11211, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11213 : rowShard indices target 8 [0,3,4,7,14,15] 1 28 10 6 = true := by
  decide +kernel
theorem n11214 : rowShard indices target 8 [0,3,4,7,14,16] 1 27 11 6 = true := by
  decide +kernel
theorem n11215 : rowShard indices target 8 [0,3,4,7,14,17] 1 26 12 6 = true := by
  decide +kernel
theorem n11216 : rowShard indices target 8 [0,3,4,7,14,18] 1 25 13 6 = true := by
  decide +kernel
theorem n11217 : rowShard indices target 8 [0,3,4,7,14,19] 1 24 14 6 = true := by
  decide +kernel
theorem n11218 : rowShard indices target 8 [0,3,4,7,14,20] 1 23 15 6 = true := by
  decide +kernel
theorem n11219 : rowShard indices target 8 [0,3,4,7,14,21] 1 22 16 6 = true := by
  decide +kernel
theorem n11220 : rowShard indices target 8 [0,3,4,7,14,22] 1 21 17 6 = true := by
  decide +kernel
theorem n11221 : rowShard indices target 8 [0,3,4,7,14,23] 1 20 18 6 = true := by
  decide +kernel
theorem n11222 : rowShard indices target 8 [0,3,4,7,14,24] 1 19 19 6 = true := by
  decide +kernel
theorem n11212 : rowShard indices target 8 [0,3,4,7,14] 2 38 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11213, Bool.and_eq_true_iff.mpr ⟨n11214, Bool.and_eq_true_iff.mpr ⟨n11215, Bool.and_eq_true_iff.mpr ⟨n11216, Bool.and_eq_true_iff.mpr ⟨n11217, Bool.and_eq_true_iff.mpr ⟨n11218, Bool.and_eq_true_iff.mpr ⟨n11219, Bool.and_eq_true_iff.mpr ⟨n11220, Bool.and_eq_true_iff.mpr ⟨n11221, Bool.and_eq_true_iff.mpr ⟨n11222, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11224 : rowShard indices target 8 [0,3,4,7,15,16] 1 26 11 6 = true := by
  decide +kernel
theorem n11225 : rowShard indices target 8 [0,3,4,7,15,17] 1 25 12 6 = true := by
  decide +kernel
theorem n11226 : rowShard indices target 8 [0,3,4,7,15,18] 1 24 13 6 = true := by
  decide +kernel
theorem n11227 : rowShard indices target 8 [0,3,4,7,15,19] 1 23 14 6 = true := by
  decide +kernel
theorem n11228 : rowShard indices target 8 [0,3,4,7,15,20] 1 22 15 6 = true := by
  decide +kernel
theorem n11229 : rowShard indices target 8 [0,3,4,7,15,21] 1 21 16 6 = true := by
  decide +kernel
theorem n11230 : rowShard indices target 8 [0,3,4,7,15,22] 1 20 17 6 = true := by
  decide +kernel
theorem n11231 : rowShard indices target 8 [0,3,4,7,15,23] 1 19 18 6 = true := by
  decide +kernel
theorem n11223 : rowShard indices target 8 [0,3,4,7,15] 2 37 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11224, Bool.and_eq_true_iff.mpr ⟨n11225, Bool.and_eq_true_iff.mpr ⟨n11226, Bool.and_eq_true_iff.mpr ⟨n11227, Bool.and_eq_true_iff.mpr ⟨n11228, Bool.and_eq_true_iff.mpr ⟨n11229, Bool.and_eq_true_iff.mpr ⟨n11230, Bool.and_eq_true_iff.mpr ⟨n11231, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n11233 : rowShard indices target 8 [0,3,4,7,16,17] 1 24 12 6 = true := by
  decide +kernel
theorem n11234 : rowShard indices target 8 [0,3,4,7,16,18] 1 23 13 6 = true := by
  decide +kernel
theorem n11235 : rowShard indices target 8 [0,3,4,7,16,19] 1 22 14 6 = true := by
  decide +kernel
theorem n11236 : rowShard indices target 8 [0,3,4,7,16,20] 1 21 15 6 = true := by
  decide +kernel
theorem n11237 : rowShard indices target 8 [0,3,4,7,16,21] 1 20 16 6 = true := by
  decide +kernel
theorem n11238 : rowShard indices target 8 [0,3,4,7,16,22] 1 19 17 6 = true := by
  decide +kernel
theorem n11239 : rowShard indices target 8 [0,3,4,7,16,23] 1 18 18 6 = true := by
  decide +kernel
theorem n11232 : rowShard indices target 8 [0,3,4,7,16] 2 36 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11233, Bool.and_eq_true_iff.mpr ⟨n11234, Bool.and_eq_true_iff.mpr ⟨n11235, Bool.and_eq_true_iff.mpr ⟨n11236, Bool.and_eq_true_iff.mpr ⟨n11237, Bool.and_eq_true_iff.mpr ⟨n11238, Bool.and_eq_true_iff.mpr ⟨n11239, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n11241 : rowShard indices target 8 [0,3,4,7,17,18] 1 22 13 6 = true := by
  decide +kernel
theorem n11242 : rowShard indices target 8 [0,3,4,7,17,19] 1 21 14 6 = true := by
  decide +kernel
theorem n11243 : rowShard indices target 8 [0,3,4,7,17,20] 1 20 15 6 = true := by
  decide +kernel
theorem n11244 : rowShard indices target 8 [0,3,4,7,17,21] 1 19 16 6 = true := by
  decide +kernel
theorem n11245 : rowShard indices target 8 [0,3,4,7,17,22] 1 18 17 6 = true := by
  decide +kernel
theorem n11240 : rowShard indices target 8 [0,3,4,7,17] 2 35 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11241, Bool.and_eq_true_iff.mpr ⟨n11242, Bool.and_eq_true_iff.mpr ⟨n11243, Bool.and_eq_true_iff.mpr ⟨n11244, Bool.and_eq_true_iff.mpr ⟨n11245, rfl⟩⟩⟩⟩⟩
theorem n11247 : rowShard indices target 8 [0,3,4,7,18,19] 1 20 14 6 = true := by
  decide +kernel
theorem n11248 : rowShard indices target 8 [0,3,4,7,18,20] 1 19 15 6 = true := by
  decide +kernel
theorem n11249 : rowShard indices target 8 [0,3,4,7,18,21] 1 18 16 6 = true := by
  decide +kernel
theorem n11250 : rowShard indices target 8 [0,3,4,7,18,22] 1 17 17 6 = true := by
  decide +kernel
theorem n11246 : rowShard indices target 8 [0,3,4,7,18] 2 34 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11247, Bool.and_eq_true_iff.mpr ⟨n11248, Bool.and_eq_true_iff.mpr ⟨n11249, Bool.and_eq_true_iff.mpr ⟨n11250, rfl⟩⟩⟩⟩
theorem n11252 : rowShard indices target 8 [0,3,4,7,19,20] 1 18 15 6 = true := by
  decide +kernel
theorem n11253 : rowShard indices target 8 [0,3,4,7,19,21] 1 17 16 6 = true := by
  decide +kernel
theorem n11251 : rowShard indices target 8 [0,3,4,7,19] 2 33 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11252, Bool.and_eq_true_iff.mpr ⟨n11253, rfl⟩⟩
theorem n11255 : rowShard indices target 8 [0,3,4,7,20,21] 1 16 16 6 = true := by
  decide +kernel
theorem n11254 : rowShard indices target 8 [0,3,4,7,20] 2 32 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11255, rfl⟩
theorem n11115 : rowShard indices target 8 [0,3,4,7] 3 48 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11116, Bool.and_eq_true_iff.mpr ⟨n11136, Bool.and_eq_true_iff.mpr ⟨n11154, Bool.and_eq_true_iff.mpr ⟨n11171, Bool.and_eq_true_iff.mpr ⟨n11186, Bool.and_eq_true_iff.mpr ⟨n11200, Bool.and_eq_true_iff.mpr ⟨n11212, Bool.and_eq_true_iff.mpr ⟨n11223, Bool.and_eq_true_iff.mpr ⟨n11232, Bool.and_eq_true_iff.mpr ⟨n11240, Bool.and_eq_true_iff.mpr ⟨n11246, Bool.and_eq_true_iff.mpr ⟨n11251, Bool.and_eq_true_iff.mpr ⟨n11254, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,3,4] 2 52 2 3 2 1 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n11115, rfl⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P010745G002
