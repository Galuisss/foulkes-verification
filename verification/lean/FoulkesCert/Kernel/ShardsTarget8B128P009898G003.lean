import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009898G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10145 : rowShard indices target 8 [0,2,7,11,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n10146 : rowShard indices target 8 [0,2,7,11,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n10147 : rowShard indices target 8 [0,2,7,11,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n10148 : rowShard indices target 8 [0,2,7,11,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n10149 : rowShard indices target 8 [0,2,7,11,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n10150 : rowShard indices target 8 [0,2,7,11,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n10151 : rowShard indices target 8 [0,2,7,11,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n10152 : rowShard indices target 8 [0,2,7,11,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n10153 : rowShard indices target 8 [0,2,7,11,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n10154 : rowShard indices target 8 [0,2,7,11,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n10144 : rowShard indices target 8 [0,2,7,11,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10145, Bool.and_eq_true_iff.mpr ⟨n10146, Bool.and_eq_true_iff.mpr ⟨n10147, Bool.and_eq_true_iff.mpr ⟨n10148, Bool.and_eq_true_iff.mpr ⟨n10149, Bool.and_eq_true_iff.mpr ⟨n10150, Bool.and_eq_true_iff.mpr ⟨n10151, Bool.and_eq_true_iff.mpr ⟨n10152, Bool.and_eq_true_iff.mpr ⟨n10153, Bool.and_eq_true_iff.mpr ⟨n10154, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10156 : rowShard indices target 8 [0,2,7,11,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n10157 : rowShard indices target 8 [0,2,7,11,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n10158 : rowShard indices target 8 [0,2,7,11,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n10159 : rowShard indices target 8 [0,2,7,11,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n10160 : rowShard indices target 8 [0,2,7,11,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n10161 : rowShard indices target 8 [0,2,7,11,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n10162 : rowShard indices target 8 [0,2,7,11,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n10163 : rowShard indices target 8 [0,2,7,11,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n10155 : rowShard indices target 8 [0,2,7,11,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10156, Bool.and_eq_true_iff.mpr ⟨n10157, Bool.and_eq_true_iff.mpr ⟨n10158, Bool.and_eq_true_iff.mpr ⟨n10159, Bool.and_eq_true_iff.mpr ⟨n10160, Bool.and_eq_true_iff.mpr ⟨n10161, Bool.and_eq_true_iff.mpr ⟨n10162, Bool.and_eq_true_iff.mpr ⟨n10163, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10165 : rowShard indices target 8 [0,2,7,11,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10166 : rowShard indices target 8 [0,2,7,11,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10167 : rowShard indices target 8 [0,2,7,11,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10168 : rowShard indices target 8 [0,2,7,11,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10169 : rowShard indices target 8 [0,2,7,11,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10170 : rowShard indices target 8 [0,2,7,11,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10171 : rowShard indices target 8 [0,2,7,11,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10164 : rowShard indices target 8 [0,2,7,11,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10165, Bool.and_eq_true_iff.mpr ⟨n10166, Bool.and_eq_true_iff.mpr ⟨n10167, Bool.and_eq_true_iff.mpr ⟨n10168, Bool.and_eq_true_iff.mpr ⟨n10169, Bool.and_eq_true_iff.mpr ⟨n10170, Bool.and_eq_true_iff.mpr ⟨n10171, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10173 : rowShard indices target 8 [0,2,7,11,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10174 : rowShard indices target 8 [0,2,7,11,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10175 : rowShard indices target 8 [0,2,7,11,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10176 : rowShard indices target 8 [0,2,7,11,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10177 : rowShard indices target 8 [0,2,7,11,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10172 : rowShard indices target 8 [0,2,7,11,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10173, Bool.and_eq_true_iff.mpr ⟨n10174, Bool.and_eq_true_iff.mpr ⟨n10175, Bool.and_eq_true_iff.mpr ⟨n10176, Bool.and_eq_true_iff.mpr ⟨n10177, rfl⟩⟩⟩⟩⟩
theorem n10179 : rowShard indices target 8 [0,2,7,11,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10180 : rowShard indices target 8 [0,2,7,11,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10181 : rowShard indices target 8 [0,2,7,11,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10182 : rowShard indices target 8 [0,2,7,11,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10178 : rowShard indices target 8 [0,2,7,11,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10179, Bool.and_eq_true_iff.mpr ⟨n10180, Bool.and_eq_true_iff.mpr ⟨n10181, Bool.and_eq_true_iff.mpr ⟨n10182, rfl⟩⟩⟩⟩
theorem n10184 : rowShard indices target 8 [0,2,7,11,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10185 : rowShard indices target 8 [0,2,7,11,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10183 : rowShard indices target 8 [0,2,7,11,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10184, Bool.and_eq_true_iff.mpr ⟨n10185, rfl⟩⟩
theorem n10187 : rowShard indices target 8 [0,2,7,11,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10186 : rowShard indices target 8 [0,2,7,11,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10187, rfl⟩
theorem n10143 : rowShard indices target 8 [0,2,7,11] 3 42 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10144, Bool.and_eq_true_iff.mpr ⟨n10155, Bool.and_eq_true_iff.mpr ⟨n10164, Bool.and_eq_true_iff.mpr ⟨n10172, Bool.and_eq_true_iff.mpr ⟨n10178, Bool.and_eq_true_iff.mpr ⟨n10183, Bool.and_eq_true_iff.mpr ⟨n10186, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n10190 : rowShard indices target 8 [0,2,7,12,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n10191 : rowShard indices target 8 [0,2,7,12,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n10192 : rowShard indices target 8 [0,2,7,12,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n10193 : rowShard indices target 8 [0,2,7,12,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n10194 : rowShard indices target 8 [0,2,7,12,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n10195 : rowShard indices target 8 [0,2,7,12,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n10196 : rowShard indices target 8 [0,2,7,12,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n10197 : rowShard indices target 8 [0,2,7,12,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n10189 : rowShard indices target 8 [0,2,7,12,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10190, Bool.and_eq_true_iff.mpr ⟨n10191, Bool.and_eq_true_iff.mpr ⟨n10192, Bool.and_eq_true_iff.mpr ⟨n10193, Bool.and_eq_true_iff.mpr ⟨n10194, Bool.and_eq_true_iff.mpr ⟨n10195, Bool.and_eq_true_iff.mpr ⟨n10196, Bool.and_eq_true_iff.mpr ⟨n10197, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n10199 : rowShard indices target 8 [0,2,7,12,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n10200 : rowShard indices target 8 [0,2,7,12,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n10201 : rowShard indices target 8 [0,2,7,12,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n10202 : rowShard indices target 8 [0,2,7,12,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n10203 : rowShard indices target 8 [0,2,7,12,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n10204 : rowShard indices target 8 [0,2,7,12,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n10198 : rowShard indices target 8 [0,2,7,12,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10199, Bool.and_eq_true_iff.mpr ⟨n10200, Bool.and_eq_true_iff.mpr ⟨n10201, Bool.and_eq_true_iff.mpr ⟨n10202, Bool.and_eq_true_iff.mpr ⟨n10203, Bool.and_eq_true_iff.mpr ⟨n10204, rfl⟩⟩⟩⟩⟩⟩
theorem n10206 : rowShard indices target 8 [0,2,7,12,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10207 : rowShard indices target 8 [0,2,7,12,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10208 : rowShard indices target 8 [0,2,7,12,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10209 : rowShard indices target 8 [0,2,7,12,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10210 : rowShard indices target 8 [0,2,7,12,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10205 : rowShard indices target 8 [0,2,7,12,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10206, Bool.and_eq_true_iff.mpr ⟨n10207, Bool.and_eq_true_iff.mpr ⟨n10208, Bool.and_eq_true_iff.mpr ⟨n10209, Bool.and_eq_true_iff.mpr ⟨n10210, rfl⟩⟩⟩⟩⟩
theorem n10212 : rowShard indices target 8 [0,2,7,12,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10213 : rowShard indices target 8 [0,2,7,12,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10214 : rowShard indices target 8 [0,2,7,12,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10211 : rowShard indices target 8 [0,2,7,12,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10212, Bool.and_eq_true_iff.mpr ⟨n10213, Bool.and_eq_true_iff.mpr ⟨n10214, rfl⟩⟩⟩
theorem n10216 : rowShard indices target 8 [0,2,7,12,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10217 : rowShard indices target 8 [0,2,7,12,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10215 : rowShard indices target 8 [0,2,7,12,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10216, Bool.and_eq_true_iff.mpr ⟨n10217, rfl⟩⟩
theorem n10188 : rowShard indices target 8 [0,2,7,12] 3 41 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10189, Bool.and_eq_true_iff.mpr ⟨n10198, Bool.and_eq_true_iff.mpr ⟨n10205, Bool.and_eq_true_iff.mpr ⟨n10211, Bool.and_eq_true_iff.mpr ⟨n10215, rfl⟩⟩⟩⟩⟩
theorem n10220 : rowShard indices target 8 [0,2,7,13,14,15] 1 20 10 6 = true := by
  decide +kernel
theorem n10221 : rowShard indices target 8 [0,2,7,13,14,16] 1 19 11 6 = true := by
  decide +kernel
theorem n10222 : rowShard indices target 8 [0,2,7,13,14,17] 1 18 12 6 = true := by
  decide +kernel
theorem n10223 : rowShard indices target 8 [0,2,7,13,14,18] 1 17 13 6 = true := by
  decide +kernel
theorem n10224 : rowShard indices target 8 [0,2,7,13,14,19] 1 16 14 6 = true := by
  decide +kernel
theorem n10225 : rowShard indices target 8 [0,2,7,13,14,20] 1 15 15 6 = true := by
  decide +kernel
theorem n10219 : rowShard indices target 8 [0,2,7,13,14] 2 30 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10220, Bool.and_eq_true_iff.mpr ⟨n10221, Bool.and_eq_true_iff.mpr ⟨n10222, Bool.and_eq_true_iff.mpr ⟨n10223, Bool.and_eq_true_iff.mpr ⟨n10224, Bool.and_eq_true_iff.mpr ⟨n10225, rfl⟩⟩⟩⟩⟩⟩
theorem n10227 : rowShard indices target 8 [0,2,7,13,15,16] 1 18 11 6 = true := by
  decide +kernel
theorem n10228 : rowShard indices target 8 [0,2,7,13,15,17] 1 17 12 6 = true := by
  decide +kernel
theorem n10229 : rowShard indices target 8 [0,2,7,13,15,18] 1 16 13 6 = true := by
  decide +kernel
theorem n10230 : rowShard indices target 8 [0,2,7,13,15,19] 1 15 14 6 = true := by
  decide +kernel
theorem n10226 : rowShard indices target 8 [0,2,7,13,15] 2 29 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10227, Bool.and_eq_true_iff.mpr ⟨n10228, Bool.and_eq_true_iff.mpr ⟨n10229, Bool.and_eq_true_iff.mpr ⟨n10230, rfl⟩⟩⟩⟩
theorem n10232 : rowShard indices target 8 [0,2,7,13,16,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10233 : rowShard indices target 8 [0,2,7,13,16,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10234 : rowShard indices target 8 [0,2,7,13,16,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10231 : rowShard indices target 8 [0,2,7,13,16] 2 28 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10232, Bool.and_eq_true_iff.mpr ⟨n10233, Bool.and_eq_true_iff.mpr ⟨n10234, rfl⟩⟩⟩
theorem n10236 : rowShard indices target 8 [0,2,7,13,17,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10235 : rowShard indices target 8 [0,2,7,13,17] 2 27 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10236, rfl⟩
theorem n10218 : rowShard indices target 8 [0,2,7,13] 3 40 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10219, Bool.and_eq_true_iff.mpr ⟨n10226, Bool.and_eq_true_iff.mpr ⟨n10231, Bool.and_eq_true_iff.mpr ⟨n10235, rfl⟩⟩⟩⟩
theorem n10239 : rowShard indices target 8 [0,2,7,14,15,16] 1 17 11 6 = true := by
  decide +kernel
theorem n10240 : rowShard indices target 8 [0,2,7,14,15,17] 1 16 12 6 = true := by
  decide +kernel
theorem n10241 : rowShard indices target 8 [0,2,7,14,15,18] 1 15 13 6 = true := by
  decide +kernel
theorem n10242 : rowShard indices target 8 [0,2,7,14,15,19] 1 14 14 6 = true := by
  decide +kernel
theorem n10238 : rowShard indices target 8 [0,2,7,14,15] 2 28 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10239, Bool.and_eq_true_iff.mpr ⟨n10240, Bool.and_eq_true_iff.mpr ⟨n10241, Bool.and_eq_true_iff.mpr ⟨n10242, rfl⟩⟩⟩⟩
theorem n10244 : rowShard indices target 8 [0,2,7,14,16,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10245 : rowShard indices target 8 [0,2,7,14,16,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10243 : rowShard indices target 8 [0,2,7,14,16] 2 27 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10244, Bool.and_eq_true_iff.mpr ⟨n10245, rfl⟩⟩
theorem n10247 : rowShard indices target 8 [0,2,7,14,17,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10246 : rowShard indices target 8 [0,2,7,14,17] 2 26 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10247, rfl⟩
theorem n10237 : rowShard indices target 8 [0,2,7,14] 3 39 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10238, Bool.and_eq_true_iff.mpr ⟨n10243, Bool.and_eq_true_iff.mpr ⟨n10246, rfl⟩⟩⟩
theorem n10250 : rowShard indices target 8 [0,2,7,15,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10251 : rowShard indices target 8 [0,2,7,15,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10249 : rowShard indices target 8 [0,2,7,15,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10250, Bool.and_eq_true_iff.mpr ⟨n10251, rfl⟩⟩
theorem n10248 : rowShard indices target 8 [0,2,7,15] 3 38 12 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10249, rfl⟩
theorem checked : rowShardChildren indices target 8 [0,2,7] 2 50 5 3 3 5 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10143, Bool.and_eq_true_iff.mpr ⟨n10188, Bool.and_eq_true_iff.mpr ⟨n10218, Bool.and_eq_true_iff.mpr ⟨n10237, Bool.and_eq_true_iff.mpr ⟨n10248, rfl⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P009898G003
