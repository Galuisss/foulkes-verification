import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000004G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6 : rowShard indices target 8 [0,1,2,3,4,5] 1 56 0 6 = true := by
  decide +kernel
theorem n7 : rowShard indices target 8 [0,1,2,3,4,6] 1 55 1 6 = true := by
  decide +kernel
theorem n8 : rowShard indices target 8 [0,1,2,3,4,7] 1 54 2 6 = true := by
  decide +kernel
theorem n9 : rowShard indices target 8 [0,1,2,3,4,8] 1 53 3 6 = true := by
  decide +kernel
theorem n10 : rowShard indices target 8 [0,1,2,3,4,9] 1 52 4 6 = true := by
  decide +kernel
theorem n11 : rowShard indices target 8 [0,1,2,3,4,10] 1 51 5 6 = true := by
  decide +kernel
theorem n12 : rowShard indices target 8 [0,1,2,3,4,11] 1 50 6 6 = true := by
  decide +kernel
theorem n13 : rowShard indices target 8 [0,1,2,3,4,12] 1 49 7 6 = true := by
  decide +kernel
theorem n14 : rowShard indices target 8 [0,1,2,3,4,13] 1 48 8 6 = true := by
  decide +kernel
theorem n15 : rowShard indices target 8 [0,1,2,3,4,14] 1 47 9 6 = true := by
  decide +kernel
theorem n16 : rowShard indices target 8 [0,1,2,3,4,15] 1 46 10 6 = true := by
  decide +kernel
theorem n17 : rowShard indices target 8 [0,1,2,3,4,16] 1 45 11 6 = true := by
  decide +kernel
theorem n18 : rowShard indices target 8 [0,1,2,3,4,17] 1 44 12 6 = true := by
  decide +kernel
theorem n19 : rowShard indices target 8 [0,1,2,3,4,18] 1 43 13 6 = true := by
  decide +kernel
theorem n20 : rowShard indices target 8 [0,1,2,3,4,19] 1 42 14 6 = true := by
  decide +kernel
theorem n21 : rowShard indices target 8 [0,1,2,3,4,20] 1 41 15 6 = true := by
  decide +kernel
theorem n22 : rowShard indices target 8 [0,1,2,3,4,21] 1 40 16 6 = true := by
  decide +kernel
theorem n23 : rowShard indices target 8 [0,1,2,3,4,22] 1 39 17 6 = true := by
  decide +kernel
theorem n24 : rowShard indices target 8 [0,1,2,3,4,23] 1 38 18 6 = true := by
  decide +kernel
theorem n25 : rowShard indices target 8 [0,1,2,3,4,24] 1 37 19 6 = true := by
  decide +kernel
theorem n26 : rowShard indices target 8 [0,1,2,3,4,25] 1 36 20 6 = true := by
  decide +kernel
theorem n27 : rowShard indices target 8 [0,1,2,3,4,26] 1 35 21 6 = true := by
  decide +kernel
theorem n28 : rowShard indices target 8 [0,1,2,3,4,27] 1 34 22 6 = true := by
  decide +kernel
theorem n29 : rowShard indices target 8 [0,1,2,3,4,28] 1 33 23 6 = true := by
  decide +kernel
theorem n30 : rowShard indices target 8 [0,1,2,3,4,29] 1 32 24 6 = true := by
  decide +kernel
theorem n31 : rowShard indices target 8 [0,1,2,3,4,30] 1 31 25 6 = true := by
  decide +kernel
theorem n32 : rowShard indices target 8 [0,1,2,3,4,31] 1 30 26 6 = true := by
  decide +kernel
theorem n33 : rowShard indices target 8 [0,1,2,3,4,32] 1 29 27 6 = true := by
  decide +kernel
theorem n34 : rowShard indices target 8 [0,1,2,3,4,33] 1 28 28 6 = true := by
  decide +kernel
