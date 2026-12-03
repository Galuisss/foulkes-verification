import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G001
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n1919 : rowShard indices target 6 [0,1,5,7,8,9] 1 27 4 6 = true := by
  decide +kernel
theorem n1920 : rowShard indices target 6 [0,1,5,7,8,10] 1 26 5 6 = true := by
  decide +kernel
theorem n1921 : rowShard indices target 6 [0,1,5,7,8,11] 1 25 6 6 = true := by
  decide +kernel
theorem n1922 : rowShard indices target 6 [0,1,5,7,8,12] 1 24 7 6 = true := by
  decide +kernel
theorem n1923 : rowShard indices target 6 [0,1,5,7,8,13] 1 23 8 6 = true := by
  decide +kernel
theorem n1924 : rowShard indices target 6 [0,1,5,7,8,14] 1 22 9 6 = true := by
  decide +kernel
theorem n1925 : rowShard indices target 6 [0,1,5,7,8,15] 1 21 10 6 = true := by
  decide +kernel
theorem n1926 : rowShard indices target 6 [0,1,5,7,8,16] 1 20 11 6 = true := by
  decide +kernel
theorem n1927 : rowShard indices target 6 [0,1,5,7,8,17] 1 19 12 6 = true := by
  decide +kernel
theorem n1928 : rowShard indices target 6 [0,1,5,7,8,18] 1 18 13 6 = true := by
  decide +kernel
theorem n1929 : rowShard indices target 6 [0,1,5,7,8,19] 1 17 14 6 = true := by
  decide +kernel
theorem n1930 : rowShard indices target 6 [0,1,5,7,8,20] 1 16 15 6 = true := by
  decide +kernel
theorem n1918 : rowShard indices target 6 [0,1,5,7,8] 2 31 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1919, Bool.and_eq_true_iff.mpr ⟨n1920, Bool.and_eq_true_iff.mpr ⟨n1921, Bool.and_eq_true_iff.mpr ⟨n1922, Bool.and_eq_true_iff.mpr ⟨n1923, Bool.and_eq_true_iff.mpr ⟨n1924, Bool.and_eq_true_iff.mpr ⟨n1925, Bool.and_eq_true_iff.mpr ⟨n1926, Bool.and_eq_true_iff.mpr ⟨n1927, Bool.and_eq_true_iff.mpr ⟨n1928, Bool.and_eq_true_iff.mpr ⟨n1929, Bool.and_eq_true_iff.mpr ⟨n1930, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1932 : rowShard indices target 6 [0,1,5,7,9,10] 1 25 5 6 = true := by
  decide +kernel
theorem n1933 : rowShard indices target 6 [0,1,5,7,9,11] 1 24 6 6 = true := by
  decide +kernel
theorem n1934 : rowShard indices target 6 [0,1,5,7,9,12] 1 23 7 6 = true := by
  decide +kernel
theorem n1935 : rowShard indices target 6 [0,1,5,7,9,13] 1 22 8 6 = true := by
  decide +kernel
theorem n1936 : rowShard indices target 6 [0,1,5,7,9,14] 1 21 9 6 = true := by
  decide +kernel
theorem n1937 : rowShard indices target 6 [0,1,5,7,9,15] 1 20 10 6 = true := by
  decide +kernel
theorem n1938 : rowShard indices target 6 [0,1,5,7,9,16] 1 19 11 6 = true := by
  decide +kernel
theorem n1939 : rowShard indices target 6 [0,1,5,7,9,17] 1 18 12 6 = true := by
  decide +kernel
theorem n1940 : rowShard indices target 6 [0,1,5,7,9,18] 1 17 13 6 = true := by
  decide +kernel
theorem n1941 : rowShard indices target 6 [0,1,5,7,9,19] 1 16 14 6 = true := by
  decide +kernel
theorem n1942 : rowShard indices target 6 [0,1,5,7,9,20] 1 15 15 6 = true := by
  decide +kernel
