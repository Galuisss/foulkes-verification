import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n10983 : rowShard indices source 6 [1,2,5,11,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n10984 : rowShard indices source 6 [1,2,5,11,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n10985 : rowShard indices source 6 [1,2,5,11,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n10986 : rowShard indices source 6 [1,2,5,11,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n10987 : rowShard indices source 6 [1,2,5,11,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n10988 : rowShard indices source 6 [1,2,5,11,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n10982 : rowShard indices source 6 [1,2,5,11,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10983, Bool.and_eq_true_iff.mpr ⟨n10984, Bool.and_eq_true_iff.mpr ⟨n10985, Bool.and_eq_true_iff.mpr ⟨n10986, Bool.and_eq_true_iff.mpr ⟨n10987, Bool.and_eq_true_iff.mpr ⟨n10988, rfl⟩⟩⟩⟩⟩⟩
theorem n10990 : rowShard indices source 6 [1,2,5,11,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n10991 : rowShard indices source 6 [1,2,5,11,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n10992 : rowShard indices source 6 [1,2,5,11,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n10993 : rowShard indices source 6 [1,2,5,11,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n10994 : rowShard indices source 6 [1,2,5,11,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n10989 : rowShard indices source 6 [1,2,5,11,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10990, Bool.and_eq_true_iff.mpr ⟨n10991, Bool.and_eq_true_iff.mpr ⟨n10992, Bool.and_eq_true_iff.mpr ⟨n10993, Bool.and_eq_true_iff.mpr ⟨n10994, rfl⟩⟩⟩⟩⟩
theorem n10996 : rowShard indices source 6 [1,2,5,11,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n10997 : rowShard indices source 6 [1,2,5,11,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n10998 : rowShard indices source 6 [1,2,5,11,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n10995 : rowShard indices source 6 [1,2,5,11,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10996, Bool.and_eq_true_iff.mpr ⟨n10997, Bool.and_eq_true_iff.mpr ⟨n10998, rfl⟩⟩⟩
theorem n11000 : rowShard indices source 6 [1,2,5,11,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11001 : rowShard indices source 6 [1,2,5,11,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n10999 : rowShard indices source 6 [1,2,5,11,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11000, Bool.and_eq_true_iff.mpr ⟨n11001, rfl⟩⟩
theorem n10981 : rowShard indices source 6 [1,2,5,11] 3 35 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n10982, Bool.and_eq_true_iff.mpr ⟨n10989, Bool.and_eq_true_iff.mpr ⟨n10995, Bool.and_eq_true_iff.mpr ⟨n10999, rfl⟩⟩⟩⟩
theorem n11004 : rowShard indices source 6 [1,2,5,12,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n11005 : rowShard indices source 6 [1,2,5,12,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n11006 : rowShard indices source 6 [1,2,5,12,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n11007 : rowShard indices source 6 [1,2,5,12,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n11003 : rowShard indices source 6 [1,2,5,12,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11004, Bool.and_eq_true_iff.mpr ⟨n11005, Bool.and_eq_true_iff.mpr ⟨n11006, Bool.and_eq_true_iff.mpr ⟨n11007, rfl⟩⟩⟩⟩
theorem n11009 : rowShard indices source 6 [1,2,5,12,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n11010 : rowShard indices source 6 [1,2,5,12,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n11011 : rowShard indices source 6 [1,2,5,12,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n11008 : rowShard indices source 6 [1,2,5,12,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11009, Bool.and_eq_true_iff.mpr ⟨n11010, Bool.and_eq_true_iff.mpr ⟨n11011, rfl⟩⟩⟩
theorem n11013 : rowShard indices source 6 [1,2,5,12,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11012 : rowShard indices source 6 [1,2,5,12,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11013, rfl⟩
theorem n11002 : rowShard indices source 6 [1,2,5,12] 3 34 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11003, Bool.and_eq_true_iff.mpr ⟨n11008, Bool.and_eq_true_iff.mpr ⟨n11012, rfl⟩⟩⟩
theorem n11016 : rowShard indices source 6 [1,2,5,13,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n11017 : rowShard indices source 6 [1,2,5,13,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n11015 : rowShard indices source 6 [1,2,5,13,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11016, Bool.and_eq_true_iff.mpr ⟨n11017, rfl⟩⟩
theorem n11019 : rowShard indices source 6 [1,2,5,13,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n11018 : rowShard indices source 6 [1,2,5,13,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11019, rfl⟩
theorem n11014 : rowShard indices source 6 [1,2,5,13] 3 33 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n11015, Bool.and_eq_true_iff.mpr ⟨n11018, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [1,2,5] 2 43 3 3 5 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n10981, Bool.and_eq_true_iff.mpr ⟨n11002, Bool.and_eq_true_iff.mpr ⟨n11014, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P010639G005
