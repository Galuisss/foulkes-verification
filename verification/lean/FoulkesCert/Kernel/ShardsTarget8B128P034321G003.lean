import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321G003
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n34981 : rowShard indices target 8 [3,5,9,10,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n34982 : rowShard indices target 8 [3,5,9,10,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n34983 : rowShard indices target 8 [3,5,9,10,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n34984 : rowShard indices target 8 [3,5,9,10,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n34985 : rowShard indices target 8 [3,5,9,10,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n34986 : rowShard indices target 8 [3,5,9,10,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n34987 : rowShard indices target 8 [3,5,9,10,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n34988 : rowShard indices target 8 [3,5,9,10,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n34980 : rowShard indices target 8 [3,5,9,10,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34981, Bool.and_eq_true_iff.mpr ⟨n34982, Bool.and_eq_true_iff.mpr ⟨n34983, Bool.and_eq_true_iff.mpr ⟨n34984, Bool.and_eq_true_iff.mpr ⟨n34985, Bool.and_eq_true_iff.mpr ⟨n34986, Bool.and_eq_true_iff.mpr ⟨n34987, Bool.and_eq_true_iff.mpr ⟨n34988, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n34990 : rowShard indices target 8 [3,5,9,10,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n34991 : rowShard indices target 8 [3,5,9,10,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n34992 : rowShard indices target 8 [3,5,9,10,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n34993 : rowShard indices target 8 [3,5,9,10,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n34994 : rowShard indices target 8 [3,5,9,10,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n34995 : rowShard indices target 8 [3,5,9,10,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n34989 : rowShard indices target 8 [3,5,9,10,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34990, Bool.and_eq_true_iff.mpr ⟨n34991, Bool.and_eq_true_iff.mpr ⟨n34992, Bool.and_eq_true_iff.mpr ⟨n34993, Bool.and_eq_true_iff.mpr ⟨n34994, Bool.and_eq_true_iff.mpr ⟨n34995, rfl⟩⟩⟩⟩⟩⟩
theorem n34997 : rowShard indices target 8 [3,5,9,10,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n34998 : rowShard indices target 8 [3,5,9,10,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n34999 : rowShard indices target 8 [3,5,9,10,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35000 : rowShard indices target 8 [3,5,9,10,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35001 : rowShard indices target 8 [3,5,9,10,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n34996 : rowShard indices target 8 [3,5,9,10,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34997, Bool.and_eq_true_iff.mpr ⟨n34998, Bool.and_eq_true_iff.mpr ⟨n34999, Bool.and_eq_true_iff.mpr ⟨n35000, Bool.and_eq_true_iff.mpr ⟨n35001, rfl⟩⟩⟩⟩⟩
theorem n35003 : rowShard indices target 8 [3,5,9,10,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35004 : rowShard indices target 8 [3,5,9,10,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35005 : rowShard indices target 8 [3,5,9,10,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35002 : rowShard indices target 8 [3,5,9,10,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35003, Bool.and_eq_true_iff.mpr ⟨n35004, Bool.and_eq_true_iff.mpr ⟨n35005, rfl⟩⟩⟩
theorem n35007 : rowShard indices target 8 [3,5,9,10,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35008 : rowShard indices target 8 [3,5,9,10,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35006 : rowShard indices target 8 [3,5,9,10,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35007, Bool.and_eq_true_iff.mpr ⟨n35008, rfl⟩⟩
theorem n34979 : rowShard indices target 8 [3,5,9,10] 3 35 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34980, Bool.and_eq_true_iff.mpr ⟨n34989, Bool.and_eq_true_iff.mpr ⟨n34996, Bool.and_eq_true_iff.mpr ⟨n35002, Bool.and_eq_true_iff.mpr ⟨n35006, rfl⟩⟩⟩⟩⟩
theorem n35011 : rowShard indices target 8 [3,5,9,11,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n35012 : rowShard indices target 8 [3,5,9,11,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n35013 : rowShard indices target 8 [3,5,9,11,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n35014 : rowShard indices target 8 [3,5,9,11,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n35015 : rowShard indices target 8 [3,5,9,11,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n35016 : rowShard indices target 8 [3,5,9,11,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n35010 : rowShard indices target 8 [3,5,9,11,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35011, Bool.and_eq_true_iff.mpr ⟨n35012, Bool.and_eq_true_iff.mpr ⟨n35013, Bool.and_eq_true_iff.mpr ⟨n35014, Bool.and_eq_true_iff.mpr ⟨n35015, Bool.and_eq_true_iff.mpr ⟨n35016, rfl⟩⟩⟩⟩⟩⟩
theorem n35018 : rowShard indices target 8 [3,5,9,11,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35019 : rowShard indices target 8 [3,5,9,11,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35020 : rowShard indices target 8 [3,5,9,11,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35021 : rowShard indices target 8 [3,5,9,11,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35017 : rowShard indices target 8 [3,5,9,11,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35018, Bool.and_eq_true_iff.mpr ⟨n35019, Bool.and_eq_true_iff.mpr ⟨n35020, Bool.and_eq_true_iff.mpr ⟨n35021, rfl⟩⟩⟩⟩
theorem n35023 : rowShard indices target 8 [3,5,9,11,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35024 : rowShard indices target 8 [3,5,9,11,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35025 : rowShard indices target 8 [3,5,9,11,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35022 : rowShard indices target 8 [3,5,9,11,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35023, Bool.and_eq_true_iff.mpr ⟨n35024, Bool.and_eq_true_iff.mpr ⟨n35025, rfl⟩⟩⟩
theorem n35027 : rowShard indices target 8 [3,5,9,11,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35026 : rowShard indices target 8 [3,5,9,11,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35027, rfl⟩
theorem n35009 : rowShard indices target 8 [3,5,9,11] 3 34 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35010, Bool.and_eq_true_iff.mpr ⟨n35017, Bool.and_eq_true_iff.mpr ⟨n35022, Bool.and_eq_true_iff.mpr ⟨n35026, rfl⟩⟩⟩⟩
theorem n35030 : rowShard indices target 8 [3,5,9,12,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35031 : rowShard indices target 8 [3,5,9,12,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35032 : rowShard indices target 8 [3,5,9,12,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35033 : rowShard indices target 8 [3,5,9,12,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35029 : rowShard indices target 8 [3,5,9,12,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35030, Bool.and_eq_true_iff.mpr ⟨n35031, Bool.and_eq_true_iff.mpr ⟨n35032, Bool.and_eq_true_iff.mpr ⟨n35033, rfl⟩⟩⟩⟩
theorem n35035 : rowShard indices target 8 [3,5,9,12,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35036 : rowShard indices target 8 [3,5,9,12,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35034 : rowShard indices target 8 [3,5,9,12,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35035, Bool.and_eq_true_iff.mpr ⟨n35036, rfl⟩⟩
theorem n35038 : rowShard indices target 8 [3,5,9,12,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35037 : rowShard indices target 8 [3,5,9,12,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35038, rfl⟩
theorem n35028 : rowShard indices target 8 [3,5,9,12] 3 33 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35029, Bool.and_eq_true_iff.mpr ⟨n35034, Bool.and_eq_true_iff.mpr ⟨n35037, rfl⟩⟩⟩
theorem n35041 : rowShard indices target 8 [3,5,9,13,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35042 : rowShard indices target 8 [3,5,9,13,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35040 : rowShard indices target 8 [3,5,9,13,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35041, Bool.and_eq_true_iff.mpr ⟨n35042, rfl⟩⟩
theorem n35039 : rowShard indices target 8 [3,5,9,13] 3 32 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35040, rfl⟩
theorem n34978 : rowShard indices target 8 [3,5,9] 4 42 7 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n34979, Bool.and_eq_true_iff.mpr ⟨n35009, Bool.and_eq_true_iff.mpr ⟨n35028, Bool.and_eq_true_iff.mpr ⟨n35039, rfl⟩⟩⟩⟩
theorem n35046 : rowShard indices target 8 [3,5,10,11,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n35047 : rowShard indices target 8 [3,5,10,11,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n35048 : rowShard indices target 8 [3,5,10,11,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n35049 : rowShard indices target 8 [3,5,10,11,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n35050 : rowShard indices target 8 [3,5,10,11,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n35045 : rowShard indices target 8 [3,5,10,11,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35046, Bool.and_eq_true_iff.mpr ⟨n35047, Bool.and_eq_true_iff.mpr ⟨n35048, Bool.and_eq_true_iff.mpr ⟨n35049, Bool.and_eq_true_iff.mpr ⟨n35050, rfl⟩⟩⟩⟩⟩
theorem n35052 : rowShard indices target 8 [3,5,10,11,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n35053 : rowShard indices target 8 [3,5,10,11,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n35054 : rowShard indices target 8 [3,5,10,11,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n35055 : rowShard indices target 8 [3,5,10,11,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n35051 : rowShard indices target 8 [3,5,10,11,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35052, Bool.and_eq_true_iff.mpr ⟨n35053, Bool.and_eq_true_iff.mpr ⟨n35054, Bool.and_eq_true_iff.mpr ⟨n35055, rfl⟩⟩⟩⟩
theorem n35057 : rowShard indices target 8 [3,5,10,11,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35058 : rowShard indices target 8 [3,5,10,11,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35056 : rowShard indices target 8 [3,5,10,11,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35057, Bool.and_eq_true_iff.mpr ⟨n35058, rfl⟩⟩
theorem n35060 : rowShard indices target 8 [3,5,10,11,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35059 : rowShard indices target 8 [3,5,10,11,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35060, rfl⟩
theorem n35044 : rowShard indices target 8 [3,5,10,11] 3 33 8 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35045, Bool.and_eq_true_iff.mpr ⟨n35051, Bool.and_eq_true_iff.mpr ⟨n35056, Bool.and_eq_true_iff.mpr ⟨n35059, rfl⟩⟩⟩⟩
theorem n35063 : rowShard indices target 8 [3,5,10,12,13,14] 1 14 9 6 = true := by
  decide +kernel
theorem n35064 : rowShard indices target 8 [3,5,10,12,13,15] 1 13 10 6 = true := by
  decide +kernel
theorem n35065 : rowShard indices target 8 [3,5,10,12,13,16] 1 12 11 6 = true := by
  decide +kernel
theorem n35062 : rowShard indices target 8 [3,5,10,12,13] 2 23 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35063, Bool.and_eq_true_iff.mpr ⟨n35064, Bool.and_eq_true_iff.mpr ⟨n35065, rfl⟩⟩⟩
theorem n35067 : rowShard indices target 8 [3,5,10,12,14,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35068 : rowShard indices target 8 [3,5,10,12,14,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35066 : rowShard indices target 8 [3,5,10,12,14] 2 22 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35067, Bool.and_eq_true_iff.mpr ⟨n35068, rfl⟩⟩
theorem n35061 : rowShard indices target 8 [3,5,10,12] 3 32 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35062, Bool.and_eq_true_iff.mpr ⟨n35066, rfl⟩⟩
theorem n35071 : rowShard indices target 8 [3,5,10,13,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35070 : rowShard indices target 8 [3,5,10,13,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35071, rfl⟩
theorem n35069 : rowShard indices target 8 [3,5,10,13] 3 31 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35070, rfl⟩
theorem n35043 : rowShard indices target 8 [3,5,10] 4 41 8 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35044, Bool.and_eq_true_iff.mpr ⟨n35061, Bool.and_eq_true_iff.mpr ⟨n35069, rfl⟩⟩⟩
theorem n35075 : rowShard indices target 8 [3,5,11,12,13,14] 1 13 9 6 = true := by
  decide +kernel
theorem n35076 : rowShard indices target 8 [3,5,11,12,13,15] 1 12 10 6 = true := by
  decide +kernel
theorem n35077 : rowShard indices target 8 [3,5,11,12,13,16] 1 11 11 6 = true := by
  decide +kernel
theorem n35074 : rowShard indices target 8 [3,5,11,12,13] 2 22 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35075, Bool.and_eq_true_iff.mpr ⟨n35076, Bool.and_eq_true_iff.mpr ⟨n35077, rfl⟩⟩⟩
theorem n35079 : rowShard indices target 8 [3,5,11,12,14,15] 1 11 10 6 = true := by
  decide +kernel
theorem n35078 : rowShard indices target 8 [3,5,11,12,14] 2 21 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35079, rfl⟩
theorem n35073 : rowShard indices target 8 [3,5,11,12] 3 31 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35074, Bool.and_eq_true_iff.mpr ⟨n35078, rfl⟩⟩
theorem n35082 : rowShard indices target 8 [3,5,11,13,14,15] 1 10 10 6 = true := by
  decide +kernel
theorem n35081 : rowShard indices target 8 [3,5,11,13,14] 2 20 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35082, rfl⟩
theorem n35080 : rowShard indices target 8 [3,5,11,13] 3 30 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35081, rfl⟩
theorem n35072 : rowShard indices target 8 [3,5,11] 4 40 9 3 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n35073, Bool.and_eq_true_iff.mpr ⟨n35080, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [3,5] 3 49 4 2 3 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n34978, Bool.and_eq_true_iff.mpr ⟨n35043, Bool.and_eq_true_iff.mpr ⟨n35072, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P034321G003
