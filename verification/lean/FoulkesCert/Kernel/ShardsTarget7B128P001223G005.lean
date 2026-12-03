import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G005
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1941 : rowShard indices target 7 [0,1,3,9,10,11] 1 30 6 6 = true := by
  decide +kernel
theorem n1942 : rowShard indices target 7 [0,1,3,9,10,12] 1 29 7 6 = true := by
  decide +kernel
theorem n1943 : rowShard indices target 7 [0,1,3,9,10,13] 1 28 8 6 = true := by
  decide +kernel
theorem n1944 : rowShard indices target 7 [0,1,3,9,10,14] 1 27 9 6 = true := by
  decide +kernel
theorem n1945 : rowShard indices target 7 [0,1,3,9,10,15] 1 26 10 6 = true := by
  decide +kernel
theorem n1946 : rowShard indices target 7 [0,1,3,9,10,16] 1 25 11 6 = true := by
  decide +kernel
theorem n1947 : rowShard indices target 7 [0,1,3,9,10,17] 1 24 12 6 = true := by
  decide +kernel
theorem n1948 : rowShard indices target 7 [0,1,3,9,10,18] 1 23 13 6 = true := by
  decide +kernel
theorem n1949 : rowShard indices target 7 [0,1,3,9,10,19] 1 22 14 6 = true := by
  decide +kernel
theorem n1950 : rowShard indices target 7 [0,1,3,9,10,20] 1 21 15 6 = true := by
  decide +kernel
theorem n1951 : rowShard indices target 7 [0,1,3,9,10,21] 1 20 16 6 = true := by
  decide +kernel
theorem n1952 : rowShard indices target 7 [0,1,3,9,10,22] 1 19 17 6 = true := by
  decide +kernel
theorem n1953 : rowShard indices target 7 [0,1,3,9,10,23] 1 18 18 6 = true := by
  decide +kernel
theorem n1940 : rowShard indices target 7 [0,1,3,9,10] 2 36 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1941, Bool.and_eq_true_iff.mpr ⟨n1942, Bool.and_eq_true_iff.mpr ⟨n1943, Bool.and_eq_true_iff.mpr ⟨n1944, Bool.and_eq_true_iff.mpr ⟨n1945, Bool.and_eq_true_iff.mpr ⟨n1946, Bool.and_eq_true_iff.mpr ⟨n1947, Bool.and_eq_true_iff.mpr ⟨n1948, Bool.and_eq_true_iff.mpr ⟨n1949, Bool.and_eq_true_iff.mpr ⟨n1950, Bool.and_eq_true_iff.mpr ⟨n1951, Bool.and_eq_true_iff.mpr ⟨n1952, Bool.and_eq_true_iff.mpr ⟨n1953, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1955 : rowShard indices target 7 [0,1,3,9,11,12] 1 28 7 6 = true := by
  decide +kernel
theorem n1956 : rowShard indices target 7 [0,1,3,9,11,13] 1 27 8 6 = true := by
  decide +kernel
theorem n1957 : rowShard indices target 7 [0,1,3,9,11,14] 1 26 9 6 = true := by
  decide +kernel
theorem n1958 : rowShard indices target 7 [0,1,3,9,11,15] 1 25 10 6 = true := by
  decide +kernel
theorem n1959 : rowShard indices target 7 [0,1,3,9,11,16] 1 24 11 6 = true := by
  decide +kernel
theorem n1960 : rowShard indices target 7 [0,1,3,9,11,17] 1 23 12 6 = true := by
  decide +kernel
theorem n1961 : rowShard indices target 7 [0,1,3,9,11,18] 1 22 13 6 = true := by
  decide +kernel
theorem n1962 : rowShard indices target 7 [0,1,3,9,11,19] 1 21 14 6 = true := by
  decide +kernel
theorem n1963 : rowShard indices target 7 [0,1,3,9,11,20] 1 20 15 6 = true := by
  decide +kernel
theorem n1964 : rowShard indices target 7 [0,1,3,9,11,21] 1 19 16 6 = true := by
  decide +kernel
theorem n1965 : rowShard indices target 7 [0,1,3,9,11,22] 1 18 17 6 = true := by
  decide +kernel
