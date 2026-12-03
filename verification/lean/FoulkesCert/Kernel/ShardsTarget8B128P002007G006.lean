import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002007G006
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n2138 : rowShard indices target 8 [0,1,3,5,12,13] 1 37 8 6 = true := by
  decide +kernel
theorem n2139 : rowShard indices target 8 [0,1,3,5,12,14] 1 36 9 6 = true := by
  decide +kernel
theorem n2140 : rowShard indices target 8 [0,1,3,5,12,15] 1 35 10 6 = true := by
  decide +kernel
theorem n2141 : rowShard indices target 8 [0,1,3,5,12,16] 1 34 11 6 = true := by
  decide +kernel
theorem n2142 : rowShard indices target 8 [0,1,3,5,12,17] 1 33 12 6 = true := by
  decide +kernel
theorem n2143 : rowShard indices target 8 [0,1,3,5,12,18] 1 32 13 6 = true := by
  decide +kernel
theorem n2144 : rowShard indices target 8 [0,1,3,5,12,19] 1 31 14 6 = true := by
  decide +kernel
theorem n2145 : rowShard indices target 8 [0,1,3,5,12,20] 1 30 15 6 = true := by
  decide +kernel
theorem n2146 : rowShard indices target 8 [0,1,3,5,12,21] 1 29 16 6 = true := by
  decide +kernel
theorem n2147 : rowShard indices target 8 [0,1,3,5,12,22] 1 28 17 6 = true := by
  decide +kernel
theorem n2148 : rowShard indices target 8 [0,1,3,5,12,23] 1 27 18 6 = true := by
  decide +kernel
theorem n2149 : rowShard indices target 8 [0,1,3,5,12,24] 1 26 19 6 = true := by
  decide +kernel
theorem n2150 : rowShard indices target 8 [0,1,3,5,12,25] 1 25 20 6 = true := by
  decide +kernel
theorem n2151 : rowShard indices target 8 [0,1,3,5,12,26] 1 24 21 6 = true := by
  decide +kernel
theorem n2152 : rowShard indices target 8 [0,1,3,5,12,27] 1 23 22 6 = true := by
  decide +kernel
theorem n2137 : rowShard indices target 8 [0,1,3,5,12] 2 45 8 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2138, Bool.and_eq_true_iff.mpr ⟨n2139, Bool.and_eq_true_iff.mpr ⟨n2140, Bool.and_eq_true_iff.mpr ⟨n2141, Bool.and_eq_true_iff.mpr ⟨n2142, Bool.and_eq_true_iff.mpr ⟨n2143, Bool.and_eq_true_iff.mpr ⟨n2144, Bool.and_eq_true_iff.mpr ⟨n2145, Bool.and_eq_true_iff.mpr ⟨n2146, Bool.and_eq_true_iff.mpr ⟨n2147, Bool.and_eq_true_iff.mpr ⟨n2148, Bool.and_eq_true_iff.mpr ⟨n2149, Bool.and_eq_true_iff.mpr ⟨n2150, Bool.and_eq_true_iff.mpr ⟨n2151, Bool.and_eq_true_iff.mpr ⟨n2152, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2154 : rowShard indices target 8 [0,1,3,5,13,14] 1 35 9 6 = true := by
  decide +kernel
theorem n2155 : rowShard indices target 8 [0,1,3,5,13,15] 1 34 10 6 = true := by
  decide +kernel
theorem n2156 : rowShard indices target 8 [0,1,3,5,13,16] 1 33 11 6 = true := by
  decide +kernel
theorem n2157 : rowShard indices target 8 [0,1,3,5,13,17] 1 32 12 6 = true := by
  decide +kernel
theorem n2158 : rowShard indices target 8 [0,1,3,5,13,18] 1 31 13 6 = true := by
  decide +kernel
theorem n2159 : rowShard indices target 8 [0,1,3,5,13,19] 1 30 14 6 = true := by
  decide +kernel
theorem n2160 : rowShard indices target 8 [0,1,3,5,13,20] 1 29 15 6 = true := by
  decide +kernel
theorem n2161 : rowShard indices target 8 [0,1,3,5,13,21] 1 28 16 6 = true := by
  decide +kernel
theorem n2162 : rowShard indices target 8 [0,1,3,5,13,22] 1 27 17 6 = true := by
  decide +kernel
theorem n2163 : rowShard indices target 8 [0,1,3,5,13,23] 1 26 18 6 = true := by
  decide +kernel
