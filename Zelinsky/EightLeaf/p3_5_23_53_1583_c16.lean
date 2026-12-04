import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1583.C16
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p40801 : Nat.Prime 40801 := by norm_num

theorem p99734814611239 : Nat.Prime 99734814611239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (47, 1), (881, 1), (9839, 1), (40801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p40801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71609596890869603 : Nat.Prime 71609596890869603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (99734814611239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p99734814611239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335562571030614959659 : Nat.Prime 335562571030614959659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (71609596890869603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p71609596890869603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p23539 : Nat.Prime 23539 := by norm_num

theorem p363206771 : Nat.Prime 363206771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1543, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p23539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p26099 : Nat.Prime 26099 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p119417 : Nat.Prime 119417 := by norm_num

theorem p27227077 : Nat.Prime 27227077 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (19, 1), (119417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p119417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39793571026889 : Nat.Prime 39793571026889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (26099, 1), (27227077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p26099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p27227077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p6569 : Nat.Prime 6569 := by norm_num

theorem p6004067 : Nat.Prime 6004067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (6569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p6569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1699219 : Nat.Prime 1699219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (17, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16992191 : Nat.Prime 16992191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1699219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1699219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1869141011 : Nat.Prime 1869141011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (16992191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p16992191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327090117811 : Nat.Prime 1327090117811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (71, 1), (1869141011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1869141011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181123 : Nat.Prime 181123 := by norm_num

theorem p2833 : Nat.Prime 2833 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1873297669 : Nat.Prime 1873297669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (103, 1), (211, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p891584785774537 : Nat.Prime 891584785774537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (2833, 1), (1873297669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1873297669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26747543573236111 : Nat.Prime 26747543573236111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (891584785774537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p891584785774537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p69670368769 : Nat.Prime 69670368769 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 9), (3, 1), (7, 1), (11, 1), (13, 1), (113, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4852659019230934172467 : Nat.Prime 4852659019230934172467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (719, 1), (2539, 1), (6359, 1), (69670368769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p6359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p69670368769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1181053 : Nat.Prime 1181053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11810531 : Nat.Prime 11810531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1181053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1181053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p34659012307 : Nat.Prime 34659012307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (397, 1), (523, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p28837 : Nat.Prime 28837 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12414041 : Nat.Prime 12414041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (503, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44388240873569 : Nat.Prime 44388240873569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (5881, 1), (12414041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p12414041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1331647226207071 : Nat.Prime 1331647226207071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (44388240873569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p44388240873569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53653 : Nat.Prime 53653 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p218094301 : Nat.Prime 218094301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 2), (31, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p8681 : Nat.Prime 8681 := by norm_num

theorem p417469291 : Nat.Prime 417469291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (229, 1), (8681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p8681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p9281 : Nat.Prime 9281 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p411923 : Nat.Prime 411923 := by norm_num

theorem p9886153 : Nat.Prime 9886153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (411923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p411923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35570101681717 : Nat.Prime 35570101681717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1), (211, 1), (9886153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p9886153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9133 : Nat.Prime 9133 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p2701486603 : Nat.Prime 2701486603 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9133, 1), (16433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p9133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p16433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2265666575284423 : Nat.Prime 2265666575284423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (31, 1), (167, 1), (2701486603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2701486603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115712123332926051457 : Nat.Prime 115712123332926051457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (7, 1), (19, 1), (2265666575284423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2265666575284423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p41620673 : Nat.Prime 41620673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2247516343 : Nat.Prime 2247516343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (41620673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p41620673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26970196117 : Nat.Prime 26970196117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2247516343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2247516343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107880784469 : Nat.Prime 107880784469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26970196117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p26970196117, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6234646296032449 : Nat.Prime 6234646296032449 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (7, 1), (43, 1), (107880784469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p107880784469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14387 : Nat.Prime 14387 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p29663 : Nat.Prime 29663 := by norm_num

theorem p40493 : Nat.Prime 40493 := by norm_num

theorem p5669021 : Nat.Prime 5669021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (40493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p40493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p555564059 : Nat.Prime 555564059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (5669021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5669021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4444512473 : Nat.Prime 4444512473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (555564059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p555564059, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p344623417093969787 : Nat.Prime 344623417093969787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1307, 1), (29663, 1), (4444512473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p29663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p4444512473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p649793 : Nat.Prime 649793 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p2363327 : Nat.Prime 2363327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439578823 : Nat.Prime 439578823 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (2363327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2363327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5141434358405503 : Nat.Prime 5141434358405503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (649793, 1), (439578823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p649793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p439578823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p213727 : Nat.Prime 213727 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p64621 : Nat.Prime 64621 := by norm_num

theorem p596261 : Nat.Prime 596261 := by norm_num

theorem p23274639726028051 : Nat.Prime 23274639726028051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4027, 1), (64621, 1), (596261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p64621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p596261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94873 : Nat.Prime 94873 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p75991 : Nat.Prime 75991 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p26732899 : Nat.Prime 26732899 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (263, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52777323731075821 : Nat.Prime 52777323731075821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (433, 1), (75991, 1), (26732899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p75991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p26732899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p1243373 : Nat.Prime 1243373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p23911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p90863 : Nat.Prime 90863 := by norm_num

theorem p144318066353 : Nat.Prime 144318066353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1873, 1), (90863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p90863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70138580247559 : Nat.Prime 70138580247559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (144318066353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p144318066353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p38968387 : Nat.Prime 38968387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (61, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p6263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3429218057 : Nat.Prime 3429218057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (38968387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p38968387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p871021386479 : Nat.Prime 871021386479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (127, 1), (3429218057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3429218057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142847507382557 : Nat.Prime 142847507382557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (871021386479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p871021386479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p297437079871960185401 : Nat.Prime 297437079871960185401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1), (359, 1), (142847507382557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p142847507382557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583.C16
namespace Lp3_5_23_53_1583
theorem r7187 : Closed 28945155 28956928 7187 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (335562571030614959659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p335562571030614959659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 28945155 28956928 7193 := by
  apply close_record _ _ _ [(3, 1), (363206771, 1), (39793571026889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p363206771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p39793571026889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 28945155 28956928 7207 := by
  apply close_record _ _ _ [(3, 2), (607, 1), (6004067, 1), (1327090117811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p6004067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1327090117811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 28945155 28956928 7213 := by
  apply close_record _ _ _ [(3, 2), (181123, 1), (26747543573236111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p181123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p26747543573236111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 28945155 28956928 7219 := by
  apply close_record _ _ _ [(3, 2), (4852659019230934172467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p4852659019230934172467, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7229 : Closed 28945155 28956928 7229 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (1877, 1), (11810531, 1), (34659012307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p11810531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p34659012307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 28945155 28956928 7237 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (28837, 1), (1331647226207071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p28837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1331647226207071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 28945155 28956928 7243 := by
  apply close_record _ _ _ [(3, 2), (53653, 1), (218094301, 1), (417469291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p53653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p218094301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p417469291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 28945155 28956928 7247 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2339, 1), (9281, 1), (35570101681717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p9281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p35570101681717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7253 : Closed 28945155 28956928 7253 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (115712123332926051457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p115712123332926051457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 28945155 28956928 7283 := by
  apply close_record _ _ _ [(3, 1), (613, 1), (3877, 1), (6234646296032449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p6234646296032449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 28945155 28956928 7297 := by
  apply close_record _ _ _ [(3, 2), (14387, 1), (344623417093969787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p14387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p344623417093969787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 28945155 28956928 7307 := by
  apply close_record _ _ _ [(3, 1), (79, 1), (36721, 1), (5141434358405503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p5141434358405503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 28945155 28956928 7309 := by
  apply close_record _ _ _ [(3, 2), (213727, 1), (23274639726028051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p213727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p23274639726028051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 28945155 28956928 7333 := by
  apply close_record _ _ _ [(3, 2), (94873, 1), (52777323731075821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p94873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p52777323731075821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 28945155 28956928 7349 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (1243373, 1), (70138580247559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p1243373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p70138580247559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 28945155 28956928 7369 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (297437079871960185401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1583.C16.p297437079871960185401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1583
end Zelinsky.Eight
