import Foulkes.Finite.ProofShards
import FoulkesCert.Data.SevenEight

namespace Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004G000
set_option Elab.async false
set_option maxRecDepth 20000
set_option maxHeartbeats 20000000

theorem n6 : rowShard indices source 6 [0,1,2,3,4,5] 1 48 0 6 = true := by
  decide +kernel
theorem n7 : rowShard indices source 6 [0,1,2,3,4,6] 1 47 1 6 = true := by
  decide +kernel
theorem n8 : rowShard indices source 6 [0,1,2,3,4,7] 1 46 2 6 = true := by
  decide +kernel
theorem n9 : rowShard indices source 6 [0,1,2,3,4,8] 1 45 3 6 = true := by
  decide +kernel
theorem n10 : rowShard indices source 6 [0,1,2,3,4,9] 1 44 4 6 = true := by
  decide +kernel
theorem n11 : rowShard indices source 6 [0,1,2,3,4,10] 1 43 5 6 = true := by
  decide +kernel
theorem n12 : rowShard indices source 6 [0,1,2,3,4,11] 1 42 6 6 = true := by
  decide +kernel
theorem n13 : rowShard indices source 6 [0,1,2,3,4,12] 1 41 7 6 = true := by
  decide +kernel
theorem n14 : rowShard indices source 6 [0,1,2,3,4,13] 1 40 8 6 = true := by
  decide +kernel
theorem n15 : rowShard indices source 6 [0,1,2,3,4,14] 1 39 9 6 = true := by
  decide +kernel
theorem n16 : rowShard indices source 6 [0,1,2,3,4,15] 1 38 10 6 = true := by
  decide +kernel
theorem n17 : rowShard indices source 6 [0,1,2,3,4,16] 1 37 11 6 = true := by
  decide +kernel
theorem n18 : rowShard indices source 6 [0,1,2,3,4,17] 1 36 12 6 = true := by
  decide +kernel
theorem n19 : rowShard indices source 6 [0,1,2,3,4,18] 1 35 13 6 = true := by
  decide +kernel
theorem n20 : rowShard indices source 6 [0,1,2,3,4,19] 1 34 14 6 = true := by
  decide +kernel
theorem n21 : rowShard indices source 6 [0,1,2,3,4,20] 1 33 15 6 = true := by
  decide +kernel
theorem n22 : rowShard indices source 6 [0,1,2,3,4,21] 1 32 16 6 = true := by
  decide +kernel
theorem n23 : rowShard indices source 6 [0,1,2,3,4,22] 1 31 17 6 = true := by
  decide +kernel
theorem n24 : rowShard indices source 6 [0,1,2,3,4,23] 1 30 18 6 = true := by
  decide +kernel
theorem n25 : rowShard indices source 6 [0,1,2,3,4,24] 1 29 19 6 = true := by
  decide +kernel
theorem n26 : rowShard indices source 6 [0,1,2,3,4,25] 1 28 20 6 = true := by
  decide +kernel
theorem n27 : rowShard indices source 6 [0,1,2,3,4,26] 1 27 21 6 = true := by
  decide +kernel
theorem n28 : rowShard indices source 6 [0,1,2,3,4,27] 1 26 22 6 = true := by
  decide +kernel
theorem n29 : rowShard indices source 6 [0,1,2,3,4,28] 1 25 23 6 = true := by
  decide +kernel
theorem n30 : rowShard indices source 6 [0,1,2,3,4,29] 1 24 24 6 = true := by
  decide +kernel