theorem n1931 : rowShard indices target 6 [0,1,5,7,9] 2 30 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1932, Bool.and_eq_true_iff.mpr ⟨n1933, Bool.and_eq_true_iff.mpr ⟨n1934, Bool.and_eq_true_iff.mpr ⟨n1935, Bool.and_eq_true_iff.mpr ⟨n1936, Bool.and_eq_true_iff.mpr ⟨n1937, Bool.and_eq_true_iff.mpr ⟨n1938, Bool.and_eq_true_iff.mpr ⟨n1939, Bool.and_eq_true_iff.mpr ⟨n1940, Bool.and_eq_true_iff.mpr ⟨n1941, Bool.and_eq_true_iff.mpr ⟨n1942, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1944 : rowShard indices target 6 [0,1,5,7,10,11] 1 23 6 6 = true := by
  decide +kernel
theorem n1945 : rowShard indices target 6 [0,1,5,7,10,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1946 : rowShard indices target 6 [0,1,5,7,10,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1947 : rowShard indices target 6 [0,1,5,7,10,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1948 : rowShard indices target 6 [0,1,5,7,10,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1949 : rowShard indices target 6 [0,1,5,7,10,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1950 : rowShard indices target 6 [0,1,5,7,10,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1951 : rowShard indices target 6 [0,1,5,7,10,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1952 : rowShard indices target 6 [0,1,5,7,10,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1943 : rowShard indices target 6 [0,1,5,7,10] 2 29 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1944, Bool.and_eq_true_iff.mpr ⟨n1945, Bool.and_eq_true_iff.mpr ⟨n1946, Bool.and_eq_true_iff.mpr ⟨n1947, Bool.and_eq_true_iff.mpr ⟨n1948, Bool.and_eq_true_iff.mpr ⟨n1949, Bool.and_eq_true_iff.mpr ⟨n1950, Bool.and_eq_true_iff.mpr ⟨n1951, Bool.and_eq_true_iff.mpr ⟨n1952, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1954 : rowShard indices target 6 [0,1,5,7,11,12] 1 21 7 6 = true := by
  decide +kernel
theorem n1955 : rowShard indices target 6 [0,1,5,7,11,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1956 : rowShard indices target 6 [0,1,5,7,11,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1957 : rowShard indices target 6 [0,1,5,7,11,15] 1 18 10 6 = true := by
  decide +kernel
theorem n1958 : rowShard indices target 6 [0,1,5,7,11,16] 1 17 11 6 = true := by
  decide +kernel
theorem n1959 : rowShard indices target 6 [0,1,5,7,11,17] 1 16 12 6 = true := by
  decide +kernel
theorem n1960 : rowShard indices target 6 [0,1,5,7,11,18] 1 15 13 6 = true := by
  decide +kernel
theorem n1961 : rowShard indices target 6 [0,1,5,7,11,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1953 : rowShard indices target 6 [0,1,5,7,11] 2 28 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1954, Bool.and_eq_true_iff.mpr ⟨n1955, Bool.and_eq_true_iff.mpr ⟨n1956, Bool.and_eq_true_iff.mpr ⟨n1957, Bool.and_eq_true_iff.mpr ⟨n1958, Bool.and_eq_true_iff.mpr ⟨n1959, Bool.and_eq_true_iff.mpr ⟨n1960, Bool.and_eq_true_iff.mpr ⟨n1961, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1963 : rowShard indices target 6 [0,1,5,7,12,13] 1 19 8 6 = true := by
  decide +kernel
theorem n1964 : rowShard indices target 6 [0,1,5,7,12,14] 1 18 9 6 = true := by
  decide +kernel
theorem n1965 : rowShard indices target 6 [0,1,5,7,12,15] 1 17 10 6 = true := by
  decide +kernel
theorem n1966 : rowShard indices target 6 [0,1,5,7,12,16] 1 16 11 6 = true := by
  decide +kernel
theorem n1967 : rowShard indices target 6 [0,1,5,7,12,17] 1 15 12 6 = true := by
  decide +kernel
theorem n1968 : rowShard indices target 6 [0,1,5,7,12,18] 1 14 13 6 = true := by
  decide +kernel
theorem n1962 : rowShard indices target 6 [0,1,5,7,12] 2 27 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1963, Bool.and_eq_true_iff.mpr ⟨n1964, Bool.and_eq_true_iff.mpr ⟨n1965, Bool.and_eq_true_iff.mpr ⟨n1966, Bool.and_eq_true_iff.mpr ⟨n1967, Bool.and_eq_true_iff.mpr ⟨n1968, rfl⟩⟩⟩⟩⟩⟩
theorem n1970 : rowShard indices target 6 [0,1,5,7,13,14] 1 17 9 6 = true := by
  decide +kernel
theorem n1971 : rowShard indices target 6 [0,1,5,7,13,15] 1 16 10 6 = true := by
  decide +kernel
theorem n1972 : rowShard indices target 6 [0,1,5,7,13,16] 1 15 11 6 = true := by
  decide +kernel
theorem n1973 : rowShard indices target 6 [0,1,5,7,13,17] 1 14 12 6 = true := by
  decide +kernel
theorem n1974 : rowShard indices target 6 [0,1,5,7,13,18] 1 13 13 6 = true := by
  decide +kernel
theorem n1969 : rowShard indices target 6 [0,1,5,7,13] 2 26 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1970, Bool.and_eq_true_iff.mpr ⟨n1971, Bool.and_eq_true_iff.mpr ⟨n1972, Bool.and_eq_true_iff.mpr ⟨n1973, Bool.and_eq_true_iff.mpr ⟨n1974, rfl⟩⟩⟩⟩⟩
theorem n1976 : rowShard indices target 6 [0,1,5,7,14,15] 1 15 10 6 = true := by
  decide +kernel
theorem n1977 : rowShard indices target 6 [0,1,5,7,14,16] 1 14 11 6 = true := by
  decide +kernel
theorem n1978 : rowShard indices target 6 [0,1,5,7,14,17] 1 13 12 6 = true := by
  decide +kernel
theorem n1975 : rowShard indices target 6 [0,1,5,7,14] 2 25 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1976, Bool.and_eq_true_iff.mpr ⟨n1977, Bool.and_eq_true_iff.mpr ⟨n1978, rfl⟩⟩⟩
theorem n1980 : rowShard indices target 6 [0,1,5,7,15,16] 1 13 11 6 = true := by
  decide +kernel
theorem n1981 : rowShard indices target 6 [0,1,5,7,15,17] 1 12 12 6 = true := by
  decide +kernel
theorem n1979 : rowShard indices target 6 [0,1,5,7,15] 2 24 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1980, Bool.and_eq_true_iff.mpr ⟨n1981, rfl⟩⟩
theorem n1917 : rowShard indices target 6 [0,1,5,7] 3 35 4 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1918, Bool.and_eq_true_iff.mpr ⟨n1931, Bool.and_eq_true_iff.mpr ⟨n1943, Bool.and_eq_true_iff.mpr ⟨n1953, Bool.and_eq_true_iff.mpr ⟨n1962, Bool.and_eq_true_iff.mpr ⟨n1969, Bool.and_eq_true_iff.mpr ⟨n1975, Bool.and_eq_true_iff.mpr ⟨n1979, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1984 : rowShard indices target 6 [0,1,5,8,9,10] 1 24 5 6 = true := by
  decide +kernel
theorem n1985 : rowShard indices target 6 [0,1,5,8,9,11] 1 23 6 6 = true := by
  decide +kernel
theorem n1986 : rowShard indices target 6 [0,1,5,8,9,12] 1 22 7 6 = true := by
  decide +kernel
theorem n1987 : rowShard indices target 6 [0,1,5,8,9,13] 1 21 8 6 = true := by
  decide +kernel
theorem n1988 : rowShard indices target 6 [0,1,5,8,9,14] 1 20 9 6 = true := by
  decide +kernel
theorem n1989 : rowShard indices target 6 [0,1,5,8,9,15] 1 19 10 6 = true := by
  decide +kernel
theorem n1990 : rowShard indices target 6 [0,1,5,8,9,16] 1 18 11 6 = true := by
  decide +kernel
theorem n1991 : rowShard indices target 6 [0,1,5,8,9,17] 1 17 12 6 = true := by
  decide +kernel
theorem n1992 : rowShard indices target 6 [0,1,5,8,9,18] 1 16 13 6 = true := by
  decide +kernel
theorem n1993 : rowShard indices target 6 [0,1,5,8,9,19] 1 15 14 6 = true := by
  decide +kernel
theorem n1983 : rowShard indices target 6 [0,1,5,8,9] 2 29 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1984, Bool.and_eq_true_iff.mpr ⟨n1985, Bool.and_eq_true_iff.mpr ⟨n1986, Bool.and_eq_true_iff.mpr ⟨n1987, Bool.and_eq_true_iff.mpr ⟨n1988, Bool.and_eq_true_iff.mpr ⟨n1989, Bool.and_eq_true_iff.mpr ⟨n1990, Bool.and_eq_true_iff.mpr ⟨n1991, Bool.and_eq_true_iff.mpr ⟨n1992, Bool.and_eq_true_iff.mpr ⟨n1993, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n1995 : rowShard indices target 6 [0,1,5,8,10,11] 1 22 6 6 = true := by
  decide +kernel
theorem n1996 : rowShard indices target 6 [0,1,5,8,10,12] 1 21 7 6 = true := by
  decide +kernel
theorem n1997 : rowShard indices target 6 [0,1,5,8,10,13] 1 20 8 6 = true := by
  decide +kernel
theorem n1998 : rowShard indices target 6 [0,1,5,8,10,14] 1 19 9 6 = true := by
  decide +kernel
theorem n1999 : rowShard indices target 6 [0,1,5,8,10,15] 1 18 10 6 = true := by
  decide +kernel
theorem n2000 : rowShard indices target 6 [0,1,5,8,10,16] 1 17 11 6 = true := by
  decide +kernel
theorem n2001 : rowShard indices target 6 [0,1,5,8,10,17] 1 16 12 6 = true := by
  decide +kernel
theorem n2002 : rowShard indices target 6 [0,1,5,8,10,18] 1 15 13 6 = true := by
  decide +kernel
theorem n2003 : rowShard indices target 6 [0,1,5,8,10,19] 1 14 14 6 = true := by
  decide +kernel
theorem n1994 : rowShard indices target 6 [0,1,5,8,10] 2 28 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1995, Bool.and_eq_true_iff.mpr ⟨n1996, Bool.and_eq_true_iff.mpr ⟨n1997, Bool.and_eq_true_iff.mpr ⟨n1998, Bool.and_eq_true_iff.mpr ⟨n1999, Bool.and_eq_true_iff.mpr ⟨n2000, Bool.and_eq_true_iff.mpr ⟨n2001, Bool.and_eq_true_iff.mpr ⟨n2002, Bool.and_eq_true_iff.mpr ⟨n2003, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2005 : rowShard indices target 6 [0,1,5,8,11,12] 1 20 7 6 = true := by
  decide +kernel
theorem n2006 : rowShard indices target 6 [0,1,5,8,11,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2007 : rowShard indices target 6 [0,1,5,8,11,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2008 : rowShard indices target 6 [0,1,5,8,11,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2009 : rowShard indices target 6 [0,1,5,8,11,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2010 : rowShard indices target 6 [0,1,5,8,11,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2011 : rowShard indices target 6 [0,1,5,8,11,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2004 : rowShard indices target 6 [0,1,5,8,11] 2 27 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2005, Bool.and_eq_true_iff.mpr ⟨n2006, Bool.and_eq_true_iff.mpr ⟨n2007, Bool.and_eq_true_iff.mpr ⟨n2008, Bool.and_eq_true_iff.mpr ⟨n2009, Bool.and_eq_true_iff.mpr ⟨n2010, Bool.and_eq_true_iff.mpr ⟨n2011, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2013 : rowShard indices target 6 [0,1,5,8,12,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2014 : rowShard indices target 6 [0,1,5,8,12,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2015 : rowShard indices target 6 [0,1,5,8,12,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2016 : rowShard indices target 6 [0,1,5,8,12,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2017 : rowShard indices target 6 [0,1,5,8,12,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2018 : rowShard indices target 6 [0,1,5,8,12,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2012 : rowShard indices target 6 [0,1,5,8,12] 2 26 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2013, Bool.and_eq_true_iff.mpr ⟨n2014, Bool.and_eq_true_iff.mpr ⟨n2015, Bool.and_eq_true_iff.mpr ⟨n2016, Bool.and_eq_true_iff.mpr ⟨n2017, Bool.and_eq_true_iff.mpr ⟨n2018, rfl⟩⟩⟩⟩⟩⟩
theorem n2020 : rowShard indices target 6 [0,1,5,8,13,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2021 : rowShard indices target 6 [0,1,5,8,13,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2022 : rowShard indices target 6 [0,1,5,8,13,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2023 : rowShard indices target 6 [0,1,5,8,13,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2019 : rowShard indices target 6 [0,1,5,8,13] 2 25 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2020, Bool.and_eq_true_iff.mpr ⟨n2021, Bool.and_eq_true_iff.mpr ⟨n2022, Bool.and_eq_true_iff.mpr ⟨n2023, rfl⟩⟩⟩⟩
theorem n2025 : rowShard indices target 6 [0,1,5,8,14,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2026 : rowShard indices target 6 [0,1,5,8,14,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2027 : rowShard indices target 6 [0,1,5,8,14,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2024 : rowShard indices target 6 [0,1,5,8,14] 2 24 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2025, Bool.and_eq_true_iff.mpr ⟨n2026, Bool.and_eq_true_iff.mpr ⟨n2027, rfl⟩⟩⟩
theorem n2029 : rowShard indices target 6 [0,1,5,8,15,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2028 : rowShard indices target 6 [0,1,5,8,15] 2 23 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2029, rfl⟩
theorem n1982 : rowShard indices target 6 [0,1,5,8] 3 34 5 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n1983, Bool.and_eq_true_iff.mpr ⟨n1994, Bool.and_eq_true_iff.mpr ⟨n2004, Bool.and_eq_true_iff.mpr ⟨n2012, Bool.and_eq_true_iff.mpr ⟨n2019, Bool.and_eq_true_iff.mpr ⟨n2024, Bool.and_eq_true_iff.mpr ⟨n2028, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2032 : rowShard indices target 6 [0,1,5,9,10,11] 1 21 6 6 = true := by
  decide +kernel
theorem n2033 : rowShard indices target 6 [0,1,5,9,10,12] 1 20 7 6 = true := by
  decide +kernel
theorem n2034 : rowShard indices target 6 [0,1,5,9,10,13] 1 19 8 6 = true := by
  decide +kernel
theorem n2035 : rowShard indices target 6 [0,1,5,9,10,14] 1 18 9 6 = true := by
  decide +kernel
theorem n2036 : rowShard indices target 6 [0,1,5,9,10,15] 1 17 10 6 = true := by
  decide +kernel
theorem n2037 : rowShard indices target 6 [0,1,5,9,10,16] 1 16 11 6 = true := by
  decide +kernel
theorem n2038 : rowShard indices target 6 [0,1,5,9,10,17] 1 15 12 6 = true := by
  decide +kernel
theorem n2039 : rowShard indices target 6 [0,1,5,9,10,18] 1 14 13 6 = true := by
  decide +kernel
theorem n2031 : rowShard indices target 6 [0,1,5,9,10] 2 27 6 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2032, Bool.and_eq_true_iff.mpr ⟨n2033, Bool.and_eq_true_iff.mpr ⟨n2034, Bool.and_eq_true_iff.mpr ⟨n2035, Bool.and_eq_true_iff.mpr ⟨n2036, Bool.and_eq_true_iff.mpr ⟨n2037, Bool.and_eq_true_iff.mpr ⟨n2038, Bool.and_eq_true_iff.mpr ⟨n2039, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2041 : rowShard indices target 6 [0,1,5,9,11,12] 1 19 7 6 = true := by
  decide +kernel
theorem n2042 : rowShard indices target 6 [0,1,5,9,11,13] 1 18 8 6 = true := by
  decide +kernel
theorem n2043 : rowShard indices target 6 [0,1,5,9,11,14] 1 17 9 6 = true := by
  decide +kernel
theorem n2044 : rowShard indices target 6 [0,1,5,9,11,15] 1 16 10 6 = true := by
  decide +kernel
theorem n2045 : rowShard indices target 6 [0,1,5,9,11,16] 1 15 11 6 = true := by
  decide +kernel
theorem n2046 : rowShard indices target 6 [0,1,5,9,11,17] 1 14 12 6 = true := by
  decide +kernel
theorem n2047 : rowShard indices target 6 [0,1,5,9,11,18] 1 13 13 6 = true := by
  decide +kernel
theorem n2040 : rowShard indices target 6 [0,1,5,9,11] 2 26 7 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2041, Bool.and_eq_true_iff.mpr ⟨n2042, Bool.and_eq_true_iff.mpr ⟨n2043, Bool.and_eq_true_iff.mpr ⟨n2044, Bool.and_eq_true_iff.mpr ⟨n2045, Bool.and_eq_true_iff.mpr ⟨n2046, Bool.and_eq_true_iff.mpr ⟨n2047, rfl⟩⟩⟩⟩⟩⟩⟩
theorem n2049 : rowShard indices target 6 [0,1,5,9,12,13] 1 17 8 6 = true := by
  decide +kernel
theorem n2050 : rowShard indices target 6 [0,1,5,9,12,14] 1 16 9 6 = true := by
  decide +kernel
theorem n2051 : rowShard indices target 6 [0,1,5,9,12,15] 1 15 10 6 = true := by
  decide +kernel
theorem n2052 : rowShard indices target 6 [0,1,5,9,12,16] 1 14 11 6 = true := by
  decide +kernel
theorem n2053 : rowShard indices target 6 [0,1,5,9,12,17] 1 13 12 6 = true := by
  decide +kernel
theorem n2048 : rowShard indices target 6 [0,1,5,9,12] 2 25 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2049, Bool.and_eq_true_iff.mpr ⟨n2050, Bool.and_eq_true_iff.mpr ⟨n2051, Bool.and_eq_true_iff.mpr ⟨n2052, Bool.and_eq_true_iff.mpr ⟨n2053, rfl⟩⟩⟩⟩⟩
theorem n2055 : rowShard indices target 6 [0,1,5,9,13,14] 1 15 9 6 = true := by
  decide +kernel
theorem n2056 : rowShard indices target 6 [0,1,5,9,13,15] 1 14 10 6 = true := by
  decide +kernel
theorem n2057 : rowShard indices target 6 [0,1,5,9,13,16] 1 13 11 6 = true := by
  decide +kernel
theorem n2058 : rowShard indices target 6 [0,1,5,9,13,17] 1 12 12 6 = true := by
  decide +kernel
theorem n2054 : rowShard indices target 6 [0,1,5,9,13] 2 24 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2055, Bool.and_eq_true_iff.mpr ⟨n2056, Bool.and_eq_true_iff.mpr ⟨n2057, Bool.and_eq_true_iff.mpr ⟨n2058, rfl⟩⟩⟩⟩
theorem n2060 : rowShard indices target 6 [0,1,5,9,14,15] 1 13 10 6 = true := by
  decide +kernel
theorem n2061 : rowShard indices target 6 [0,1,5,9,14,16] 1 12 11 6 = true := by
  decide +kernel
theorem n2059 : rowShard indices target 6 [0,1,5,9,14] 2 23 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2060, Bool.and_eq_true_iff.mpr ⟨n2061, rfl⟩⟩
theorem n2063 : rowShard indices target 6 [0,1,5,9,15,16] 1 11 11 6 = true := by
  decide +kernel
theorem n2062 : rowShard indices target 6 [0,1,5,9,15] 2 22 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2063, rfl⟩
theorem n2030 : rowShard indices target 6 [0,1,5,9] 3 33 6 4 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2031, Bool.and_eq_true_iff.mpr ⟨n2040, Bool.and_eq_true_iff.mpr ⟨n2048, Bool.and_eq_true_iff.mpr ⟨n2054, Bool.and_eq_true_iff.mpr ⟨n2059, Bool.and_eq_true_iff.mpr ⟨n2062, rfl⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 6 [0,1,5] 2 39 3 3 1 3 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n1917, Bool.and_eq_true_iff.mpr ⟨n1982, Bool.and_eq_true_iff.mpr ⟨n2030, rfl⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target6B128.P001830G001