theorem n5 : rowShard indices target 8 [0,1,2,3,4] 2 56 0 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6, Bool.and_eq_true_iff.mpr ⟨n7, Bool.and_eq_true_iff.mpr ⟨n8, Bool.and_eq_true_iff.mpr ⟨n9, Bool.and_eq_true_iff.mpr ⟨n10, Bool.and_eq_true_iff.mpr ⟨n11, Bool.and_eq_true_iff.mpr ⟨n12, Bool.and_eq_true_iff.mpr ⟨n13, Bool.and_eq_true_iff.mpr ⟨n14, Bool.and_eq_true_iff.mpr ⟨n15, Bool.and_eq_true_iff.mpr ⟨n16, Bool.and_eq_true_iff.mpr ⟨n17, Bool.and_eq_true_iff.mpr ⟨n18, Bool.and_eq_true_iff.mpr ⟨n19, Bool.and_eq_true_iff.mpr ⟨n20, Bool.and_eq_true_iff.mpr ⟨n21, Bool.and_eq_true_iff.mpr ⟨n22, Bool.and_eq_true_iff.mpr ⟨n23, Bool.and_eq_true_iff.mpr ⟨n24, Bool.and_eq_true_iff.mpr ⟨n25, Bool.and_eq_true_iff.mpr ⟨n26, Bool.and_eq_true_iff.mpr ⟨n27, Bool.and_eq_true_iff.mpr ⟨n28, Bool.and_eq_true_iff.mpr ⟨n29, Bool.and_eq_true_iff.mpr ⟨n30, Bool.and_eq_true_iff.mpr ⟨n31, Bool.and_eq_true_iff.mpr ⟨n32, Bool.and_eq_true_iff.mpr ⟨n33, Bool.and_eq_true_iff.mpr ⟨n34, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n36 : rowShard indices target 8 [0,1,2,3,5,6] 1 54 1 6 = true := by
  decide +kernel
theorem n37 : rowShard indices target 8 [0,1,2,3,5,7] 1 53 2 6 = true := by
  decide +kernel
theorem n38 : rowShard indices target 8 [0,1,2,3,5,8] 1 52 3 6 = true := by
  decide +kernel
theorem n39 : rowShard indices target 8 [0,1,2,3,5,9] 1 51 4 6 = true := by
  decide +kernel
theorem n40 : rowShard indices target 8 [0,1,2,3,5,10] 1 50 5 6 = true := by
  decide +kernel
theorem n41 : rowShard indices target 8 [0,1,2,3,5,11] 1 49 6 6 = true := by
  decide +kernel
theorem n42 : rowShard indices target 8 [0,1,2,3,5,12] 1 48 7 6 = true := by
  decide +kernel
theorem n43 : rowShard indices target 8 [0,1,2,3,5,13] 1 47 8 6 = true := by
  decide +kernel
theorem n44 : rowShard indices target 8 [0,1,2,3,5,14] 1 46 9 6 = true := by
  decide +kernel
theorem n45 : rowShard indices target 8 [0,1,2,3,5,15] 1 45 10 6 = true := by
  decide +kernel
theorem n46 : rowShard indices target 8 [0,1,2,3,5,16] 1 44 11 6 = true := by
  decide +kernel
theorem n47 : rowShard indices target 8 [0,1,2,3,5,17] 1 43 12 6 = true := by
  decide +kernel
theorem n48 : rowShard indices target 8 [0,1,2,3,5,18] 1 42 13 6 = true := by
  decide +kernel
theorem n49 : rowShard indices target 8 [0,1,2,3,5,19] 1 41 14 6 = true := by
  decide +kernel
theorem n50 : rowShard indices target 8 [0,1,2,3,5,20] 1 40 15 6 = true := by
  decide +kernel
theorem n51 : rowShard indices target 8 [0,1,2,3,5,21] 1 39 16 6 = true := by
  decide +kernel
theorem n52 : rowShard indices target 8 [0,1,2,3,5,22] 1 38 17 6 = true := by
  decide +kernel
theorem n53 : rowShard indices target 8 [0,1,2,3,5,23] 1 37 18 6 = true := by
  decide +kernel
theorem n54 : rowShard indices target 8 [0,1,2,3,5,24] 1 36 19 6 = true := by
  decide +kernel
theorem n55 : rowShard indices target 8 [0,1,2,3,5,25] 1 35 20 6 = true := by
  decide +kernel