theorem n5 : rowShard indices source 6 [0,1,2,3,4] 2 48 0 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n6, Bool.and_eq_true_iff.mpr ⟨n7, Bool.and_eq_true_iff.mpr ⟨n8, Bool.and_eq_true_iff.mpr ⟨n9, Bool.and_eq_true_iff.mpr ⟨n10, Bool.and_eq_true_iff.mpr ⟨n11, Bool.and_eq_true_iff.mpr ⟨n12, Bool.and_eq_true_iff.mpr ⟨n13, Bool.and_eq_true_iff.mpr ⟨n14, Bool.and_eq_true_iff.mpr ⟨n15, Bool.and_eq_true_iff.mpr ⟨n16, Bool.and_eq_true_iff.mpr ⟨n17, Bool.and_eq_true_iff.mpr ⟨n18, Bool.and_eq_true_iff.mpr ⟨n19, Bool.and_eq_true_iff.mpr ⟨n20, Bool.and_eq_true_iff.mpr ⟨n21, Bool.and_eq_true_iff.mpr ⟨n22, Bool.and_eq_true_iff.mpr ⟨n23, Bool.and_eq_true_iff.mpr ⟨n24, Bool.and_eq_true_iff.mpr ⟨n25, Bool.and_eq_true_iff.mpr ⟨n26, Bool.and_eq_true_iff.mpr ⟨n27, Bool.and_eq_true_iff.mpr ⟨n28, Bool.and_eq_true_iff.mpr ⟨n29, Bool.and_eq_true_iff.mpr ⟨n30, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n32 : rowShard indices source 6 [0,1,2,3,5,6] 1 46 1 6 = true := by
  decide +kernel
theorem n33 : rowShard indices source 6 [0,1,2,3,5,7] 1 45 2 6 = true := by
  decide +kernel
theorem n34 : rowShard indices source 6 [0,1,2,3,5,8] 1 44 3 6 = true := by
  decide +kernel
theorem n35 : rowShard indices source 6 [0,1,2,3,5,9] 1 43 4 6 = true := by
  decide +kernel
theorem n36 : rowShard indices source 6 [0,1,2,3,5,10] 1 42 5 6 = true := by
  decide +kernel
theorem n37 : rowShard indices source 6 [0,1,2,3,5,11] 1 41 6 6 = true := by
  decide +kernel
theorem n38 : rowShard indices source 6 [0,1,2,3,5,12] 1 40 7 6 = true := by
  decide +kernel
theorem n39 : rowShard indices source 6 [0,1,2,3,5,13] 1 39 8 6 = true := by
  decide +kernel
theorem n40 : rowShard indices source 6 [0,1,2,3,5,14] 1 38 9 6 = true := by
  decide +kernel
theorem n41 : rowShard indices source 6 [0,1,2,3,5,15] 1 37 10 6 = true := by
  decide +kernel
theorem n42 : rowShard indices source 6 [0,1,2,3,5,16] 1 36 11 6 = true := by
  decide +kernel
theorem n43 : rowShard indices source 6 [0,1,2,3,5,17] 1 35 12 6 = true := by
  decide +kernel
theorem n44 : rowShard indices source 6 [0,1,2,3,5,18] 1 34 13 6 = true := by
  decide +kernel
theorem n45 : rowShard indices source 6 [0,1,2,3,5,19] 1 33 14 6 = true := by
  decide +kernel
theorem n46 : rowShard indices source 6 [0,1,2,3,5,20] 1 32 15 6 = true := by
  decide +kernel
theorem n47 : rowShard indices source 6 [0,1,2,3,5,21] 1 31 16 6 = true := by
  decide +kernel
theorem n48 : rowShard indices source 6 [0,1,2,3,5,22] 1 30 17 6 = true := by
  decide +kernel
theorem n49 : rowShard indices source 6 [0,1,2,3,5,23] 1 29 18 6 = true := by
  decide +kernel
theorem n50 : rowShard indices source 6 [0,1,2,3,5,24] 1 28 19 6 = true := by
  decide +kernel
theorem n51 : rowShard indices source 6 [0,1,2,3,5,25] 1 27 20 6 = true := by
  decide +kernel
theorem n52 : rowShard indices source 6 [0,1,2,3,5,26] 1 26 21 6 = true := by
  decide +kernel
theorem n53 : rowShard indices source 6 [0,1,2,3,5,27] 1 25 22 6 = true := by
  decide +kernel
theorem n54 : rowShard indices source 6 [0,1,2,3,5,28] 1 24 23 6 = true := by
  decide +kernel
