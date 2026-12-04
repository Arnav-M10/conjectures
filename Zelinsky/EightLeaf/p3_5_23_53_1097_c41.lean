import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1097.C41
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p67043 : Nat.Prime 67043 := by norm_num

theorem p190297 : Nat.Prime 190297 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p6359 : Nat.Prime 6359 := by norm_num

theorem p78037649 : Nat.Prime 78037649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59, 1), (6359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p6359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3207857698464997533139 : Nat.Prime 3207857698464997533139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (179, 1), (67043, 1), (190297, 1), (78037649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p67043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p190297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p78037649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p127637 : Nat.Prime 127637 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p919823 : Nat.Prime 919823 := by norm_num

theorem p1839647 : Nat.Prime 1839647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (919823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p919823, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3256175191 : Nat.Prime 3256175191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (1839647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1839647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p46447 : Nat.Prime 46447 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3612121 : Nat.Prime 3612121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701373950811931 : Nat.Prime 701373950811931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (149, 1), (359, 1), (3612121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3612121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4208243704871587 : Nat.Prime 4208243704871587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (701373950811931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p701373950811931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p781841181440682405557 : Nat.Prime 781841181440682405557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46447, 1), (4208243704871587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p46447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p4208243704871587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60983612152373227633447 : Nat.Prime 60983612152373227633447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (781841181440682405557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p781841181440682405557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p56633 : Nat.Prime 56633 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p1291907 : Nat.Prime 1291907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p8389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157147567481 : Nat.Prime 157147567481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3041, 1), (1291907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1291907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p31567 : Nat.Prime 31567 := by norm_num

theorem p91665447327529 : Nat.Prime 91665447327529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97, 1), (269, 1), (4637, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p31567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29149612250154223 : Nat.Prime 29149612250154223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (91665447327529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p91665447327529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61292889678399284702101 : Nat.Prime 61292889678399284702101 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (43, 1), (163, 1), (29149612250154223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p29149612250154223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p744019 : Nat.Prime 744019 := by norm_num

theorem p11218318483 : Nat.Prime 11218318483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (359, 1), (744019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p744019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p192091 : Nat.Prime 192091 := by norm_num

theorem p34192199 : Nat.Prime 34192199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (192091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p192091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1821555209527 : Nat.Prime 1821555209527 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (683, 1), (34192199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p34192199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p337291 : Nat.Prime 337291 := by norm_num

theorem p3372911 : Nat.Prime 3372911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (337291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p337291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p72352681 : Nat.Prime 72352681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (29, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p18661 : Nat.Prime 18661 := by norm_num

theorem p7128503 : Nat.Prime 7128503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (18661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p18661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p93472007879 : Nat.Prime 93472007879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (61, 1), (211, 1), (223, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7477760630321 : Nat.Prime 7477760630321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (93472007879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p93472007879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p717865020510817 : Nat.Prime 717865020510817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7477760630321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7477760630321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2871460082043269 : Nat.Prime 2871460082043269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (717865020510817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p717865020510817, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p265151 : Nat.Prime 265151 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p10503319 : Nat.Prime 10503319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p14891 : Nat.Prime 14891 := by norm_num

theorem p1576450607 : Nat.Prime 1576450607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (1231, 1), (14891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p14891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22070308499 : Nat.Prime 22070308499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1576450607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1576450607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p39499 : Nat.Prime 39499 := by norm_num

theorem p39367 : Nat.Prime 39367 := by norm_num

theorem p1574681 : Nat.Prime 1574681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (39367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p39367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3829624193 : Nat.Prime 3829624193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 1), (1574681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1574681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56573605923740819 : Nat.Prime 56573605923740819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (39499, 1), (3829624193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p39499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3829624193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113147211847481639 : Nat.Prime 113147211847481639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (56573605923740819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p56573605923740819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p597417278554703053921 : Nat.Prime 597417278554703053921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (113147211847481639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p113147211847481639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7243 : Nat.Prime 7243 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p4225339 : Nat.Prime 4225339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101408137 : Nat.Prime 101408137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4225339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p4225339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p7420943 : Nat.Prime 7420943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (37, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14841887 : Nat.Prime 14841887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7420943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7420943, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27962115109 : Nat.Prime 27962115109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (14841887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p14841887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p27241 : Nat.Prime 27241 := by norm_num

theorem p554572279 : Nat.Prime 554572279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (29, 1), (27241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p27241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p36701047 : Nat.Prime 36701047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p35771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71126629087 : Nat.Prime 71126629087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (36701047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p36701047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p3299137 : Nat.Prime 3299137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179899 : Nat.Prime 179899 := by norm_num

theorem p6116567 : Nat.Prime 6116567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (179899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p179899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p206399 : Nat.Prime 206399 := by norm_num

theorem p17337517 : Nat.Prime 17337517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (206399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p206399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1952173 : Nat.Prime 1952173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (211, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769156163 : Nat.Prime 769156163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (1952173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1952173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p6323 : Nat.Prime 6323 := by norm_num

theorem p62099 : Nat.Prime 62099 := by norm_num

theorem p866190261263 : Nat.Prime 866190261263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1103, 1), (6323, 1), (62099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p62099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p19463 : Nat.Prime 19463 := by norm_num

theorem p3962666801 : Nat.Prime 3962666801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (509, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p19463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47513 : Nat.Prime 47513 := by norm_num

theorem p43997039 : Nat.Prime 43997039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (463, 1), (47513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p47513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5631620993 : Nat.Prime 5631620993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (43997039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43997039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11263241987 : Nat.Prime 11263241987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5631620993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5631620993, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p62969 : Nat.Prime 62969 := by norm_num

theorem p299213 : Nat.Prime 299213 := by norm_num

theorem p1795279 : Nat.Prime 1795279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (299213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p299213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5003 : Nat.Prime 5003 := by norm_num

theorem p83730209 : Nat.Prime 83730209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (523, 1), (5003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p300638171766623 : Nat.Prime 300638171766623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1795279, 1), (83730209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1795279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p83730209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164148441784576159 : Nat.Prime 164148441784576159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (300638171766623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p300638171766623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p62017579384397856936427 : Nat.Prime 62017579384397856936427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (62969, 1), (164148441784576159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p62969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p164148441784576159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209173 : Nat.Prime 209173 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p199286177 : Nat.Prime 199286177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (151, 1), (41243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p41243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13387248226153 : Nat.Prime 13387248226153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (311, 1), (199286177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p199286177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p214195971618449 : Nat.Prime 214195971618449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13387248226153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13387248226153, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98958538887723439 : Nat.Prime 98958538887723439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (214195971618449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p214195971618449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82373 : Nat.Prime 82373 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p15733 : Nat.Prime 15733 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p7420169 : Nat.Prime 7420169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (23, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21947405548877 : Nat.Prime 21947405548877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (15733, 1), (7420169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p15733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7420169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251429477967934913 : Nat.Prime 251429477967934913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (179, 1), (21947405548877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p21947405548877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p225839 : Nat.Prime 225839 := by norm_num

theorem p958333 : Nat.Prime 958333 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p45546481 : Nat.Prime 45546481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31271 : Nat.Prime 31271 := by norm_num

theorem p376921 : Nat.Prime 376921 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p176303372491 : Nat.Prime 176303372491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (43, 1), (107, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1763033724911 : Nat.Prime 1763033724911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (176303372491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p176303372491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50627 : Nat.Prime 50627 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p84871 : Nat.Prime 84871 := by norm_num

theorem p131113 : Nat.Prime 131113 := by norm_num

theorem p267732255637381 : Nat.Prime 267732255637381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (401, 1), (84871, 1), (131113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p84871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p131113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445297 : Nat.Prime 445297 := by norm_num

theorem p10687129 : Nat.Prime 10687129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (445297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p445297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56406666863 : Nat.Prime 56406666863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1), (10687129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p10687129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p789693336083 : Nat.Prime 789693336083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (56406666863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p56406666863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350623841220853 : Nat.Prime 350623841220853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (789693336083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p789693336083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23141173520576299 : Nat.Prime 23141173520576299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (350623841220853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p350623841220853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242797192577886529109 : Nat.Prime 242797192577886529109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (61, 1), (23141173520576299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p23141173520576299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p39161 : Nat.Prime 39161 := by norm_num

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p620944679 : Nat.Prime 620944679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (12011, 1), (25849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p25849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3103020074199698953 : Nat.Prime 3103020074199698953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (409, 1), (39161, 1), (620944679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p39161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p620944679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p484071131575153036669 : Nat.Prime 484071131575153036669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (3103020074199698953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3103020074199698953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p349793 : Nat.Prime 349793 := by norm_num

theorem p384253 : Nat.Prime 384253 := by norm_num

theorem p1537013 : Nat.Prime 1537013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (384253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p384253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1674931 : Nat.Prime 1674931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097.C41
namespace Lp3_5_23_53_1097
theorem r21317 : Closed 20058645 20061184 21317 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (3207857698464997533139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3207857698464997533139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21319 : Closed 20058645 20061184 21319 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (971, 1), (1171, 1), (127637, 1), (3256175191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p127637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3256175191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21323 : Closed 20058645 20061184 21323 := by
  apply close_record _ _ _ [(3, 1), (60983612152373227633447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p60983612152373227633447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21347 : Closed 20058645 20061184 21347 := by
  apply close_record _ _ _ [(3, 1), (2063, 1), (3329, 1), (56633, 1), (157147567481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p56633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p157147567481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21377 : Closed 20058645 20061184 21377 := by
  apply close_record _ _ _ [(3, 1), (61292889678399284702101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p61292889678399284702101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21379 : Closed 20058645 20061184 21379 := by
  apply close_record _ _ _ [(3, 2), (11218318483, 1), (1821555209527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11218318483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1821555209527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21383 : Closed 20058645 20061184 21383 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (359, 1), (18919, 1), (3372911, 1), (72352681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p18919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3372911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p72352681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21397 : Closed 20058645 20061184 21397 := by
  apply close_record _ _ _ [(3, 2), (7128503, 1), (2871460082043269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7128503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2871460082043269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21407 : Closed 20058645 20061184 21407 := by
  apply close_record _ _ _ [(3, 1), (265151, 1), (10503319, 1), (22070308499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p265151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p10503319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p22070308499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21419 : Closed 20058645 20061184 21419 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (597417278554703053921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p597417278554703053921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21433 : Closed 20058645 20061184 21433 := by
  apply close_record _ _ _ [(3, 2), (7243, 1), (101408137, 1), (27962115109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p7243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p101408137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p27962115109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21467 : Closed 20058645 20061184 21467 := by
  apply close_record _ _ _ [(3, 1), (1567, 1), (554572279, 1), (71126629087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p554572279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p71126629087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21487 : Closed 20058645 20061184 21487 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3299137, 1), (6116567, 1), (17337517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3299137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p6116567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p17337517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21493 : Closed 20058645 20061184 21493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (769156163, 1), (866190261263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p769156163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p866190261263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21499 : Closed 20058645 20061184 21499 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (3962666801, 1), (11263241987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3962666801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p11263241987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21503 : Closed 20058645 20061184 21503 := by
  apply close_record _ _ _ [(3, 1), (62017579384397856936427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p62017579384397856936427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r21517 : Closed 20058645 20061184 21517 := by
  apply close_record _ _ _ [(3, 2), (209173, 1), (98958538887723439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p209173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p98958538887723439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21523 : Closed 20058645 20061184 21523 := by
  apply close_record _ _ _ [(3, 2), (82373, 1), (251429477967934913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p82373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p251429477967934913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21557 : Closed 20058645 20061184 21557 := by
  apply close_record _ _ _ [(3, 1), (6323, 1), (225839, 1), (958333, 1), (45546481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p6323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p225839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p958333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p45546481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21559 : Closed 20058645 20061184 21559 := by
  apply close_record _ _ _ [(3, 2), (31271, 1), (376921, 1), (1763033724911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p31271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p376921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1763033724911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r21563 : Closed 20058645 20061184 21563 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (107, 1), (50627, 1), (267732255637381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p50627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p267732255637381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r21569 : Closed 20058645 20061184 21569 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (242797192577886529109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p242797192577886529109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21577 : Closed 20058645 20061184 21577 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (484071131575153036669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p484071131575153036669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r21587 : Closed 20058645 20061184 21587 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (2239, 1), (349793, 1), (1537013, 1), (1674931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p349793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1537013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1097.C41.p1674931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1097
end Zelinsky.Eight
