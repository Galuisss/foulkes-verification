import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000000G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20096 : rowShard indices target 7 [5,6,7,8,9,10] 1 19 5 6 = true := by
  decide +kernel
theorem n20097 : rowShard indices target 7 [5,6,7,8,9,11] 1 18 6 6 = true := by
  decide +kernel
theorem n20098 : rowShard indices target 7 [5,6,7,8,9,12] 1 17 7 6 = true := by
  decide +kernel
theorem n20099 : rowShard indices target 7 [5,6,7,8,9,13] 1 16 8 6 = true := by
  decide +kernel
theorem n20100 : rowShard indices target 7 [5,6,7,8,9,14] 1 15 9 6 = true := by
  decide +kernel
theorem n20101 : rowShard indices target 7 [5,6,7,8,9,15] 1 14 10 6 = true := by
  decide +kernel
theorem n20102 : rowShard indices target 7 [5,6,7,8,9,16] 1 13 11 6 = true := by
  decide +kernel
theorem n20103 : rowShard indices target 7 [5,6,7,8,9,17] 1 12 12 6 = true := by
  decide +kernel
theorem n20095 : rowShard indices target 7 [5,6,7,8,9] 2 24 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20096, Bool.and_eq_true_iff.mpr ⟨n20097, Bool.and_eq_true_iff.mpr ⟨n20098, Bool.and_eq_true_iff.mpr ⟨n20099, Bool.and_eq_true_iff.mpr ⟨n20100, Bool.and_eq_true_iff.mpr ⟨n20101, Bool.and_eq_true_iff.mpr ⟨n20102, Bool.and_eq_true_iff.mpr ⟨n20103, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20105 : rowShard indices target 7 [5,6,7,8,10,11] 1 17 6 6 = true := by
  decide +kernel
theorem n20106 : rowShard indices target 7 [5,6,7,8,10,12] 1 16 7 6 = true := by
  decide +kernel
theorem n20107 : rowShard indices target 7 [5,6,7,8,10,13] 1 15 8 6 = true := by
  decide +kernel
theorem n20108 : rowShard indices target 7 [5,6,7,8,10,14] 1 14 9 6 = true := by
  decide +kernel
theorem n20109 : rowShard indices target 7 [5,6,7,8,10,15] 1 13 10 6 = true := by
  decide +kernel
theorem n20110 : rowShard indices target 7 [5,6,7,8,10,16] 1 12 11 6 = true := by
  decide +kernel
theorem n20104 : rowShard indices target 7 [5,6,7,8,10] 2 23 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20105, Bool.and_eq_true_iff.mpr ⟨n20106, Bool.and_eq_true_iff.mpr ⟨n20107, Bool.and_eq_true_iff.mpr ⟨n20108, Bool.and_eq_true_iff.mpr ⟨n20109, Bool.and_eq_true_iff.mpr ⟨n20110, rfl⟩⟩⟩⟩⟩⟩
theorem n20112 : rowShard indices target 7 [5,6,7,8,11,12] 1 15 7 6 = true := by
  decide +kernel
theorem n20113 : rowShard indices target 7 [5,6,7,8,11,13] 1 14 8 6 = true := by
  decide +kernel
theorem n20114 : rowShard indices target 7 [5,6,7,8,11,14] 1 13 9 6 = true := by
  decide +kernel
theorem n20115 : rowShard indices target 7 [5,6,7,8,11,15] 1 12 10 6 = true := by
  decide +kernel
theorem n20116 : rowShard indices target 7 [5,6,7,8,11,16] 1 11 11 6 = true := by
  decide +kernel
theorem n20111 : rowShard indices target 7 [5,6,7,8,11] 2 22 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20112, Bool.and_eq_true_iff.mpr ⟨n20113, Bool.and_eq_true_iff.mpr ⟨n20114, Bool.and_eq_true_iff.mpr ⟨n20115, Bool.and_eq_true_iff.mpr ⟨n20116, rfl⟩⟩⟩⟩⟩
theorem n20118 : rowShard indices target 7 [5,6,7,8,12,13] 1 13 8 6 = true := by
  decide +kernel
theorem n20119 : rowShard indices target 7 [5,6,7,8,12,14] 1 12 9 6 = true := by
  decide +kernel
theorem n20120 : rowShard indices target 7 [5,6,7,8,12,15] 1 11 10 6 = true := by
  decide +kernel