theorem n2164 : rowShard indices target 8 [0,1,3,5,13,24] 1 25 19 6 = true := by
  decide +kernel
theorem n2165 : rowShard indices target 8 [0,1,3,5,13,25] 1 24 20 6 = true := by
  decide +kernel
theorem n2166 : rowShard indices target 8 [0,1,3,5,13,26] 1 23 21 6 = true := by
  decide +kernel
theorem n2167 : rowShard indices target 8 [0,1,3,5,13,27] 1 22 22 6 = true := by
  decide +kernel
theorem n2153 : rowShard indices target 8 [0,1,3,5,13] 2 44 9 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2154, Bool.and_eq_true_iff.mpr ⟨n2155, Bool.and_eq_true_iff.mpr ⟨n2156, Bool.and_eq_true_iff.mpr ⟨n2157, Bool.and_eq_true_iff.mpr ⟨n2158, Bool.and_eq_true_iff.mpr ⟨n2159, Bool.and_eq_true_iff.mpr ⟨n2160, Bool.and_eq_true_iff.mpr ⟨n2161, Bool.and_eq_true_iff.mpr ⟨n2162, Bool.and_eq_true_iff.mpr ⟨n2163, Bool.and_eq_true_iff.mpr ⟨n2164, Bool.and_eq_true_iff.mpr ⟨n2165, Bool.and_eq_true_iff.mpr ⟨n2166, Bool.and_eq_true_iff.mpr ⟨n2167, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2169 : rowShard indices target 8 [0,1,3,5,14,15] 1 33 10 6 = true := by
  decide +kernel
theorem n2170 : rowShard indices target 8 [0,1,3,5,14,16] 1 32 11 6 = true := by
  decide +kernel
theorem n2171 : rowShard indices target 8 [0,1,3,5,14,17] 1 31 12 6 = true := by
  decide +kernel
theorem n2172 : rowShard indices target 8 [0,1,3,5,14,18] 1 30 13 6 = true := by
  decide +kernel
theorem n2173 : rowShard indices target 8 [0,1,3,5,14,19] 1 29 14 6 = true := by
  decide +kernel
theorem n2174 : rowShard indices target 8 [0,1,3,5,14,20] 1 28 15 6 = true := by
  decide +kernel
theorem n2175 : rowShard indices target 8 [0,1,3,5,14,21] 1 27 16 6 = true := by
  decide +kernel
theorem n2176 : rowShard indices target 8 [0,1,3,5,14,22] 1 26 17 6 = true := by
  decide +kernel
theorem n2177 : rowShard indices target 8 [0,1,3,5,14,23] 1 25 18 6 = true := by
  decide +kernel
theorem n2178 : rowShard indices target 8 [0,1,3,5,14,24] 1 24 19 6 = true := by
  decide +kernel
theorem n2179 : rowShard indices target 8 [0,1,3,5,14,25] 1 23 20 6 = true := by
  decide +kernel
theorem n2180 : rowShard indices target 8 [0,1,3,5,14,26] 1 22 21 6 = true := by
  decide +kernel
theorem n2168 : rowShard indices target 8 [0,1,3,5,14] 2 43 10 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2169, Bool.and_eq_true_iff.mpr ⟨n2170, Bool.and_eq_true_iff.mpr ⟨n2171, Bool.and_eq_true_iff.mpr ⟨n2172, Bool.and_eq_true_iff.mpr ⟨n2173, Bool.and_eq_true_iff.mpr ⟨n2174, Bool.and_eq_true_iff.mpr ⟨n2175, Bool.and_eq_true_iff.mpr ⟨n2176, Bool.and_eq_true_iff.mpr ⟨n2177, Bool.and_eq_true_iff.mpr ⟨n2178, Bool.and_eq_true_iff.mpr ⟨n2179, Bool.and_eq_true_iff.mpr ⟨n2180, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2182 : rowShard indices target 8 [0,1,3,5,15,16] 1 31 11 6 = true := by
  decide +kernel
theorem n2183 : rowShard indices target 8 [0,1,3,5,15,17] 1 30 12 6 = true := by
  decide +kernel
theorem n2184 : rowShard indices target 8 [0,1,3,5,15,18] 1 29 13 6 = true := by
  decide +kernel
theorem n2185 : rowShard indices target 8 [0,1,3,5,15,19] 1 28 14 6 = true := by
  decide +kernel
theorem n2186 : rowShard indices target 8 [0,1,3,5,15,20] 1 27 15 6 = true := by
  decide +kernel
theorem n2187 : rowShard indices target 8 [0,1,3,5,15,21] 1 26 16 6 = true := by
  decide +kernel