theorem n31 : rowShard indices source 6 [0,1,2,3,5] 2 47 1 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n32, Bool.and_eq_true_iff.mpr ⟨n33, Bool.and_eq_true_iff.mpr ⟨n34, Bool.and_eq_true_iff.mpr ⟨n35, Bool.and_eq_true_iff.mpr ⟨n36, Bool.and_eq_true_iff.mpr ⟨n37, Bool.and_eq_true_iff.mpr ⟨n38, Bool.and_eq_true_iff.mpr ⟨n39, Bool.and_eq_true_iff.mpr ⟨n40, Bool.and_eq_true_iff.mpr ⟨n41, Bool.and_eq_true_iff.mpr ⟨n42, Bool.and_eq_true_iff.mpr ⟨n43, Bool.and_eq_true_iff.mpr ⟨n44, Bool.and_eq_true_iff.mpr ⟨n45, Bool.and_eq_true_iff.mpr ⟨n46, Bool.and_eq_true_iff.mpr ⟨n47, Bool.and_eq_true_iff.mpr ⟨n48, Bool.and_eq_true_iff.mpr ⟨n49, Bool.and_eq_true_iff.mpr ⟨n50, Bool.and_eq_true_iff.mpr ⟨n51, Bool.and_eq_true_iff.mpr ⟨n52, Bool.and_eq_true_iff.mpr ⟨n53, Bool.and_eq_true_iff.mpr ⟨n54, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n56 : rowShard indices source 6 [0,1,2,3,6,7] 1 44 2 6 = true := by
  decide +kernel
theorem n57 : rowShard indices source 6 [0,1,2,3,6,8] 1 43 3 6 = true := by
  decide +kernel
theorem n58 : rowShard indices source 6 [0,1,2,3,6,9] 1 42 4 6 = true := by
  decide +kernel
theorem n59 : rowShard indices source 6 [0,1,2,3,6,10] 1 41 5 6 = true := by
  decide +kernel
theorem n60 : rowShard indices source 6 [0,1,2,3,6,11] 1 40 6 6 = true := by
  decide +kernel
theorem n61 : rowShard indices source 6 [0,1,2,3,6,12] 1 39 7 6 = true := by
  decide +kernel
theorem n62 : rowShard indices source 6 [0,1,2,3,6,13] 1 38 8 6 = true := by
  decide +kernel
theorem n63 : rowShard indices source 6 [0,1,2,3,6,14] 1 37 9 6 = true := by
  decide +kernel
theorem n64 : rowShard indices source 6 [0,1,2,3,6,15] 1 36 10 6 = true := by
  decide +kernel
theorem n65 : rowShard indices source 6 [0,1,2,3,6,16] 1 35 11 6 = true := by
  decide +kernel
theorem n66 : rowShard indices source 6 [0,1,2,3,6,17] 1 34 12 6 = true := by
  decide +kernel
theorem n67 : rowShard indices source 6 [0,1,2,3,6,18] 1 33 13 6 = true := by
  decide +kernel
theorem n68 : rowShard indices source 6 [0,1,2,3,6,19] 1 32 14 6 = true := by
  decide +kernel
theorem n69 : rowShard indices source 6 [0,1,2,3,6,20] 1 31 15 6 = true := by
  decide +kernel
theorem n70 : rowShard indices source 6 [0,1,2,3,6,21] 1 30 16 6 = true := by
  decide +kernel
theorem n71 : rowShard indices source 6 [0,1,2,3,6,22] 1 29 17 6 = true := by
  decide +kernel
theorem n72 : rowShard indices source 6 [0,1,2,3,6,23] 1 28 18 6 = true := by
  decide +kernel
theorem n73 : rowShard indices source 6 [0,1,2,3,6,24] 1 27 19 6 = true := by
  decide +kernel
theorem n74 : rowShard indices source 6 [0,1,2,3,6,25] 1 26 20 6 = true := by
  decide +kernel
theorem n75 : rowShard indices source 6 [0,1,2,3,6,26] 1 25 21 6 = true := by
  decide +kernel
theorem n76 : rowShard indices source 6 [0,1,2,3,6,27] 1 24 22 6 = true := by
  decide +kernel
theorem n77 : rowShard indices source 6 [0,1,2,3,6,28] 1 23 23 6 = true := by
  decide +kernel