theorem n20117 : rowShard indices target 7 [5,6,7,8,12] 2 21 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20118, Bool.and_eq_true_iff.mpr ⟨n20119, Bool.and_eq_true_iff.mpr ⟨n20120, rfl⟩⟩⟩
theorem n20122 : rowShard indices target 7 [5,6,7,8,13,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20123 : rowShard indices target 7 [5,6,7,8,13,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20121 : rowShard indices target 7 [5,6,7,8,13] 2 20 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20122, Bool.and_eq_true_iff.mpr ⟨n20123, rfl⟩⟩
theorem n20094 : rowShard indices target 7 [5,6,7,8] 3 29 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20095, Bool.and_eq_true_iff.mpr ⟨n20104, Bool.and_eq_true_iff.mpr ⟨n20111, Bool.and_eq_true_iff.mpr ⟨n20117, Bool.and_eq_true_iff.mpr ⟨n20121, rfl⟩⟩⟩⟩⟩
theorem n20126 : rowShard indices target 7 [5,6,7,9,10,11] 1 16 6 6 = true := by
  decide +kernel
theorem n20127 : rowShard indices target 7 [5,6,7,9,10,12] 1 15 7 6 = true := by
  decide +kernel
theorem n20128 : rowShard indices target 7 [5,6,7,9,10,13] 1 14 8 6 = true := by
  decide +kernel
theorem n20129 : rowShard indices target 7 [5,6,7,9,10,14] 1 13 9 6 = true := by
  decide +kernel
theorem n20130 : rowShard indices target 7 [5,6,7,9,10,15] 1 12 10 6 = true := by
  decide +kernel
theorem n20131 : rowShard indices target 7 [5,6,7,9,10,16] 1 11 11 6 = true := by
  decide +kernel
theorem n20125 : rowShard indices target 7 [5,6,7,9,10] 2 22 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20126, Bool.and_eq_true_iff.mpr ⟨n20127, Bool.and_eq_true_iff.mpr ⟨n20128, Bool.and_eq_true_iff.mpr ⟨n20129, Bool.and_eq_true_iff.mpr ⟨n20130, Bool.and_eq_true_iff.mpr ⟨n20131, rfl⟩⟩⟩⟩⟩⟩
theorem n20133 : rowShard indices target 7 [5,6,7,9,11,12] 1 14 7 6 = true := by
  decide +kernel
theorem n20134 : rowShard indices target 7 [5,6,7,9,11,13] 1 13 8 6 = true := by
  decide +kernel
theorem n20135 : rowShard indices target 7 [5,6,7,9,11,14] 1 12 9 6 = true := by
  decide +kernel
theorem n20136 : rowShard indices target 7 [5,6,7,9,11,15] 1 11 10 6 = true := by
  decide +kernel
theorem n20132 : rowShard indices target 7 [5,6,7,9,11] 2 21 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20133, Bool.and_eq_true_iff.mpr ⟨n20134, Bool.and_eq_true_iff.mpr ⟨n20135, Bool.and_eq_true_iff.mpr ⟨n20136, rfl⟩⟩⟩⟩
theorem n20138 : rowShard indices target 7 [5,6,7,9,12,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20139 : rowShard indices target 7 [5,6,7,9,12,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20140 : rowShard indices target 7 [5,6,7,9,12,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20137 : rowShard indices target 7 [5,6,7,9,12] 2 20 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20138, Bool.and_eq_true_iff.mpr ⟨n20139, Bool.and_eq_true_iff.mpr ⟨n20140, rfl⟩⟩⟩
theorem n20142 : rowShard indices target 7 [5,6,7,9,13,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20141 : rowShard indices target 7 [5,6,7,9,13] 2 19 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20142, rfl⟩
theorem n20124 : rowShard indices target 7 [5,6,7,9] 3 28 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20125, Bool.and_eq_true_iff.mpr ⟨n20132, Bool.and_eq_true_iff.mpr ⟨n20137, Bool.and_eq_true_iff.mpr ⟨n20141, rfl⟩⟩⟩⟩
theorem n20145 : rowShard indices target 7 [5,6,7,10,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n20146 : rowShard indices target 7 [5,6,7,10,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20147 : rowShard indices target 7 [5,6,7,10,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20148 : rowShard indices target 7 [5,6,7,10,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20144 : rowShard indices target 7 [5,6,7,10,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20145, Bool.and_eq_true_iff.mpr ⟨n20146, Bool.and_eq_true_iff.mpr ⟨n20147, Bool.and_eq_true_iff.mpr ⟨n20148, rfl⟩⟩⟩⟩
theorem n20150 : rowShard indices target 7 [5,6,7,10,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20151 : rowShard indices target 7 [5,6,7,10,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20149 : rowShard indices target 7 [5,6,7,10,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20150, Bool.and_eq_true_iff.mpr ⟨n20151, rfl⟩⟩
theorem n20153 : rowShard indices target 7 [5,6,7,10,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20152 : rowShard indices target 7 [5,6,7,10,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20153, rfl⟩
theorem n20143 : rowShard indices target 7 [5,6,7,10] 3 27 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20144, Bool.and_eq_true_iff.mpr ⟨n20149, Bool.and_eq_true_iff.mpr ⟨n20152, rfl⟩⟩⟩
theorem n20156 : rowShard indices target 7 [5,6,7,11,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20157 : rowShard indices target 7 [5,6,7,11,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20155 : rowShard indices target 7 [5,6,7,11,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20156, Bool.and_eq_true_iff.mpr ⟨n20157, rfl⟩⟩
theorem n20154 : rowShard indices target 7 [5,6,7,11] 3 26 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20155, rfl⟩
theorem n20093 : rowShard indices target 7 [5,6,7] 4 34 5 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20094, Bool.and_eq_true_iff.mpr ⟨n20124, Bool.and_eq_true_iff.mpr ⟨n20143, Bool.and_eq_true_iff.mpr ⟨n20154, rfl⟩⟩⟩⟩
theorem n20161 : rowShard indices target 7 [5,6,8,9,10,11] 1 15 6 6 = true := by
  decide +kernel
theorem n20162 : rowShard indices target 7 [5,6,8,9,10,12] 1 14 7 6 = true := by
  decide +kernel
theorem n20163 : rowShard indices target 7 [5,6,8,9,10,13] 1 13 8 6 = true := by
  decide +kernel
theorem n20164 : rowShard indices target 7 [5,6,8,9,10,14] 1 12 9 6 = true := by
  decide +kernel
theorem n20165 : rowShard indices target 7 [5,6,8,9,10,15] 1 11 10 6 = true := by
  decide +kernel
theorem n20160 : rowShard indices target 7 [5,6,8,9,10] 2 21 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20161, Bool.and_eq_true_iff.mpr ⟨n20162, Bool.and_eq_true_iff.mpr ⟨n20163, Bool.and_eq_true_iff.mpr ⟨n20164, Bool.and_eq_true_iff.mpr ⟨n20165, rfl⟩⟩⟩⟩⟩
theorem n20167 : rowShard indices target 7 [5,6,8,9,11,12] 1 13 7 6 = true := by
  decide +kernel
theorem n20168 : rowShard indices target 7 [5,6,8,9,11,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20169 : rowShard indices target 7 [5,6,8,9,11,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20170 : rowShard indices target 7 [5,6,8,9,11,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20166 : rowShard indices target 7 [5,6,8,9,11] 2 20 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20167, Bool.and_eq_true_iff.mpr ⟨n20168, Bool.and_eq_true_iff.mpr ⟨n20169, Bool.and_eq_true_iff.mpr ⟨n20170, rfl⟩⟩⟩⟩
theorem n20172 : rowShard indices target 7 [5,6,8,9,12,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20173 : rowShard indices target 7 [5,6,8,9,12,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20171 : rowShard indices target 7 [5,6,8,9,12] 2 19 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20172, Bool.and_eq_true_iff.mpr ⟨n20173, rfl⟩⟩
theorem n20175 : rowShard indices target 7 [5,6,8,9,13,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20174 : rowShard indices target 7 [5,6,8,9,13] 2 18 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20175, rfl⟩
theorem n20159 : rowShard indices target 7 [5,6,8,9] 3 27 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20160, Bool.and_eq_true_iff.mpr ⟨n20166, Bool.and_eq_true_iff.mpr ⟨n20171, Bool.and_eq_true_iff.mpr ⟨n20174, rfl⟩⟩⟩⟩
theorem n20178 : rowShard indices target 7 [5,6,8,10,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n20179 : rowShard indices target 7 [5,6,8,10,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20180 : rowShard indices target 7 [5,6,8,10,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20177 : rowShard indices target 7 [5,6,8,10,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20178, Bool.and_eq_true_iff.mpr ⟨n20179, Bool.and_eq_true_iff.mpr ⟨n20180, rfl⟩⟩⟩
theorem n20182 : rowShard indices target 7 [5,6,8,10,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20183 : rowShard indices target 7 [5,6,8,10,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20181 : rowShard indices target 7 [5,6,8,10,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20182, Bool.and_eq_true_iff.mpr ⟨n20183, rfl⟩⟩
theorem n20176 : rowShard indices target 7 [5,6,8,10] 3 26 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20177, Bool.and_eq_true_iff.mpr ⟨n20181, rfl⟩⟩
theorem n20186 : rowShard indices target 7 [5,6,8,11,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20185 : rowShard indices target 7 [5,6,8,11,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20186, rfl⟩
theorem n20184 : rowShard indices target 7 [5,6,8,11] 3 25 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20185, rfl⟩
theorem n20158 : rowShard indices target 7 [5,6,8] 4 33 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20159, Bool.and_eq_true_iff.mpr ⟨n20176, Bool.and_eq_true_iff.mpr ⟨n20184, rfl⟩⟩⟩
theorem n20190 : rowShard indices target 7 [5,6,9,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n20191 : rowShard indices target 7 [5,6,9,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20192 : rowShard indices target 7 [5,6,9,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20189 : rowShard indices target 7 [5,6,9,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20190, Bool.and_eq_true_iff.mpr ⟨n20191, Bool.and_eq_true_iff.mpr ⟨n20192, rfl⟩⟩⟩
theorem n20194 : rowShard indices target 7 [5,6,9,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20193 : rowShard indices target 7 [5,6,9,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20194, rfl⟩
theorem n20188 : rowShard indices target 7 [5,6,9,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20189, Bool.and_eq_true_iff.mpr ⟨n20193, rfl⟩⟩
theorem n20197 : rowShard indices target 7 [5,6,9,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20196 : rowShard indices target 7 [5,6,9,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20197, rfl⟩
theorem n20195 : rowShard indices target 7 [5,6,9,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20196, rfl⟩
theorem n20187 : rowShard indices target 7 [5,6,9] 4 32 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20188, Bool.and_eq_true_iff.mpr ⟨n20195, rfl⟩⟩
theorem n20092 : rowShard indices target 7 [5,6] 5 39 5 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20093, Bool.and_eq_true_iff.mpr ⟨n20158, Bool.and_eq_true_iff.mpr ⟨n20187, rfl⟩⟩⟩
theorem n20202 : rowShard indices target 7 [5,7,8,9,10,11] 1 14 6 6 = true := by
  decide +kernel
theorem n20203 : rowShard indices target 7 [5,7,8,9,10,12] 1 13 7 6 = true := by
  decide +kernel
theorem n20204 : rowShard indices target 7 [5,7,8,9,10,13] 1 12 8 6 = true := by
  decide +kernel
theorem n20205 : rowShard indices target 7 [5,7,8,9,10,14] 1 11 9 6 = true := by
  decide +kernel
theorem n20206 : rowShard indices target 7 [5,7,8,9,10,15] 1 10 10 6 = true := by
  decide +kernel
theorem n20201 : rowShard indices target 7 [5,7,8,9,10] 2 20 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20202, Bool.and_eq_true_iff.mpr ⟨n20203, Bool.and_eq_true_iff.mpr ⟨n20204, Bool.and_eq_true_iff.mpr ⟨n20205, Bool.and_eq_true_iff.mpr ⟨n20206, rfl⟩⟩⟩⟩⟩
theorem n20208 : rowShard indices target 7 [5,7,8,9,11,12] 1 12 7 6 = true := by
  decide +kernel
theorem n20209 : rowShard indices target 7 [5,7,8,9,11,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20210 : rowShard indices target 7 [5,7,8,9,11,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20207 : rowShard indices target 7 [5,7,8,9,11] 2 19 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20208, Bool.and_eq_true_iff.mpr ⟨n20209, Bool.and_eq_true_iff.mpr ⟨n20210, rfl⟩⟩⟩
theorem n20212 : rowShard indices target 7 [5,7,8,9,12,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20213 : rowShard indices target 7 [5,7,8,9,12,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20211 : rowShard indices target 7 [5,7,8,9,12] 2 18 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20212, Bool.and_eq_true_iff.mpr ⟨n20213, rfl⟩⟩
theorem n20200 : rowShard indices target 7 [5,7,8,9] 3 26 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20201, Bool.and_eq_true_iff.mpr ⟨n20207, Bool.and_eq_true_iff.mpr ⟨n20211, rfl⟩⟩⟩
theorem n20216 : rowShard indices target 7 [5,7,8,10,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n20217 : rowShard indices target 7 [5,7,8,10,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20218 : rowShard indices target 7 [5,7,8,10,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20215 : rowShard indices target 7 [5,7,8,10,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20216, Bool.and_eq_true_iff.mpr ⟨n20217, Bool.and_eq_true_iff.mpr ⟨n20218, rfl⟩⟩⟩
theorem n20220 : rowShard indices target 7 [5,7,8,10,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20219 : rowShard indices target 7 [5,7,8,10,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20220, rfl⟩
theorem n20214 : rowShard indices target 7 [5,7,8,10] 3 25 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20215, Bool.and_eq_true_iff.mpr ⟨n20219, rfl⟩⟩
theorem n20223 : rowShard indices target 7 [5,7,8,11,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20222 : rowShard indices target 7 [5,7,8,11,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20223, rfl⟩
theorem n20221 : rowShard indices target 7 [5,7,8,11] 3 24 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20222, rfl⟩
theorem n20199 : rowShard indices target 7 [5,7,8] 4 32 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20200, Bool.and_eq_true_iff.mpr ⟨n20214, Bool.and_eq_true_iff.mpr ⟨n20221, rfl⟩⟩⟩
theorem n20227 : rowShard indices target 7 [5,7,9,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n20228 : rowShard indices target 7 [5,7,9,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20226 : rowShard indices target 7 [5,7,9,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20227, Bool.and_eq_true_iff.mpr ⟨n20228, rfl⟩⟩
theorem n20230 : rowShard indices target 7 [5,7,9,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20229 : rowShard indices target 7 [5,7,9,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20230, rfl⟩
theorem n20225 : rowShard indices target 7 [5,7,9,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20226, Bool.and_eq_true_iff.mpr ⟨n20229, rfl⟩⟩
theorem n20224 : rowShard indices target 7 [5,7,9] 4 31 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20225, rfl⟩
theorem n20198 : rowShard indices target 7 [5,7] 5 38 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20199, Bool.and_eq_true_iff.mpr ⟨n20224, rfl⟩⟩
theorem n20235 : rowShard indices target 7 [5,8,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n20236 : rowShard indices target 7 [5,8,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20234 : rowShard indices target 7 [5,8,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20235, Bool.and_eq_true_iff.mpr ⟨n20236, rfl⟩⟩
theorem n20233 : rowShard indices target 7 [5,8,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20234, rfl⟩
theorem n20232 : rowShard indices target 7 [5,8,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20233, rfl⟩
theorem n20231 : rowShard indices target 7 [5,8] 5 37 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20232, rfl⟩
theorem n20091 : rowShard indices target 7 [5] 6 44 5 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20092, Bool.and_eq_true_iff.mpr ⟨n20198, Bool.and_eq_true_iff.mpr ⟨n20231, rfl⟩⟩⟩
theorem n20242 : rowShard indices target 7 [6,7,8,9,10,11] 1 13 6 6 = true := by
  decide +kernel
theorem n20243 : rowShard indices target 7 [6,7,8,9,10,12] 1 12 7 6 = true := by
  decide +kernel
theorem n20244 : rowShard indices target 7 [6,7,8,9,10,13] 1 11 8 6 = true := by
  decide +kernel
theorem n20245 : rowShard indices target 7 [6,7,8,9,10,14] 1 10 9 6 = true := by
  decide +kernel
theorem n20241 : rowShard indices target 7 [6,7,8,9,10] 2 19 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20242, Bool.and_eq_true_iff.mpr ⟨n20243, Bool.and_eq_true_iff.mpr ⟨n20244, Bool.and_eq_true_iff.mpr ⟨n20245, rfl⟩⟩⟩⟩
theorem n20247 : rowShard indices target 7 [6,7,8,9,11,12] 1 11 7 6 = true := by
  decide +kernel
theorem n20248 : rowShard indices target 7 [6,7,8,9,11,13] 1 10 8 6 = true := by
  decide +kernel
theorem n20249 : rowShard indices target 7 [6,7,8,9,11,14] 1 9 9 6 = true := by
  decide +kernel
theorem n20246 : rowShard indices target 7 [6,7,8,9,11] 2 18 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20247, Bool.and_eq_true_iff.mpr ⟨n20248, Bool.and_eq_true_iff.mpr ⟨n20249, rfl⟩⟩⟩
theorem n20251 : rowShard indices target 7 [6,7,8,9,12,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20250 : rowShard indices target 7 [6,7,8,9,12] 2 17 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20251, rfl⟩
theorem n20240 : rowShard indices target 7 [6,7,8,9] 3 25 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20241, Bool.and_eq_true_iff.mpr ⟨n20246, Bool.and_eq_true_iff.mpr ⟨n20250, rfl⟩⟩⟩
theorem n20254 : rowShard indices target 7 [6,7,8,10,11,12] 1 10 7 6 = true := by
  decide +kernel
theorem n20255 : rowShard indices target 7 [6,7,8,10,11,13] 1 9 8 6 = true := by
  decide +kernel
theorem n20253 : rowShard indices target 7 [6,7,8,10,11] 2 17 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20254, Bool.and_eq_true_iff.mpr ⟨n20255, rfl⟩⟩
theorem n20257 : rowShard indices target 7 [6,7,8,10,12,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20256 : rowShard indices target 7 [6,7,8,10,12] 2 16 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20257, rfl⟩
theorem n20252 : rowShard indices target 7 [6,7,8,10] 3 24 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20253, Bool.and_eq_true_iff.mpr ⟨n20256, rfl⟩⟩
theorem n20239 : rowShard indices target 7 [6,7,8] 4 31 6 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20240, Bool.and_eq_true_iff.mpr ⟨n20252, rfl⟩⟩
theorem n20261 : rowShard indices target 7 [6,7,9,10,11,12] 1 9 7 6 = true := by
  decide +kernel
theorem n20262 : rowShard indices target 7 [6,7,9,10,11,13] 1 8 8 6 = true := by
  decide +kernel
theorem n20260 : rowShard indices target 7 [6,7,9,10,11] 2 16 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20261, Bool.and_eq_true_iff.mpr ⟨n20262, rfl⟩⟩
theorem n20259 : rowShard indices target 7 [6,7,9,10] 3 23 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20260, rfl⟩
theorem n20258 : rowShard indices target 7 [6,7,9] 4 30 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20259, rfl⟩
theorem n20238 : rowShard indices target 7 [6,7] 5 37 6 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20239, Bool.and_eq_true_iff.mpr ⟨n20258, rfl⟩⟩
theorem n20267 : rowShard indices target 7 [6,8,9,10,11,12] 1 8 7 6 = true := by
  decide +kernel
theorem n20266 : rowShard indices target 7 [6,8,9,10,11] 2 15 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20267, rfl⟩
theorem n20265 : rowShard indices target 7 [6,8,9,10] 3 22 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20266, rfl⟩
theorem n20264 : rowShard indices target 7 [6,8,9] 4 29 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20265, rfl⟩
theorem n20263 : rowShard indices target 7 [6,8] 5 36 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20264, rfl⟩
theorem n20237 : rowShard indices target 7 [6] 6 43 6 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20238, Bool.and_eq_true_iff.mpr ⟨n20263, rfl⟩⟩
theorem n20273 : rowShard indices target 7 [7,8,9,10,11,12] 1 7 7 6 = true := by
  decide +kernel
theorem n20272 : rowShard indices target 7 [7,8,9,10,11] 2 14 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20273, rfl⟩
theorem n20271 : rowShard indices target 7 [7,8,9,10] 3 21 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20272, rfl⟩
theorem n20270 : rowShard indices target 7 [7,8,9] 4 28 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20271, rfl⟩
theorem n20269 : rowShard indices target 7 [7,8] 5 35 7 2 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20270, rfl⟩
theorem n20268 : rowShard indices target 7 [7] 6 42 7 1 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20269, rfl⟩
theorem checked : rowShardChildren indices target 7 [] 5 49 0 0 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20091, Bool.and_eq_true_iff.mpr ⟨n20237, Bool.and_eq_true_iff.mpr ⟨n20268, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P000000G005