theorem n56 : rowShard indices target 8 [0,1,2,3,5,26] 1 34 21 6 = true := by
  decide +kernel
theorem n57 : rowShard indices target 8 [0,1,2,3,5,27] 1 33 22 6 = true := by
  decide +kernel
theorem n58 : rowShard indices target 8 [0,1,2,3,5,28] 1 32 23 6 = true := by
  decide +kernel
theorem n59 : rowShard indices target 8 [0,1,2,3,5,29] 1 31 24 6 = true := by
  decide +kernel
theorem n60 : rowShard indices target 8 [0,1,2,3,5,30] 1 30 25 6 = true := by
  decide +kernel
theorem n61 : rowShard indices target 8 [0,1,2,3,5,31] 1 29 26 6 = true := by
  decide +kernel
theorem n62 : rowShard indices target 8 [0,1,2,3,5,32] 1 28 27 6 = true := by
  decide +kernel
theorem n35 : rowShard indices target 8 [0,1,2,3,5] 2 55 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n36, Bool.and_eq_true_iff.mpr ⟨n37, Bool.and_eq_true_iff.mpr ⟨n38, Bool.and_eq_true_iff.mpr ⟨n39, Bool.and_eq_true_iff.mpr ⟨n40, Bool.and_eq_true_iff.mpr ⟨n41, Bool.and_eq_true_iff.mpr ⟨n42, Bool.and_eq_true_iff.mpr ⟨n43, Bool.and_eq_true_iff.mpr ⟨n44, Bool.and_eq_true_iff.mpr ⟨n45, Bool.and_eq_true_iff.mpr ⟨n46, Bool.and_eq_true_iff.mpr ⟨n47, Bool.and_eq_true_iff.mpr ⟨n48, Bool.and_eq_true_iff.mpr ⟨n49, Bool.and_eq_true_iff.mpr ⟨n50, Bool.and_eq_true_iff.mpr ⟨n51, Bool.and_eq_true_iff.mpr ⟨n52, Bool.and_eq_true_iff.mpr ⟨n53, Bool.and_eq_true_iff.mpr ⟨n54, Bool.and_eq_true_iff.mpr ⟨n55, Bool.and_eq_true_iff.mpr ⟨n56, Bool.and_eq_true_iff.mpr ⟨n57, Bool.and_eq_true_iff.mpr ⟨n58, Bool.and_eq_true_iff.mpr ⟨n59, Bool.and_eq_true_iff.mpr ⟨n60, Bool.and_eq_true_iff.mpr ⟨n61, Bool.and_eq_true_iff.mpr ⟨n62, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n64 : rowShard indices target 8 [0,1,2,3,6,7] 1 52 2 6 = true := by
  decide +kernel
theorem n65 : rowShard indices target 8 [0,1,2,3,6,8] 1 51 3 6 = true := by
  decide +kernel
theorem n66 : rowShard indices target 8 [0,1,2,3,6,9] 1 50 4 6 = true := by
  decide +kernel
theorem n67 : rowShard indices target 8 [0,1,2,3,6,10] 1 49 5 6 = true := by
  decide +kernel
theorem n68 : rowShard indices target 8 [0,1,2,3,6,11] 1 48 6 6 = true := by
  decide +kernel
theorem n69 : rowShard indices target 8 [0,1,2,3,6,12] 1 47 7 6 = true := by
  decide +kernel
theorem n70 : rowShard indices target 8 [0,1,2,3,6,13] 1 46 8 6 = true := by
  decide +kernel
theorem n71 : rowShard indices target 8 [0,1,2,3,6,14] 1 45 9 6 = true := by
  decide +kernel
theorem n72 : rowShard indices target 8 [0,1,2,3,6,15] 1 44 10 6 = true := by
  decide +kernel
theorem n73 : rowShard indices target 8 [0,1,2,3,6,16] 1 43 11 6 = true := by
  decide +kernel
theorem n74 : rowShard indices target 8 [0,1,2,3,6,17] 1 42 12 6 = true := by
  decide +kernel
theorem n75 : rowShard indices target 8 [0,1,2,3,6,18] 1 41 13 6 = true := by
  decide +kernel
