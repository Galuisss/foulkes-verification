import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020975G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n20978 : rowShard indices source 7 [1,2,8,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n20979 : rowShard indices source 7 [1,2,8,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n20980 : rowShard indices source 7 [1,2,8,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n20981 : rowShard indices source 7 [1,2,8,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n20982 : rowShard indices source 7 [1,2,8,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n20983 : rowShard indices source 7 [1,2,8,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n20984 : rowShard indices source 7 [1,2,8,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n20985 : rowShard indices source 7 [1,2,8,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n20986 : rowShard indices source 7 [1,2,8,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n20987 : rowShard indices source 7 [1,2,8,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n20988 : rowShard indices source 7 [1,2,8,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n20989 : rowShard indices source 7 [1,2,8,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n20990 : rowShard indices source 7 [1,2,8,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n20977 : rowShard indices source 7 [1,2,8,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20978, Bool.and_eq_true_iff.mpr ⟨n20979, Bool.and_eq_true_iff.mpr ⟨n20980, Bool.and_eq_true_iff.mpr ⟨n20981, Bool.and_eq_true_iff.mpr ⟨n20982, Bool.and_eq_true_iff.mpr ⟨n20983, Bool.and_eq_true_iff.mpr ⟨n20984, Bool.and_eq_true_iff.mpr ⟨n20985, Bool.and_eq_true_iff.mpr ⟨n20986, Bool.and_eq_true_iff.mpr ⟨n20987, Bool.and_eq_true_iff.mpr ⟨n20988, Bool.and_eq_true_iff.mpr ⟨n20989, Bool.and_eq_true_iff.mpr ⟨n20990, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n20992 : rowShard indices source 7 [1,2,8,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n20993 : rowShard indices source 7 [1,2,8,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n20994 : rowShard indices source 7 [1,2,8,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n20995 : rowShard indices source 7 [1,2,8,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n20996 : rowShard indices source 7 [1,2,8,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n20997 : rowShard indices source 7 [1,2,8,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n20998 : rowShard indices source 7 [1,2,8,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n20999 : rowShard indices source 7 [1,2,8,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n21000 : rowShard indices source 7 [1,2,8,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n21001 : rowShard indices source 7 [1,2,8,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n21002 : rowShard indices source 7 [1,2,8,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n20991 : rowShard indices source 7 [1,2,8,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20992, Bool.and_eq_true_iff.mpr ⟨n20993, Bool.and_eq_true_iff.mpr ⟨n20994, Bool.and_eq_true_iff.mpr ⟨n20995, Bool.and_eq_true_iff.mpr ⟨n20996, Bool.and_eq_true_iff.mpr ⟨n20997, Bool.and_eq_true_iff.mpr ⟨n20998, Bool.and_eq_true_iff.mpr ⟨n20999, Bool.and_eq_true_iff.mpr ⟨n21000, Bool.and_eq_true_iff.mpr ⟨n21001, Bool.and_eq_true_iff.mpr ⟨n21002, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21004 : rowShard indices source 7 [1,2,8,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n21005 : rowShard indices source 7 [1,2,8,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n21006 : rowShard indices source 7 [1,2,8,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n21007 : rowShard indices source 7 [1,2,8,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n21008 : rowShard indices source 7 [1,2,8,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n21009 : rowShard indices source 7 [1,2,8,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n21010 : rowShard indices source 7 [1,2,8,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n21011 : rowShard indices source 7 [1,2,8,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n21012 : rowShard indices source 7 [1,2,8,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n21013 : rowShard indices source 7 [1,2,8,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n21003 : rowShard indices source 7 [1,2,8,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21004, Bool.and_eq_true_iff.mpr ⟨n21005, Bool.and_eq_true_iff.mpr ⟨n21006, Bool.and_eq_true_iff.mpr ⟨n21007, Bool.and_eq_true_iff.mpr ⟨n21008, Bool.and_eq_true_iff.mpr ⟨n21009, Bool.and_eq_true_iff.mpr ⟨n21010, Bool.and_eq_true_iff.mpr ⟨n21011, Bool.and_eq_true_iff.mpr ⟨n21012, Bool.and_eq_true_iff.mpr ⟨n21013, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21015 : rowShard indices source 7 [1,2,8,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n21016 : rowShard indices source 7 [1,2,8,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n21017 : rowShard indices source 7 [1,2,8,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n21018 : rowShard indices source 7 [1,2,8,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n21019 : rowShard indices source 7 [1,2,8,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n21020 : rowShard indices source 7 [1,2,8,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n21021 : rowShard indices source 7 [1,2,8,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n21022 : rowShard indices source 7 [1,2,8,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21014 : rowShard indices source 7 [1,2,8,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21015, Bool.and_eq_true_iff.mpr ⟨n21016, Bool.and_eq_true_iff.mpr ⟨n21017, Bool.and_eq_true_iff.mpr ⟨n21018, Bool.and_eq_true_iff.mpr ⟨n21019, Bool.and_eq_true_iff.mpr ⟨n21020, Bool.and_eq_true_iff.mpr ⟨n21021, Bool.and_eq_true_iff.mpr ⟨n21022, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21024 : rowShard indices source 7 [1,2,8,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n21025 : rowShard indices source 7 [1,2,8,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n21026 : rowShard indices source 7 [1,2,8,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n21027 : rowShard indices source 7 [1,2,8,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n21028 : rowShard indices source 7 [1,2,8,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n21029 : rowShard indices source 7 [1,2,8,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n21030 : rowShard indices source 7 [1,2,8,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n21023 : rowShard indices source 7 [1,2,8,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21024, Bool.and_eq_true_iff.mpr ⟨n21025, Bool.and_eq_true_iff.mpr ⟨n21026, Bool.and_eq_true_iff.mpr ⟨n21027, Bool.and_eq_true_iff.mpr ⟨n21028, Bool.and_eq_true_iff.mpr ⟨n21029, Bool.and_eq_true_iff.mpr ⟨n21030, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n21032 : rowShard indices source 7 [1,2,8,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n21033 : rowShard indices source 7 [1,2,8,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n21034 : rowShard indices source 7 [1,2,8,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n21035 : rowShard indices source 7 [1,2,8,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n21036 : rowShard indices source 7 [1,2,8,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n21031 : rowShard indices source 7 [1,2,8,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21032, Bool.and_eq_true_iff.mpr ⟨n21033, Bool.and_eq_true_iff.mpr ⟨n21034, Bool.and_eq_true_iff.mpr ⟨n21035, Bool.and_eq_true_iff.mpr ⟨n21036, rfl⟩⟩⟩⟩⟩
theorem n21038 : rowShard indices source 7 [1,2,8,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21039 : rowShard indices source 7 [1,2,8,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21040 : rowShard indices source 7 [1,2,8,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21041 : rowShard indices source 7 [1,2,8,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21037 : rowShard indices source 7 [1,2,8,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21038, Bool.and_eq_true_iff.mpr ⟨n21039, Bool.and_eq_true_iff.mpr ⟨n21040, Bool.and_eq_true_iff.mpr ⟨n21041, rfl⟩⟩⟩⟩
theorem n21043 : rowShard indices source 7 [1,2,8,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21044 : rowShard indices source 7 [1,2,8,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21042 : rowShard indices source 7 [1,2,8,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21043, Bool.and_eq_true_iff.mpr ⟨n21044, rfl⟩⟩
theorem n21046 : rowShard indices source 7 [1,2,8,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21045 : rowShard indices source 7 [1,2,8,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21046, rfl⟩
theorem n20976 : rowShard indices source 7 [1,2,8,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n20977, Bool.and_eq_true_iff.mpr ⟨n20991, Bool.and_eq_true_iff.mpr ⟨n21003, Bool.and_eq_true_iff.mpr ⟨n21014, Bool.and_eq_true_iff.mpr ⟨n21023, Bool.and_eq_true_iff.mpr ⟨n21031, Bool.and_eq_true_iff.mpr ⟨n21037, Bool.and_eq_true_iff.mpr ⟨n21042, Bool.and_eq_true_iff.mpr ⟨n21045, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21049 : rowShard indices source 7 [1,2,8,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n21050 : rowShard indices source 7 [1,2,8,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n21051 : rowShard indices source 7 [1,2,8,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n21052 : rowShard indices source 7 [1,2,8,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n21053 : rowShard indices source 7 [1,2,8,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n21054 : rowShard indices source 7 [1,2,8,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n21055 : rowShard indices source 7 [1,2,8,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n21056 : rowShard indices source 7 [1,2,8,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n21057 : rowShard indices source 7 [1,2,8,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n21058 : rowShard indices source 7 [1,2,8,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n21059 : rowShard indices source 7 [1,2,8,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n21048 : rowShard indices source 7 [1,2,8,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21049, Bool.and_eq_true_iff.mpr ⟨n21050, Bool.and_eq_true_iff.mpr ⟨n21051, Bool.and_eq_true_iff.mpr ⟨n21052, Bool.and_eq_true_iff.mpr ⟨n21053, Bool.and_eq_true_iff.mpr ⟨n21054, Bool.and_eq_true_iff.mpr ⟨n21055, Bool.and_eq_true_iff.mpr ⟨n21056, Bool.and_eq_true_iff.mpr ⟨n21057, Bool.and_eq_true_iff.mpr ⟨n21058, Bool.and_eq_true_iff.mpr ⟨n21059, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21061 : rowShard indices source 7 [1,2,8,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n21062 : rowShard indices source 7 [1,2,8,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n21063 : rowShard indices source 7 [1,2,8,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n21064 : rowShard indices source 7 [1,2,8,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n21065 : rowShard indices source 7 [1,2,8,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n21066 : rowShard indices source 7 [1,2,8,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n21067 : rowShard indices source 7 [1,2,8,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n21068 : rowShard indices source 7 [1,2,8,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n21069 : rowShard indices source 7 [1,2,8,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n21060 : rowShard indices source 7 [1,2,8,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21061, Bool.and_eq_true_iff.mpr ⟨n21062, Bool.and_eq_true_iff.mpr ⟨n21063, Bool.and_eq_true_iff.mpr ⟨n21064, Bool.and_eq_true_iff.mpr ⟨n21065, Bool.and_eq_true_iff.mpr ⟨n21066, Bool.and_eq_true_iff.mpr ⟨n21067, Bool.and_eq_true_iff.mpr ⟨n21068, Bool.and_eq_true_iff.mpr ⟨n21069, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21071 : rowShard indices source 7 [1,2,8,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n21072 : rowShard indices source 7 [1,2,8,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n21073 : rowShard indices source 7 [1,2,8,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n21074 : rowShard indices source 7 [1,2,8,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n21075 : rowShard indices source 7 [1,2,8,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n21076 : rowShard indices source 7 [1,2,8,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n21077 : rowShard indices source 7 [1,2,8,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n21078 : rowShard indices source 7 [1,2,8,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n21070 : rowShard indices source 7 [1,2,8,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21071, Bool.and_eq_true_iff.mpr ⟨n21072, Bool.and_eq_true_iff.mpr ⟨n21073, Bool.and_eq_true_iff.mpr ⟨n21074, Bool.and_eq_true_iff.mpr ⟨n21075, Bool.and_eq_true_iff.mpr ⟨n21076, Bool.and_eq_true_iff.mpr ⟨n21077, Bool.and_eq_true_iff.mpr ⟨n21078, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n21080 : rowShard indices source 7 [1,2,8,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n21081 : rowShard indices source 7 [1,2,8,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n21082 : rowShard indices source 7 [1,2,8,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n21083 : rowShard indices source 7 [1,2,8,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n21084 : rowShard indices source 7 [1,2,8,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n21085 : rowShard indices source 7 [1,2,8,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n21079 : rowShard indices source 7 [1,2,8,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21080, Bool.and_eq_true_iff.mpr ⟨n21081, Bool.and_eq_true_iff.mpr ⟨n21082, Bool.and_eq_true_iff.mpr ⟨n21083, Bool.and_eq_true_iff.mpr ⟨n21084, Bool.and_eq_true_iff.mpr ⟨n21085, rfl⟩⟩⟩⟩⟩⟩
theorem n21087 : rowShard indices source 7 [1,2,8,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n21088 : rowShard indices source 7 [1,2,8,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n21089 : rowShard indices source 7 [1,2,8,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n21090 : rowShard indices source 7 [1,2,8,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n21091 : rowShard indices source 7 [1,2,8,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n21086 : rowShard indices source 7 [1,2,8,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21087, Bool.and_eq_true_iff.mpr ⟨n21088, Bool.and_eq_true_iff.mpr ⟨n21089, Bool.and_eq_true_iff.mpr ⟨n21090, Bool.and_eq_true_iff.mpr ⟨n21091, rfl⟩⟩⟩⟩⟩
theorem n21093 : rowShard indices source 7 [1,2,8,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n21094 : rowShard indices source 7 [1,2,8,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n21095 : rowShard indices source 7 [1,2,8,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n21092 : rowShard indices source 7 [1,2,8,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21093, Bool.and_eq_true_iff.mpr ⟨n21094, Bool.and_eq_true_iff.mpr ⟨n21095, rfl⟩⟩⟩
theorem n21097 : rowShard indices source 7 [1,2,8,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n21098 : rowShard indices source 7 [1,2,8,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n21096 : rowShard indices source 7 [1,2,8,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21097, Bool.and_eq_true_iff.mpr ⟨n21098, rfl⟩⟩
theorem n21047 : rowShard indices source 7 [1,2,8,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n21048, Bool.and_eq_true_iff.mpr ⟨n21060, Bool.and_eq_true_iff.mpr ⟨n21070, Bool.and_eq_true_iff.mpr ⟨n21079, Bool.and_eq_true_iff.mpr ⟨n21086, Bool.and_eq_true_iff.mpr ⟨n21092, Bool.and_eq_true_iff.mpr ⟨n21096, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 7 [1,2,8] 2 48 6 3 0 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n20976, Bool.and_eq_true_iff.mpr ⟨n21047, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source7B128.P020975G000