theorem n55 : rowShard indices source 6 [0,1,2,3,6] 2 46 2 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n56, Bool.and_eq_true_iff.mpr ⟨n57, Bool.and_eq_true_iff.mpr ⟨n58, Bool.and_eq_true_iff.mpr ⟨n59, Bool.and_eq_true_iff.mpr ⟨n60, Bool.and_eq_true_iff.mpr ⟨n61, Bool.and_eq_true_iff.mpr ⟨n62, Bool.and_eq_true_iff.mpr ⟨n63, Bool.and_eq_true_iff.mpr ⟨n64, Bool.and_eq_true_iff.mpr ⟨n65, Bool.and_eq_true_iff.mpr ⟨n66, Bool.and_eq_true_iff.mpr ⟨n67, Bool.and_eq_true_iff.mpr ⟨n68, Bool.and_eq_true_iff.mpr ⟨n69, Bool.and_eq_true_iff.mpr ⟨n70, Bool.and_eq_true_iff.mpr ⟨n71, Bool.and_eq_true_iff.mpr ⟨n72, Bool.and_eq_true_iff.mpr ⟨n73, Bool.and_eq_true_iff.mpr ⟨n74, Bool.and_eq_true_iff.mpr ⟨n75, Bool.and_eq_true_iff.mpr ⟨n76, Bool.and_eq_true_iff.mpr ⟨n77, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n79 : rowShard indices source 6 [0,1,2,3,7,8] 1 42 3 6 = true := by
  decide +kernel
theorem n80 : rowShard indices source 6 [0,1,2,3,7,9] 1 41 4 6 = true := by
  decide +kernel
theorem n81 : rowShard indices source 6 [0,1,2,3,7,10] 1 40 5 6 = true := by
  decide +kernel
theorem n82 : rowShard indices source 6 [0,1,2,3,7,11] 1 39 6 6 = true := by
  decide +kernel
theorem n83 : rowShard indices source 6 [0,1,2,3,7,12] 1 38 7 6 = true := by
  decide +kernel
theorem n84 : rowShard indices source 6 [0,1,2,3,7,13] 1 37 8 6 = true := by
  decide +kernel
theorem n85 : rowShard indices source 6 [0,1,2,3,7,14] 1 36 9 6 = true := by
  decide +kernel
theorem n86 : rowShard indices source 6 [0,1,2,3,7,15] 1 35 10 6 = true := by
  decide +kernel
theorem n87 : rowShard indices source 6 [0,1,2,3,7,16] 1 34 11 6 = true := by
  decide +kernel
theorem n88 : rowShard indices source 6 [0,1,2,3,7,17] 1 33 12 6 = true := by
  decide +kernel
theorem n89 : rowShard indices source 6 [0,1,2,3,7,18] 1 32 13 6 = true := by
  decide +kernel
theorem n90 : rowShard indices source 6 [0,1,2,3,7,19] 1 31 14 6 = true := by
  decide +kernel
theorem n91 : rowShard indices source 6 [0,1,2,3,7,20] 1 30 15 6 = true := by
  decide +kernel
theorem n92 : rowShard indices source 6 [0,1,2,3,7,21] 1 29 16 6 = true := by
  decide +kernel
theorem n93 : rowShard indices source 6 [0,1,2,3,7,22] 1 28 17 6 = true := by
  decide +kernel
theorem n94 : rowShard indices source 6 [0,1,2,3,7,23] 1 27 18 6 = true := by
  decide +kernel
theorem n95 : rowShard indices source 6 [0,1,2,3,7,24] 1 26 19 6 = true := by
  decide +kernel
theorem n96 : rowShard indices source 6 [0,1,2,3,7,25] 1 25 20 6 = true := by
  decide +kernel
theorem n97 : rowShard indices source 6 [0,1,2,3,7,26] 1 24 21 6 = true := by
  decide +kernel
theorem n98 : rowShard indices source 6 [0,1,2,3,7,27] 1 23 22 6 = true := by
  decide +kernel