theorem n76 : rowShard indices target 8 [0,1,2,3,6,19] 1 40 14 6 = true := by
  decide +kernel
theorem n77 : rowShard indices target 8 [0,1,2,3,6,20] 1 39 15 6 = true := by
  decide +kernel
theorem n78 : rowShard indices target 8 [0,1,2,3,6,21] 1 38 16 6 = true := by
  decide +kernel
theorem n79 : rowShard indices target 8 [0,1,2,3,6,22] 1 37 17 6 = true := by
  decide +kernel
theorem n80 : rowShard indices target 8 [0,1,2,3,6,23] 1 36 18 6 = true := by
  decide +kernel
theorem n81 : rowShard indices target 8 [0,1,2,3,6,24] 1 35 19 6 = true := by
  decide +kernel
theorem n82 : rowShard indices target 8 [0,1,2,3,6,25] 1 34 20 6 = true := by
  decide +kernel
theorem n83 : rowShard indices target 8 [0,1,2,3,6,26] 1 33 21 6 = true := by
  decide +kernel
theorem n84 : rowShard indices target 8 [0,1,2,3,6,27] 1 32 22 6 = true := by
  decide +kernel
theorem n85 : rowShard indices target 8 [0,1,2,3,6,28] 1 31 23 6 = true := by
  decide +kernel
theorem n86 : rowShard indices target 8 [0,1,2,3,6,29] 1 30 24 6 = true := by
  decide +kernel
theorem n87 : rowShard indices target 8 [0,1,2,3,6,30] 1 29 25 6 = true := by
  decide +kernel
theorem n88 : rowShard indices target 8 [0,1,2,3,6,31] 1 28 26 6 = true := by
  decide +kernel
theorem n89 : rowShard indices target 8 [0,1,2,3,6,32] 1 27 27 6 = true := by
  decide +kernel
theorem n63 : rowShard indices target 8 [0,1,2,3,6] 2 54 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n64, Bool.and_eq_true_iff.mpr ⟨n65, Bool.and_eq_true_iff.mpr ⟨n66, Bool.and_eq_true_iff.mpr ⟨n67, Bool.and_eq_true_iff.mpr ⟨n68, Bool.and_eq_true_iff.mpr ⟨n69, Bool.and_eq_true_iff.mpr ⟨n70, Bool.and_eq_true_iff.mpr ⟨n71, Bool.and_eq_true_iff.mpr ⟨n72, Bool.and_eq_true_iff.mpr ⟨n73, Bool.and_eq_true_iff.mpr ⟨n74, Bool.and_eq_true_iff.mpr ⟨n75, Bool.and_eq_true_iff.mpr ⟨n76, Bool.and_eq_true_iff.mpr ⟨n77, Bool.and_eq_true_iff.mpr ⟨n78, Bool.and_eq_true_iff.mpr ⟨n79, Bool.and_eq_true_iff.mpr ⟨n80, Bool.and_eq_true_iff.mpr ⟨n81, Bool.and_eq_true_iff.mpr ⟨n82, Bool.and_eq_true_iff.mpr ⟨n83, Bool.and_eq_true_iff.mpr ⟨n84, Bool.and_eq_true_iff.mpr ⟨n85, Bool.and_eq_true_iff.mpr ⟨n86, Bool.and_eq_true_iff.mpr ⟨n87, Bool.and_eq_true_iff.mpr ⟨n88, Bool.and_eq_true_iff.mpr ⟨n89, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n91 : rowShard indices target 8 [0,1,2,3,7,8] 1 50 3 6 = true := by
  decide +kernel
theorem n92 : rowShard indices target 8 [0,1,2,3,7,9] 1 49 4 6 = true := by
  decide +kernel
theorem n93 : rowShard indices target 8 [0,1,2,3,7,10] 1 48 5 6 = true := by
  decide +kernel
theorem n94 : rowShard indices target 8 [0,1,2,3,7,11] 1 47 6 6 = true := by
  decide +kernel
theorem n95 : rowShard indices target 8 [0,1,2,3,7,12] 1 46 7 6 = true := by
  decide +kernel
theorem n96 : rowShard indices target 8 [0,1,2,3,7,13] 1 45 8 6 = true := by
  decide +kernel