theorem n2188 : rowShard indices target 8 [0,1,3,5,15,22] 1 25 17 6 = true := by
  decide +kernel
theorem n2189 : rowShard indices target 8 [0,1,3,5,15,23] 1 24 18 6 = true := by
  decide +kernel
theorem n2190 : rowShard indices target 8 [0,1,3,5,15,24] 1 23 19 6 = true := by
  decide +kernel
theorem n2191 : rowShard indices target 8 [0,1,3,5,15,25] 1 22 20 6 = true := by
  decide +kernel
theorem n2192 : rowShard indices target 8 [0,1,3,5,15,26] 1 21 21 6 = true := by
  decide +kernel
theorem n2181 : rowShard indices target 8 [0,1,3,5,15] 2 42 11 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2182, Bool.and_eq_true_iff.mpr ⟨n2183, Bool.and_eq_true_iff.mpr ⟨n2184, Bool.and_eq_true_iff.mpr ⟨n2185, Bool.and_eq_true_iff.mpr ⟨n2186, Bool.and_eq_true_iff.mpr ⟨n2187, Bool.and_eq_true_iff.mpr ⟨n2188, Bool.and_eq_true_iff.mpr ⟨n2189, Bool.and_eq_true_iff.mpr ⟨n2190, Bool.and_eq_true_iff.mpr ⟨n2191, Bool.and_eq_true_iff.mpr ⟨n2192, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2194 : rowShard indices target 8 [0,1,3,5,16,17] 1 29 12 6 = true := by
  decide +kernel
theorem n2195 : rowShard indices target 8 [0,1,3,5,16,18] 1 28 13 6 = true := by
  decide +kernel
theorem n2196 : rowShard indices target 8 [0,1,3,5,16,19] 1 27 14 6 = true := by
  decide +kernel
theorem n2197 : rowShard indices target 8 [0,1,3,5,16,20] 1 26 15 6 = true := by
  decide +kernel
theorem n2198 : rowShard indices target 8 [0,1,3,5,16,21] 1 25 16 6 = true := by
  decide +kernel
theorem n2199 : rowShard indices target 8 [0,1,3,5,16,22] 1 24 17 6 = true := by
  decide +kernel
theorem n2200 : rowShard indices target 8 [0,1,3,5,16,23] 1 23 18 6 = true := by
  decide +kernel
theorem n2201 : rowShard indices target 8 [0,1,3,5,16,24] 1 22 19 6 = true := by
  decide +kernel
theorem n2202 : rowShard indices target 8 [0,1,3,5,16,25] 1 21 20 6 = true := by
  decide +kernel
theorem n2193 : rowShard indices target 8 [0,1,3,5,16] 2 41 12 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2194, Bool.and_eq_true_iff.mpr ⟨n2195, Bool.and_eq_true_iff.mpr ⟨n2196, Bool.and_eq_true_iff.mpr ⟨n2197, Bool.and_eq_true_iff.mpr ⟨n2198, Bool.and_eq_true_iff.mpr ⟨n2199, Bool.and_eq_true_iff.mpr ⟨n2200, Bool.and_eq_true_iff.mpr ⟨n2201, Bool.and_eq_true_iff.mpr ⟨n2202, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2204 : rowShard indices target 8 [0,1,3,5,17,18] 1 27 13 6 = true := by
  decide +kernel
theorem n2205 : rowShard indices target 8 [0,1,3,5,17,19] 1 26 14 6 = true := by
  decide +kernel
theorem n2206 : rowShard indices target 8 [0,1,3,5,17,20] 1 25 15 6 = true := by
  decide +kernel
theorem n2207 : rowShard indices target 8 [0,1,3,5,17,21] 1 24 16 6 = true := by
  decide +kernel
theorem n2208 : rowShard indices target 8 [0,1,3,5,17,22] 1 23 17 6 = true := by
  decide +kernel
theorem n2209 : rowShard indices target 8 [0,1,3,5,17,23] 1 22 18 6 = true := by
  decide +kernel
theorem n2210 : rowShard indices target 8 [0,1,3,5,17,24] 1 21 19 6 = true := by
  decide +kernel
theorem n2211 : rowShard indices target 8 [0,1,3,5,17,25] 1 20 20 6 = true := by
  decide +kernel