theorem n78 : rowShard indices source 6 [0,1,2,3,7] 2 45 3 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n79, Bool.and_eq_true_iff.mpr ⟨n80, Bool.and_eq_true_iff.mpr ⟨n81, Bool.and_eq_true_iff.mpr ⟨n82, Bool.and_eq_true_iff.mpr ⟨n83, Bool.and_eq_true_iff.mpr ⟨n84, Bool.and_eq_true_iff.mpr ⟨n85, Bool.and_eq_true_iff.mpr ⟨n86, Bool.and_eq_true_iff.mpr ⟨n87, Bool.and_eq_true_iff.mpr ⟨n88, Bool.and_eq_true_iff.mpr ⟨n89, Bool.and_eq_true_iff.mpr ⟨n90, Bool.and_eq_true_iff.mpr ⟨n91, Bool.and_eq_true_iff.mpr ⟨n92, Bool.and_eq_true_iff.mpr ⟨n93, Bool.and_eq_true_iff.mpr ⟨n94, Bool.and_eq_true_iff.mpr ⟨n95, Bool.and_eq_true_iff.mpr ⟨n96, Bool.and_eq_true_iff.mpr ⟨n97, Bool.and_eq_true_iff.mpr ⟨n98, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n100 : rowShard indices source 6 [0,1,2,3,8,9] 1 40 4 6 = true := by
  decide +kernel
theorem n101 : rowShard indices source 6 [0,1,2,3,8,10] 1 39 5 6 = true := by
  decide +kernel
theorem n102 : rowShard indices source 6 [0,1,2,3,8,11] 1 38 6 6 = true := by
  decide +kernel
theorem n103 : rowShard indices source 6 [0,1,2,3,8,12] 1 37 7 6 = true := by
  decide +kernel
theorem n104 : rowShard indices source 6 [0,1,2,3,8,13] 1 36 8 6 = true := by
  decide +kernel
theorem n105 : rowShard indices source 6 [0,1,2,3,8,14] 1 35 9 6 = true := by
  decide +kernel
theorem n106 : rowShard indices source 6 [0,1,2,3,8,15] 1 34 10 6 = true := by
  decide +kernel
theorem n107 : rowShard indices source 6 [0,1,2,3,8,16] 1 33 11 6 = true := by
  decide +kernel
theorem n108 : rowShard indices source 6 [0,1,2,3,8,17] 1 32 12 6 = true := by
  decide +kernel
theorem n109 : rowShard indices source 6 [0,1,2,3,8,18] 1 31 13 6 = true := by
  decide +kernel
theorem n110 : rowShard indices source 6 [0,1,2,3,8,19] 1 30 14 6 = true := by
  decide +kernel
theorem n111 : rowShard indices source 6 [0,1,2,3,8,20] 1 29 15 6 = true := by
  decide +kernel
theorem n112 : rowShard indices source 6 [0,1,2,3,8,21] 1 28 16 6 = true := by
  decide +kernel
theorem n113 : rowShard indices source 6 [0,1,2,3,8,22] 1 27 17 6 = true := by
  decide +kernel
theorem n114 : rowShard indices source 6 [0,1,2,3,8,23] 1 26 18 6 = true := by
  decide +kernel
theorem n115 : rowShard indices source 6 [0,1,2,3,8,24] 1 25 19 6 = true := by
  decide +kernel
theorem n116 : rowShard indices source 6 [0,1,2,3,8,25] 1 24 20 6 = true := by
  decide +kernel
theorem n117 : rowShard indices source 6 [0,1,2,3,8,26] 1 23 21 6 = true := by
  decide +kernel
theorem n118 : rowShard indices source 6 [0,1,2,3,8,27] 1 22 22 6 = true := by
  decide +kernel
theorem n99 : rowShard indices source 6 [0,1,2,3,8] 2 44 4 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n100, Bool.and_eq_true_iff.mpr ⟨n101, Bool.and_eq_true_iff.mpr ⟨n102, Bool.and_eq_true_iff.mpr ⟨n103, Bool.and_eq_true_iff.mpr ⟨n104, Bool.and_eq_true_iff.mpr ⟨n105, Bool.and_eq_true_iff.mpr ⟨n106, Bool.and_eq_true_iff.mpr ⟨n107, Bool.and_eq_true_iff.mpr ⟨n108, Bool.and_eq_true_iff.mpr ⟨n109, Bool.and_eq_true_iff.mpr ⟨n110, Bool.and_eq_true_iff.mpr ⟨n111, Bool.and_eq_true_iff.mpr ⟨n112, Bool.and_eq_true_iff.mpr ⟨n113, Bool.and_eq_true_iff.mpr ⟨n114, Bool.and_eq_true_iff.mpr ⟨n115, Bool.and_eq_true_iff.mpr ⟨n116, Bool.and_eq_true_iff.mpr ⟨n117, Bool.and_eq_true_iff.mpr ⟨n118, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem n120 : rowShard indices source 6 [0,1,2,3,9,10] 1 38 5 6 = true := by
  decide +kernel