theorem n1954 : rowShard indices target 7 [0,1,3,9,11] 2 35 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1955, Bool.and_eq_true_iff.mpr ⟨n1956, Bool.and_eq_true_iff.mpr ⟨n1957, Bool.and_eq_true_iff.mpr ⟨n1958, Bool.and_eq_true_iff.mpr ⟨n1959, Bool.and_eq_true_iff.mpr ⟨n1960, Bool.and_eq_true_iff.mpr ⟨n1961, Bool.and_eq_true_iff.mpr ⟨n1962, Bool.and_eq_true_iff.mpr ⟨n1963, Bool.and_eq_true_iff.mpr ⟨n1964, Bool.and_eq_true_iff.mpr ⟨n1965, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1967 : rowShard indices target 7 [0,1,3,9,12,13] 1 26 8 6 = true := by
  decide +kernel
theorem n1968 : rowShard indices target 7 [0,1,3,9,12,14] 1 25 9 6 = true := by
  decide +kernel
theorem n1969 : rowShard indices target 7 [0,1,3,9,12,15] 1 24 10 6 = true := by
  decide +kernel
theorem n1970 : rowShard indices target 7 [0,1,3,9,12,16] 1 23 11 6 = true := by
  decide +kernel
theorem n1971 : rowShard indices target 7 [0,1,3,9,12,17] 1 22 12 6 = true := by
  decide +kernel
theorem n1972 : rowShard indices target 7 [0,1,3,9,12,18] 1 21 13 6 = true := by
  decide +kernel
theorem n1973 : rowShard indices target 7 [0,1,3,9,12,19] 1 20 14 6 = true := by
  decide +kernel
theorem n1974 : rowShard indices target 7 [0,1,3,9,12,20] 1 19 15 6 = true := by
  decide +kernel
theorem n1975 : rowShard indices target 7 [0,1,3,9,12,21] 1 18 16 6 = true := by
  decide +kernel
theorem n1976 : rowShard indices target 7 [0,1,3,9,12,22] 1 17 17 6 = true := by
  decide +kernel
theorem n1966 : rowShard indices target 7 [0,1,3,9,12] 2 34 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1967, Bool.and_eq_true_iff.mpr ⟨n1968, Bool.and_eq_true_iff.mpr ⟨n1969, Bool.and_eq_true_iff.mpr ⟨n1970, Bool.and_eq_true_iff.mpr ⟨n1971, Bool.and_eq_true_iff.mpr ⟨n1972, Bool.and_eq_true_iff.mpr ⟨n1973, Bool.and_eq_true_iff.mpr ⟨n1974, Bool.and_eq_true_iff.mpr ⟨n1975, Bool.and_eq_true_iff.mpr ⟨n1976, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1978 : rowShard indices target 7 [0,1,3,9,13,14] 1 24 9 6 = true := by
  decide +kernel
theorem n1979 : rowShard indices target 7 [0,1,3,9,13,15] 1 23 10 6 = true := by
  decide +kernel
theorem n1980 : rowShard indices target 7 [0,1,3,9,13,16] 1 22 11 6 = true := by
  decide +kernel
theorem n1981 : rowShard indices target 7 [0,1,3,9,13,17] 1 21 12 6 = true := by
  decide +kernel
theorem n1982 : rowShard indices target 7 [0,1,3,9,13,18] 1 20 13 6 = true := by
  decide +kernel
theorem n1983 : rowShard indices target 7 [0,1,3,9,13,19] 1 19 14 6 = true := by
  decide +kernel
theorem n1984 : rowShard indices target 7 [0,1,3,9,13,20] 1 18 15 6 = true := by
  decide +kernel
theorem n1985 : rowShard indices target 7 [0,1,3,9,13,21] 1 17 16 6 = true := by
  decide +kernel
theorem n1977 : rowShard indices target 7 [0,1,3,9,13] 2 33 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1978, Bool.and_eq_true_iff.mpr ⟨n1979, Bool.and_eq_true_iff.mpr ⟨n1980, Bool.and_eq_true_iff.mpr ⟨n1981, Bool.and_eq_true_iff.mpr ⟨n1982, Bool.and_eq_true_iff.mpr ⟨n1983, Bool.and_eq_true_iff.mpr ⟨n1984, Bool.and_eq_true_iff.mpr ⟨n1985, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1987 : rowShard indices target 7 [0,1,3,9,14,15] 1 22 10 6 = true := by
  decide +kernel
theorem n1988 : rowShard indices target 7 [0,1,3,9,14,16] 1 21 11 6 = true := by
  decide +kernel