theorem n2203 : rowShard indices target 8 [0,1,3,5,17] 2 40 13 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2204, Bool.and_eq_true_iff.mpr ⟨n2205, Bool.and_eq_true_iff.mpr ⟨n2206, Bool.and_eq_true_iff.mpr ⟨n2207, Bool.and_eq_true_iff.mpr ⟨n2208, Bool.and_eq_true_iff.mpr ⟨n2209, Bool.and_eq_true_iff.mpr ⟨n2210, Bool.and_eq_true_iff.mpr ⟨n2211, rfl⟩⟩⟩⟩⟩⟩⟩⟩
theorem n2213 : rowShard indices target 8 [0,1,3,5,18,19] 1 25 14 6 = true := by
  decide +kernel
theorem n2214 : rowShard indices target 8 [0,1,3,5,18,20] 1 24 15 6 = true := by
  decide +kernel
theorem n2215 : rowShard indices target 8 [0,1,3,5,18,21] 1 23 16 6 = true := by
  decide +kernel
theorem n2216 : rowShard indices target 8 [0,1,3,5,18,22] 1 22 17 6 = true := by
  decide +kernel
theorem n2217 : rowShard indices target 8 [0,1,3,5,18,23] 1 21 18 6 = true := by
  decide +kernel
theorem n2218 : rowShard indices target 8 [0,1,3,5,18,24] 1 20 19 6 = true := by
  decide +kernel
theorem n2212 : rowShard indices target 8 [0,1,3,5,18] 2 39 14 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2213, Bool.and_eq_true_iff.mpr ⟨n2214, Bool.and_eq_true_iff.mpr ⟨n2215, Bool.and_eq_true_iff.mpr ⟨n2216, Bool.and_eq_true_iff.mpr ⟨n2217, Bool.and_eq_true_iff.mpr ⟨n2218, rfl⟩⟩⟩⟩⟩⟩
theorem n2220 : rowShard indices target 8 [0,1,3,5,19,20] 1 23 15 6 = true := by
  decide +kernel
theorem n2221 : rowShard indices target 8 [0,1,3,5,19,21] 1 22 16 6 = true := by
  decide +kernel
theorem n2222 : rowShard indices target 8 [0,1,3,5,19,22] 1 21 17 6 = true := by
  decide +kernel
theorem n2223 : rowShard indices target 8 [0,1,3,5,19,23] 1 20 18 6 = true := by
  decide +kernel
theorem n2224 : rowShard indices target 8 [0,1,3,5,19,24] 1 19 19 6 = true := by
  decide +kernel
theorem n2219 : rowShard indices target 8 [0,1,3,5,19] 2 38 15 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2220, Bool.and_eq_true_iff.mpr ⟨n2221, Bool.and_eq_true_iff.mpr ⟨n2222, Bool.and_eq_true_iff.mpr ⟨n2223, Bool.and_eq_true_iff.mpr ⟨n2224, rfl⟩⟩⟩⟩⟩
theorem n2226 : rowShard indices target 8 [0,1,3,5,20,21] 1 21 16 6 = true := by
  decide +kernel
theorem n2227 : rowShard indices target 8 [0,1,3,5,20,22] 1 20 17 6 = true := by
  decide +kernel
theorem n2228 : rowShard indices target 8 [0,1,3,5,20,23] 1 19 18 6 = true := by
  decide +kernel
theorem n2225 : rowShard indices target 8 [0,1,3,5,20] 2 37 16 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2226, Bool.and_eq_true_iff.mpr ⟨n2227, Bool.and_eq_true_iff.mpr ⟨n2228, rfl⟩⟩⟩
theorem n2230 : rowShard indices target 8 [0,1,3,5,21,22] 1 19 17 6 = true := by
  decide +kernel
theorem n2231 : rowShard indices target 8 [0,1,3,5,21,23] 1 18 18 6 = true := by
  decide +kernel
theorem n2229 : rowShard indices target 8 [0,1,3,5,21] 2 36 17 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n2230, Bool.and_eq_true_iff.mpr ⟨n2231, rfl⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,3,5] 1 53 2 4 6 10 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n2137, Bool.and_eq_true_iff.mpr ⟨n2153, Bool.and_eq_true_iff.mpr ⟨n2168, Bool.and_eq_true_iff.mpr ⟨n2181, Bool.and_eq_true_iff.mpr ⟨n2193, Bool.and_eq_true_iff.mpr ⟨n2203, Bool.and_eq_true_iff.mpr ⟨n2212, Bool.and_eq_true_iff.mpr ⟨n2219, Bool.and_eq_true_iff.mpr ⟨n2225, Bool.and_eq_true_iff.mpr ⟨n2229, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P002007G006