theorem n121 : rowShard indices source 6 [0,1,2,3,9,11] 1 37 6 6 = true := by
  decide +kernel
theorem n122 : rowShard indices source 6 [0,1,2,3,9,12] 1 36 7 6 = true := by
  decide +kernel
theorem n123 : rowShard indices source 6 [0,1,2,3,9,13] 1 35 8 6 = true := by
  decide +kernel
theorem n124 : rowShard indices source 6 [0,1,2,3,9,14] 1 34 9 6 = true := by
  decide +kernel
theorem n125 : rowShard indices source 6 [0,1,2,3,9,15] 1 33 10 6 = true := by
  decide +kernel
theorem n126 : rowShard indices source 6 [0,1,2,3,9,16] 1 32 11 6 = true := by
  decide +kernel
theorem n127 : rowShard indices source 6 [0,1,2,3,9,17] 1 31 12 6 = true := by
  decide +kernel
theorem n128 : rowShard indices source 6 [0,1,2,3,9,18] 1 30 13 6 = true := by
  decide +kernel
theorem n129 : rowShard indices source 6 [0,1,2,3,9,19] 1 29 14 6 = true := by
  decide +kernel
theorem n130 : rowShard indices source 6 [0,1,2,3,9,20] 1 28 15 6 = true := by
  decide +kernel
theorem n131 : rowShard indices source 6 [0,1,2,3,9,21] 1 27 16 6 = true := by
  decide +kernel
theorem n132 : rowShard indices source 6 [0,1,2,3,9,22] 1 26 17 6 = true := by
  decide +kernel
theorem n133 : rowShard indices source 6 [0,1,2,3,9,23] 1 25 18 6 = true := by
  decide +kernel
theorem n134 : rowShard indices source 6 [0,1,2,3,9,24] 1 24 19 6 = true := by
  decide +kernel
theorem n135 : rowShard indices source 6 [0,1,2,3,9,25] 1 23 20 6 = true := by
  decide +kernel
theorem n136 : rowShard indices source 6 [0,1,2,3,9,26] 1 22 21 6 = true := by
  decide +kernel
theorem n119 : rowShard indices source 6 [0,1,2,3,9] 2 43 5 5 = true := by
  apply rowShard_step
  exact Bool.and_eq_true_iff.mpr ⟨n120, Bool.and_eq_true_iff.mpr ⟨n121, Bool.and_eq_true_iff.mpr ⟨n122, Bool.and_eq_true_iff.mpr ⟨n123, Bool.and_eq_true_iff.mpr ⟨n124, Bool.and_eq_true_iff.mpr ⟨n125, Bool.and_eq_true_iff.mpr ⟨n126, Bool.and_eq_true_iff.mpr ⟨n127, Bool.and_eq_true_iff.mpr ⟨n128, Bool.and_eq_true_iff.mpr ⟨n129, Bool.and_eq_true_iff.mpr ⟨n130, Bool.and_eq_true_iff.mpr ⟨n131, Bool.and_eq_true_iff.mpr ⟨n132, Bool.and_eq_true_iff.mpr ⟨n133, Bool.and_eq_true_iff.mpr ⟨n134, Bool.and_eq_true_iff.mpr ⟨n135, Bool.and_eq_true_iff.mpr ⟨n136, rfl⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
theorem checked : rowShardChildren indices source 6 [0,1,2,3] 1 48 0 4 0 6 = true := by
  exact Bool.and_eq_true_iff.mpr ⟨n5, Bool.and_eq_true_iff.mpr ⟨n31, Bool.and_eq_true_iff.mpr ⟨n55, Bool.and_eq_true_iff.mpr ⟨n78, Bool.and_eq_true_iff.mpr ⟨n99, Bool.and_eq_true_iff.mpr ⟨n119, rfl⟩⟩⟩⟩⟩⟩

end Foulkes.Finite.SevenEight.KernelShards.Source6B128.P000004G000