theorem n1989 : rowShard indices target 7 [0,1,3,9,14,17] 1 20 12 6 = true := by
  decide +kernel
theorem n1990 : rowShard indices target 7 [0,1,3,9,14,18] 1 19 13 6 = true := by
  decide +kernel
theorem n1991 : rowShard indices target 7 [0,1,3,9,14,19] 1 18 14 6 = true := by
  decide +kernel
theorem n1992 : rowShard indices target 7 [0,1,3,9,14,20] 1 17 15 6 = true := by
  decide +kernel
theorem n1993 : rowShard indices target 7 [0,1,3,9,14,21] 1 16 16 6 = true := by
  decide +kernel
theorem n1986 : rowShard indices target 7 [0,1,3,9,14] 2 32 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1987, Bool.and_eq_true_iff.mpr ⟨n1988, Bool.and_eq_true_iff.mpr ⟨n1989, Bool.and_eq_true_iff.mpr ⟨n1990, Bool.and_eq_true_iff.mpr ⟨n1991, Bool.and_eq_true_iff.mpr ⟨n1992, Bool.and_eq_true_iff.mpr ⟨n1993, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n1995 : rowShard indices target 7 [0,1,3,9,15,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1996 : rowShard indices target 7 [0,1,3,9,15,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1997 : rowShard indices target 7 [0,1,3,9,15,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1998 : rowShard indices target 7 [0,1,3,9,15,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1999 : rowShard indices target 7 [0,1,3,9,15,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1994 : rowShard indices target 7 [0,1,3,9,15] 2 31 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1995, Bool.and_eq_true_iff.mpr ⟨n1996, Bool.and_eq_true_iff.mpr ⟨n1997, Bool.and_eq_true_iff.mpr ⟨n1998, Bool.and_eq_true_iff.mpr ⟨n1999, rfl⟩⟩⟩⟩⟩
theorem n2001 : rowShard indices target 7 [0,1,3,9,16,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2002 : rowShard indices target 7 [0,1,3,9,16,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2003 : rowShard indices target 7 [0,1,3,9,16,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2004 : rowShard indices target 7 [0,1,3,9,16,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2000 : rowShard indices target 7 [0,1,3,9,16] 2 30 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2001, Bool.and_eq_true_iff.mpr ⟨n2002, Bool.and_eq_true_iff.mpr ⟨n2003, Bool.and_eq_true_iff.mpr ⟨n2004, rfl⟩⟩⟩⟩
theorem n2006 : rowShard indices target 7 [0,1,3,9,17,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2007 : rowShard indices target 7 [0,1,3,9,17,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2005 : rowShard indices target 7 [0,1,3,9,17] 2 29 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2006, Bool.and_eq_true_iff.mpr ⟨n2007, rfl⟩⟩
theorem n2009 : rowShard indices target 7 [0,1,3,9,18,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2008 : rowShard indices target 7 [0,1,3,9,18] 2 28 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2009, rfl⟩
theorem n1939 : rowShard indices target 7 [0,1,3,9] 3 42 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1940, Bool.and_eq_true_iff.mpr ⟨n1954, Bool.and_eq_true_iff.mpr ⟨n1966, Bool.and_eq_true_iff.mpr ⟨n1977, Bool.and_eq_true_iff.mpr ⟨n1986, Bool.and_eq_true_iff.mpr ⟨n1994, Bool.and_eq_true_iff.mpr ⟨n2000, Bool.and_eq_true_iff.mpr ⟨n2005, Bool.and_eq_true_iff.mpr ⟨n2008, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2012 : rowShard indices target 7 [0,1,3,10,11,12] 1 27 7 6 = true := by
  decide +kernel
theorem n2013 : rowShard indices target 7 [0,1,3,10,11,13] 1 26 8 6 = true := by
  decide +kernel
theorem n2014 : rowShard indices target 7 [0,1,3,10,11,14] 1 25 9 6 = true := by
  decide +kernel
theorem n2015 : rowShard indices target 7 [0,1,3,10,11,15] 1 24 10 6 = true := by
  decide +kernel
theorem n2016 : rowShard indices target 7 [0,1,3,10,11,16] 1 23 11 6 = true := by
  decide +kernel
theorem n2017 : rowShard indices target 7 [0,1,3,10,11,17] 1 22 12 6 = true := by
  decide +kernel
theorem n2018 : rowShard indices target 7 [0,1,3,10,11,18] 1 21 13 6 = true := by
  decide +kernel
theorem n2019 : rowShard indices target 7 [0,1,3,10,11,19] 1 20 14 6 = true := by
  decide +kernel
theorem n2020 : rowShard indices target 7 [0,1,3,10,11,20] 1 19 15 6 = true := by
  decide +kernel
theorem n2021 : rowShard indices target 7 [0,1,3,10,11,21] 1 18 16 6 = true := by
  decide +kernel
theorem n2022 : rowShard indices target 7 [0,1,3,10,11,22] 1 17 17 6 = true := by
  decide +kernel
theorem n2011 : rowShard indices target 7 [0,1,3,10,11] 2 34 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2012, Bool.and_eq_true_iff.mpr ⟨n2013, Bool.and_eq_true_iff.mpr ⟨n2014, Bool.and_eq_true_iff.mpr ⟨n2015, Bool.and_eq_true_iff.mpr ⟨n2016, Bool.and_eq_true_iff.mpr ⟨n2017, Bool.and_eq_true_iff.mpr ⟨n2018, Bool.and_eq_true_iff.mpr ⟨n2019, Bool.and_eq_true_iff.mpr ⟨n2020, Bool.and_eq_true_iff.mpr ⟨n2021, Bool.and_eq_true_iff.mpr ⟨n2022, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2024 : rowShard indices target 7 [0,1,3,10,12,13] 1 25 8 6 = true := by
  decide +kernel
theorem n2025 : rowShard indices target 7 [0,1,3,10,12,14] 1 24 9 6 = true := by
  decide +kernel
theorem n2026 : rowShard indices target 7 [0,1,3,10,12,15] 1 23 10 6 = true := by
  decide +kernel
theorem n2027 : rowShard indices target 7 [0,1,3,10,12,16] 1 22 11 6 = true := by
  decide +kernel
theorem n2028 : rowShard indices target 7 [0,1,3,10,12,17] 1 21 12 6 = true := by
  decide +kernel
theorem n2029 : rowShard indices target 7 [0,1,3,10,12,18] 1 20 13 6 = true := by
  decide +kernel
theorem n2030 : rowShard indices target 7 [0,1,3,10,12,19] 1 19 14 6 = true := by
  decide +kernel
theorem n2031 : rowShard indices target 7 [0,1,3,10,12,20] 1 18 15 6 = true := by
  decide +kernel
theorem n2032 : rowShard indices target 7 [0,1,3,10,12,21] 1 17 16 6 = true := by
  decide +kernel
theorem n2023 : rowShard indices target 7 [0,1,3,10,12] 2 33 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2024, Bool.and_eq_true_iff.mpr ⟨n2025, Bool.and_eq_true_iff.mpr ⟨n2026, Bool.and_eq_true_iff.mpr ⟨n2027, Bool.and_eq_true_iff.mpr ⟨n2028, Bool.and_eq_true_iff.mpr ⟨n2029, Bool.and_eq_true_iff.mpr ⟨n2030, Bool.and_eq_true_iff.mpr ⟨n2031, Bool.and_eq_true_iff.mpr ⟨n2032, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2034 : rowShard indices target 7 [0,1,3,10,13,14] 1 23 9 6 = true := by
  decide +kernel
theorem n2035 : rowShard indices target 7 [0,1,3,10,13,15] 1 22 10 6 = true := by
  decide +kernel
theorem n2036 : rowShard indices target 7 [0,1,3,10,13,16] 1 21 11 6 = true := by
  decide +kernel
theorem n2037 : rowShard indices target 7 [0,1,3,10,13,17] 1 20 12 6 = true := by
  decide +kernel
theorem n2038 : rowShard indices target 7 [0,1,3,10,13,18] 1 19 13 6 = true := by
  decide +kernel
theorem n2039 : rowShard indices target 7 [0,1,3,10,13,19] 1 18 14 6 = true := by
  decide +kernel
theorem n2040 : rowShard indices target 7 [0,1,3,10,13,20] 1 17 15 6 = true := by
  decide +kernel
theorem n2041 : rowShard indices target 7 [0,1,3,10,13,21] 1 16 16 6 = true := by
  decide +kernel
theorem n2033 : rowShard indices target 7 [0,1,3,10,13] 2 32 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2034, Bool.and_eq_true_iff.mpr ⟨n2035, Bool.and_eq_true_iff.mpr ⟨n2036, Bool.and_eq_true_iff.mpr ⟨n2037, Bool.and_eq_true_iff.mpr ⟨n2038, Bool.and_eq_true_iff.mpr ⟨n2039, Bool.and_eq_true_iff.mpr ⟨n2040, Bool.and_eq_true_iff.mpr ⟨n2041, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2043 : rowShard indices target 7 [0,1,3,10,14,15] 1 21 10 6 = true := by
  decide +kernel
theorem n2044 : rowShard indices target 7 [0,1,3,10,14,16] 1 20 11 6 = true := by
  decide +kernel
theorem n2045 : rowShard indices target 7 [0,1,3,10,14,17] 1 19 12 6 = true := by
  decide +kernel
theorem n2046 : rowShard indices target 7 [0,1,3,10,14,18] 1 18 13 6 = true := by
  decide +kernel
theorem n2047 : rowShard indices target 7 [0,1,3,10,14,19] 1 17 14 6 = true := by
  decide +kernel
theorem n2048 : rowShard indices target 7 [0,1,3,10,14,20] 1 16 15 6 = true := by
  decide +kernel
theorem n2042 : rowShard indices target 7 [0,1,3,10,14] 2 31 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2043, Bool.and_eq_true_iff.mpr ⟨n2044, Bool.and_eq_true_iff.mpr ⟨n2045, Bool.and_eq_true_iff.mpr ⟨n2046, Bool.and_eq_true_iff.mpr ⟨n2047, Bool.and_eq_true_iff.mpr ⟨n2048, rfl⟩⟩⟩⟩⟩⟩
theorem n2050 : rowShard indices target 7 [0,1,3,10,15,16] 1 19 11 6 = true := by
  decide +kernel
theorem n2051 : rowShard indices target 7 [0,1,3,10,15,17] 1 18 12 6 = true := by
  decide +kernel
theorem n2052 : rowShard indices target 7 [0,1,3,10,15,18] 1 17 13 6 = true := by
  decide +kernel
theorem n2053 : rowShard indices target 7 [0,1,3,10,15,19] 1 16 14 6 = true := by
  decide +kernel
theorem n2054 : rowShard indices target 7 [0,1,3,10,15,20] 1 15 15 6 = true := by
  decide +kernel
theorem n2049 : rowShard indices target 7 [0,1,3,10,15] 2 30 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2050, Bool.and_eq_true_iff.mpr ⟨n2051, Bool.and_eq_true_iff.mpr ⟨n2052, Bool.and_eq_true_iff.mpr ⟨n2053, Bool.and_eq_true_iff.mpr ⟨n2054, rfl⟩⟩⟩⟩⟩
theorem n2056 : rowShard indices target 7 [0,1,3,10,16,17] 1 17 12 6 = true := by
  decide +kernel
theorem n2057 : rowShard indices target 7 [0,1,3,10,16,18] 1 16 13 6 = true := by
  decide +kernel
theorem n2058 : rowShard indices target 7 [0,1,3,10,16,19] 1 15 14 6 = true := by
  decide +kernel
theorem n2055 : rowShard indices target 7 [0,1,3,10,16] 2 29 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2056, Bool.and_eq_true_iff.mpr ⟨n2057, Bool.and_eq_true_iff.mpr ⟨n2058, rfl⟩⟩⟩
theorem n2060 : rowShard indices target 7 [0,1,3,10,17,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2061 : rowShard indices target 7 [0,1,3,10,17,19] 1 14 14 6 = true := by
  decide +kernel
theorem n2059 : rowShard indices target 7 [0,1,3,10,17] 2 28 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2060, Bool.and_eq_true_iff.mpr ⟨n2061, rfl⟩⟩
theorem n2010 : rowShard indices target 7 [0,1,3,10] 3 41 7 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2011, Bool.and_eq_true_iff.mpr ⟨n2023, Bool.and_eq_true_iff.mpr ⟨n2033, Bool.and_eq_true_iff.mpr ⟨n2042, Bool.and_eq_true_iff.mpr ⟨n2049, Bool.and_eq_true_iff.mpr ⟨n2055, Bool.and_eq_true_iff.mpr ⟨n2059, rfl⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 7 [0,1,3] 2 48 1 3 5 2 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1939, Bool.and_eq_true_iff.mpr ⟨n2010, rfl⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target7B128.P001223G005
