import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1093.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p195525104992421 : Nat.Prime 195525104992421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (43, 1), (47, 1), (59, 1), (233, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14077807559454313 : Nat.Prime 14077807559454313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (195525104992421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p195525104992421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p70529 : Nat.Prime 70529 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p9439911937 : Nat.Prime 9439911937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 3), (7, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89066395155649135249 : Nat.Prime 89066395155649135249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (929, 1), (70529, 1), (9439911937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p70529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p9439911937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p43597 : Nat.Prime 43597 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p3036739259 : Nat.Prime 3036739259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (37, 1), (239, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6073478519 : Nat.Prime 6073478519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3036739259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3036739259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p1065013 : Nat.Prime 1065013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p6827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10650131 : Nat.Prime 10650131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1065013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1065013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p28933 : Nat.Prime 28933 := by norm_num

theorem p4513549 : Nat.Prime 4513549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (28933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p28933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p99298079 : Nat.Prime 99298079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (4513549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p4513549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p200771 : Nat.Prime 200771 := by norm_num

theorem p16061681 : Nat.Prime 16061681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (200771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p200771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p188827 : Nat.Prime 188827 := by norm_num

theorem p107253737 : Nat.Prime 107253737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (188827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p188827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91070952925343786803 : Nat.Prime 91070952925343786803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (89, 1), (16061681, 1), (107253737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p16061681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p107253737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p22453 : Nat.Prime 22453 := by norm_num

theorem p149921 : Nat.Prime 149921 := by norm_num

theorem p1199369 : Nat.Prime 1199369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p149921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p1148553701 : Nat.Prime 1148553701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (29, 2), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297107403 : Nat.Prime 2297107403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1148553701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1148553701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15227 : Nat.Prime 15227 := by norm_num

theorem p119363 : Nat.Prime 119363 := by norm_num

theorem p317777 : Nat.Prime 317777 := by norm_num

theorem p91519777 : Nat.Prime 91519777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (317777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p317777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6248570981253173 : Nat.Prime 6248570981253173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (119363, 1), (91519777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p119363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p91519777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p25579 : Nat.Prime 25579 := by norm_num

theorem p3069481 : Nat.Prime 3069481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (25579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p25579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p343781873 : Nat.Prime 343781873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (3069481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3069481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4125382477 : Nat.Prime 4125382477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (343781873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p343781873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5031862702592214617 : Nat.Prime 5031862702592214617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (487, 1), (929, 1), (4125382477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p4125382477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p9792147457 : Nat.Prime 9792147457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (7, 2), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p95835004956050349229 : Nat.Prime 95835004956050349229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (241, 1), (1187, 1), (2851, 1), (9792147457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p9792147457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78509 : Nat.Prime 78509 := by norm_num

theorem p190063 : Nat.Prime 190063 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p3687857 : Nat.Prime 3687857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22429605279713 : Nat.Prime 22429605279713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (190063, 1), (3687857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p190063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3687857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1256057895663929 : Nat.Prime 1256057895663929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (22429605279713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p22429605279713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89189 : Nat.Prime 89189 := by norm_num

theorem p96959 : Nat.Prime 96959 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2075587 : Nat.Prime 2075587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12453523 : Nat.Prime 12453523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2075587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2075587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5728620581 : Nat.Prime 5728620581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (12453523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p12453523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11457241163 : Nat.Prime 11457241163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5728620581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5728620581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p529933 : Nat.Prime 529933 := by norm_num

theorem p835174409 : Nat.Prime 835174409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (529933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p529933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p52009 : Nat.Prime 52009 := by norm_num

theorem p302837 : Nat.Prime 302837 := by norm_num

theorem p100485110804072918549 : Nat.Prime 100485110804072918549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73, 1), (139, 1), (8273, 1), (52009, 1), (302837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p52009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p302837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p1333231 : Nat.Prime 1333231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p1688803 : Nat.Prime 1688803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16888031 : Nat.Prime 16888031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (1688803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1688803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p303984559 : Nat.Prime 303984559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (16888031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p16888031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p114028429153 : Nat.Prime 114028429153 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 5), (3, 1), (11, 2), (17, 1), (97, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28050993571639 : Nat.Prime 28050993571639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (114028429153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p114028429153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p22592549217619 : Nat.Prime 22592549217619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (71, 1), (167, 1), (191, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1280545689654644921 : Nat.Prime 1280545689654644921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (109, 1), (22592549217619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p22592549217619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2561091379309289843 : Nat.Prime 2561091379309289843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1280545689654644921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1280545689654644921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62299 : Nat.Prime 62299 := by norm_num

theorem p1121383 : Nat.Prime 1121383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (62299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p62299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17942129 : Nat.Prime 17942129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1121383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1121383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p56333 : Nat.Prime 56333 := by norm_num

theorem p891751391 : Nat.Prime 891751391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1583, 1), (56333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p56333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5892693191729 : Nat.Prime 5892693191729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (59, 1), (891751391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p891751391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p11831 : Nat.Prime 11831 := by norm_num

theorem p38183 : Nat.Prime 38183 := by norm_num

theorem p106452654842825610199 : Nat.Prime 106452654842825610199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (109, 1), (151, 1), (4093, 1), (11831, 1), (38183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p38183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p610429 : Nat.Prime 610429 := by norm_num

theorem p109721 : Nat.Prime 109721 := by norm_num

theorem p91726757 : Nat.Prime 91726757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (109721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p109721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550360543 : Nat.Prime 550360543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (91726757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p91726757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74093 : Nat.Prime 74093 := by norm_num

theorem p27710783 : Nat.Prime 27710783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (74093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p74093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640247 : Nat.Prime 640247 := by norm_num

theorem p64997875441 : Nat.Prime 64997875441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (47, 1), (640247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p640247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5480119 : Nat.Prime 5480119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p55076701 : Nat.Prime 55076701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (26227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p26227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91141 : Nat.Prime 91141 := by norm_num

theorem p65629 : Nat.Prime 65629 := by norm_num

theorem p1443839 : Nat.Prime 1443839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (65629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p65629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5347 : Nat.Prime 5347 := by norm_num

theorem p14244409 : Nat.Prime 14244409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (37, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p4871 : Nat.Prime 4871 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p10474571 : Nat.Prime 10474571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (733, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117373587469614810863 : Nat.Prime 117373587469614810863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (757, 1), (2939, 1), (4871, 1), (10474571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p4871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p10474571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093.C2
namespace Lp3_5_29_37_1093
theorem r1607 : Closed 17591835 17611776 1607 := by
  apply close_record _ _ _ [(3, 2), (6311, 1), (14077807559454313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p14077807559454313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17591835 17611776 1609 := by
  apply close_record _ _ _ [(3, 2), (89066395155649135249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p89066395155649135249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 17591835 17611776 1613 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (3347, 1), (43597, 1), (6073478519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p43597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p6073478519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17591835 17611776 1619 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (1201, 1), (10650131, 1), (99298079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p10650131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p99298079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17591835 17611776 1627 := by
  apply close_record _ _ _ [(3, 2), (91070952925343786803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p91070952925343786803, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 17591835 17611776 1637 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (3167, 1), (3847, 1), (22453, 1), (1199369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p22453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1199369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 17591835 17611776 1657 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2851, 1), (21821, 1), (2297107403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p21821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2297107403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 17591835 17611776 1663 := by
  apply close_record _ _ _ [(3, 2), (15227, 1), (6248570981253173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p15227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p6248570981253173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 17591835 17611776 1667 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5031862702592214617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5031862702592214617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 17591835 17611776 1669 := by
  apply close_record _ _ _ [(3, 2), (95835004956050349229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p95835004956050349229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 17591835 17611776 1693 := by
  apply close_record _ _ _ [(3, 2), (78509, 1), (1256057895663929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p78509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1256057895663929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 17591835 17611776 1697 := by
  apply close_record _ _ _ [(3, 2), (89189, 1), (96959, 1), (11457241163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p89189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p96959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11457241163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 17591835 17611776 1699 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (191, 1), (727, 1), (11731, 1), (835174409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p835174409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 17591835 17611776 1709 := by
  apply close_record _ _ _ [(3, 2), (100485110804072918549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p100485110804072918549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 17591835 17611776 1723 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1669, 1), (1333231, 1), (303984559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1333231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p303984559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 17591835 17611776 1733 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (10037, 1), (28050993571639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p28050993571639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 17591835 17611776 1747 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2561091379309289843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2561091379309289843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 17591835 17611776 1753 := by
  apply close_record _ _ _ [(3, 2), (17942129, 1), (5892693191729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p17942129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5892693191729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 17591835 17611776 1759 := by
  apply close_record _ _ _ [(3, 2), (106452654842825610199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p106452654842825610199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1783 : Closed 17591835 17611776 1783 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (1543, 1), (610429, 1), (550360543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p610429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p550360543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 17591835 17611776 1787 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27710783, 1), (64997875441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p27710783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p64997875441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 17591835 17611776 1789 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (2663, 1), (5480119, 1), (55076701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p5480119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p55076701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 17591835 17611776 1823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (91141, 1), (1443839, 1), (14244409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p91141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p1443839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p14244409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 17591835 17611776 1847 := by
  apply close_record _ _ _ [(3, 2), (117373587469614810863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1093.C2.p117373587469614810863, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1093
end Zelinsky.Eight