theorem n97 : rowShard indices target 8 [0,1,2,3,7,14] 1 44 9 6 = true := by
  decide +kernel
theorem n98 : rowShard indices target 8 [0,1,2,3,7,15] 1 43 10 6 = true := by
  decide +kernel
theorem n99 : rowShard indices target 8 [0,1,2,3,7,16] 1 42 11 6 = true := by
  decide +kernel
theorem n100 : rowShard indices target 8 [0,1,2,3,7,17] 1 41 12 6 = true := by
  decide +kernel
theorem n101 : rowShard indices target 8 [0,1,2,3,7,18] 1 40 13 6 = true := by
  decide +kernel
theorem n102 : rowShard indices target 8 [0,1,2,3,7,19] 1 39 14 6 = true := by
  decide +kernel
theorem n103 : rowShard indices target 8 [0,1,2,3,7,20] 1 38 15 6 = true := by
  decide +kernel
theorem n104 : rowShard indices target 8 [0,1,2,3,7,21] 1 37 16 6 = true := by
  decide +kernel
theorem n105 : rowShard indices target 8 [0,1,2,3,7,22] 1 36 17 6 = true := by
  decide +kernel
theorem n106 : rowShard indices target 8 [0,1,2,3,7,23] 1 35 18 6 = true := by
  decide +kernel
theorem n107 : rowShard indices target 8 [0,1,2,3,7,24] 1 34 19 6 = true := by
  decide +kernel
theorem n108 : rowShard indices target 8 [0,1,2,3,7,25] 1 33 20 6 = true := by
  decide +kernel
theorem n109 : rowShard indices target 8 [0,1,2,3,7,26] 1 32 21 6 = true := by
  decide +kernel
theorem n110 : rowShard indices target 8 [0,1,2,3,7,27] 1 31 22 6 = true := by
  decide +kernel
theorem n111 : rowShard indices target 8 [0,1,2,3,7,28] 1 30 23 6 = true := by
  decide +kernel
theorem n112 : rowShard indices target 8 [0,1,2,3,7,29] 1 29 24 6 = true := by
  decide +kernel
theorem n113 : rowShard indices target 8 [0,1,2,3,7,30] 1 28 25 6 = true := by
  decide +kernel
theorem n114 : rowShard indices target 8 [0,1,2,3,7,31] 1 27 26 6 = true := by
  decide +kernel
theorem n90 : rowShard indices target 8 [0,1,2,3,7] 2 53 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n91, Bool.and_eq_true_iff.mpr ⟨n92, Bool.and_eq_true_iff.mpr ⟨n93, Bool.and_eq_true_iff.mpr ⟨n94, Bool.and_eq_true_iff.mpr ⟨n95, Bool.and_eq_true_iff.mpr ⟨n96, Bool.and_eq_true_iff.mpr ⟨n97, Bool.and_eq_true_iff.mpr ⟨n98, Bool.and_eq_true_iff.mpr ⟨n99, Bool.and_eq_true_iff.mpr ⟨n100, Bool.and_eq_true_iff.mpr ⟨n101, Bool.and_eq_true_iff.mpr ⟨n102, Bool.and_eq_true_iff.mpr ⟨n103, Bool.and_eq_true_iff.mpr ⟨n104, Bool.and_eq_true_iff.mpr ⟨n105, Bool.and_eq_true_iff.mpr ⟨n106, Bool.and_eq_true_iff.mpr ⟨n107, Bool.and_eq_true_iff.mpr ⟨n108, Bool.and_eq_true_iff.mpr ⟨n109, Bool.and_eq_true_iff.mpr ⟨n110, Bool.and_eq_true_iff.mpr ⟨n111, Bool.and_eq_true_iff.mpr ⟨n112, Bool.and_eq_true_iff.mpr ⟨n113, Bool.and_eq_true_iff.mpr ⟨n114, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices target 8 [0,1,2,3] 1 56 0 4 0 4 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5, Bool.and_eq_true_iff.mpr ⟨n35, Bool.and_eq_true_iff.mpr ⟨n63, Bool.and_eq_true_iff.mpr ⟨n90, rfl⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Target8B128.P000004G000
