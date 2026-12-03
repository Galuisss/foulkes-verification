import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G008
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1994 : rowShard indices source 6 [0,1,3,12,13,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1995 : rowShard indices source 6 [0,1,3,12,13,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1996 : rowShard indices source 6 [0,1,3,12,13,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1997 : rowShard indices source 6 [0,1,3,12,13,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1998 : rowShard indices source 6 [0,1,3,12,13,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1999 : rowShard indices source 6 [0,1,3,12,13,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1993 : rowShard indices source 6 [0,1,3,12,13] 2 29 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1994, Bool.and_eq_true_iff.mpr ⟨n1995, Bool.and_eq_true_iff.mpr ⟨n1996, Bool.and_eq_true_iff.mpr ⟨n1997, Bool.and_eq_true_iff.mpr ⟨n1998, Bool.and_eq_true_iff.mpr ⟨n1999, rfl⟩⟩⟩⟩⟩⟩
theorem n2001 : rowShard indices source 6 [0,1,3,12,14,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2002 : rowShard indices source 6 [0,1,3,12,14,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2003 : rowShard indices source 6 [0,1,3,12,14,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2004 : rowShard indices source 6 [0,1,3,12,14,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2005 : rowShard indices source 6 [0,1,3,12,14,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2000 : rowShard indices source 6 [0,1,3,12,14] 2 28 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2001, Bool.and_eq_true_iff.mpr ⟨n2002, Bool.and_eq_true_iff.mpr ⟨n2003, Bool.and_eq_true_iff.mpr ⟨n2004, Bool.and_eq_true_iff.mpr ⟨n2005, rfl⟩⟩⟩⟩⟩
theorem n2007 : rowShard indices source 6 [0,1,3,12,15,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2008 : rowShard indices source 6 [0,1,3,12,15,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2009 : rowShard indices source 6 [0,1,3,12,15,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2006 : rowShard indices source 6 [0,1,3,12,15] 2 27 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2007, Bool.and_eq_true_iff.mpr ⟨n2008, Bool.and_eq_true_iff.mpr ⟨n2009, rfl⟩⟩⟩
theorem n2011 : rowShard indices source 6 [0,1,3,12,16,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2012 : rowShard indices source 6 [0,1,3,12,16,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2010 : rowShard indices source 6 [0,1,3,12,16] 2 26 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2011, Bool.and_eq_true_iff.mpr ⟨n2012, rfl⟩⟩
theorem n1992 : rowShard indices source 6 [0,1,3,12] 3 38 9 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1993, Bool.and_eq_true_iff.mpr ⟨n2000, Bool.and_eq_true_iff.mpr ⟨n2006, Bool.and_eq_true_iff.mpr ⟨n2010, rfl⟩⟩⟩⟩
theorem n2015 : rowShard indices source 6 [0,1,3,13,14,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2016 : rowShard indices source 6 [0,1,3,13,14,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2017 : rowShard indices source 6 [0,1,3,13,14,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2018 : rowShard indices source 6 [0,1,3,13,14,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2014 : rowShard indices source 6 [0,1,3,13,14] 2 27 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2015, Bool.and_eq_true_iff.mpr ⟨n2016, Bool.and_eq_true_iff.mpr ⟨n2017, Bool.and_eq_true_iff.mpr ⟨n2018, rfl⟩⟩⟩⟩
theorem n2020 : rowShard indices source 6 [0,1,3,13,15,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2021 : rowShard indices source 6 [0,1,3,13,15,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2022 : rowShard indices source 6 [0,1,3,13,15,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2019 : rowShard indices source 6 [0,1,3,13,15] 2 26 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2020, Bool.and_eq_true_iff.mpr ⟨n2021, Bool.and_eq_true_iff.mpr ⟨n2022, rfl⟩⟩⟩
theorem n2024 : rowShard indices source 6 [0,1,3,13,16,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2023 : rowShard indices source 6 [0,1,3,13,16] 2 25 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2024, rfl⟩
theorem n2013 : rowShard indices source 6 [0,1,3,13] 3 37 10 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2014, Bool.and_eq_true_iff.mpr ⟨n2019, Bool.and_eq_true_iff.mpr ⟨n2023, rfl⟩⟩⟩
theorem n2027 : rowShard indices source 6 [0,1,3,14,15,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2028 : rowShard indices source 6 [0,1,3,14,15,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2026 : rowShard indices source 6 [0,1,3,14,15] 2 25 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2027, Bool.and_eq_true_iff.mpr ⟨n2028, rfl⟩⟩
theorem n2030 : rowShard indices source 6 [0,1,3,14,16,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2029 : rowShard indices source 6 [0,1,3,14,16] 2 24 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2030, rfl⟩
theorem n2025 : rowShard indices source 6 [0,1,3,14] 3 36 11 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2026, Bool.and_eq_true_iff.mpr ⟨n2029, rfl⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,3] 2 47 1 3 8 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1992, Bool.and_eq_true_iff.mpr ⟨n2013, Bool.and_eq_true_iff.mpr ⟨n2025, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P001163G008
