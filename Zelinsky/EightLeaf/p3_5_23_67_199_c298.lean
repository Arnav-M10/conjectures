import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_199.C298
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p486397 : Nat.Prime 486397 := by norm_num

theorem p31129409 : Nat.Prime 31129409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (486397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p486397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p27979901 : Nat.Prime 27979901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p21523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47525204883749 : Nat.Prime 47525204883749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (10357, 1), (27979901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p10357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p27979901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p283741 : Nat.Prime 283741 := by norm_num

theorem p3404893 : Nat.Prime 3404893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (283741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p283741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2669436113 : Nat.Prime 2669436113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (3404893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3404893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p78369869 : Nat.Prime 78369869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (139, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19749206989 : Nat.Prime 19749206989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (78369869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p78369869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p20107 : Nat.Prime 20107 := by norm_num

theorem p448997 : Nat.Prime 448997 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p29164589 : Nat.Prime 29164589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (61, 1), (79, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p588839 : Nat.Prime 588839 := by norm_num

theorem p14132137 : Nat.Prime 14132137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (588839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p588839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64838244557 : Nat.Prime 64838244557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (37, 1), (14132137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p14132137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p77723 : Nat.Prime 77723 := by norm_num

theorem p162094580867 : Nat.Prime 162094580867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (28183, 1), (77723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p28183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p77723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105099280756189590909191 : Nat.Prime 105099280756189590909191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (64838244557, 1), (162094580867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p64838244557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p162094580867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p6701 : Nat.Prime 6701 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2227259 : Nat.Prime 2227259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439845782612077059457 : Nat.Prime 439845782612077059457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (7, 1), (17, 2), (59, 1), (643, 1), (6701, 1), (2227259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p6701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2227259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p13187 : Nat.Prime 13187 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1986744751 : Nat.Prime 1986744751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (53, 1), (151, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18005664275385392621 : Nat.Prime 18005664275385392621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (4909, 1), (13187, 1), (1986744751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1986744751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p72261881777 : Nat.Prime 72261881777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 1), (101, 1), (613, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p135613 : Nat.Prime 135613 := by norm_num

theorem p1627357 : Nat.Prime 1627357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (135613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p135613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171697041 : Nat.Prime 1171697041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (1627357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1627357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1455247724923 : Nat.Prime 1455247724923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23, 1), (1171697041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1171697041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p219749 : Nat.Prime 219749 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p316769 : Nat.Prime 316769 := by norm_num

theorem p48148889 : Nat.Prime 48148889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (316769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p316769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4001 : Nat.Prime 4001 := by norm_num

theorem p54361 : Nat.Prime 54361 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p4249943 : Nat.Prime 4249943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (877, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p113779651 : Nat.Prime 113779651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (109, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p6959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p149627 : Nat.Prime 149627 := by norm_num

theorem p70025437 : Nat.Prime 70025437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (149627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p149627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p203233 : Nat.Prime 203233 := by norm_num

theorem p17071573 : Nat.Prime 17071573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (203233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p203233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3243598871 : Nat.Prime 3243598871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (17071573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17071573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64871977421 : Nat.Prime 64871977421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3243598871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3243598871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p105208667233945678747321 : Nat.Prime 105208667233945678747321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (193, 1), (70025437, 1), (64871977421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p70025437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p64871977421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p1554913 : Nat.Prime 1554913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p117025862207 : Nat.Prime 117025862207 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (311, 1), (1554913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1554913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p175941128224767667 : Nat.Prime 175941128224767667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (59, 1), (137, 1), (117025862207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p117025862207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1088777 : Nat.Prime 1088777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14779 : Nat.Prime 14779 := by norm_num

theorem p1477901 : Nat.Prime 1477901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (14779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p14779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p599149 : Nat.Prime 599149 := by norm_num

theorem p65401906543 : Nat.Prime 65401906543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (113, 1), (599149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p599149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p225287 : Nat.Prime 225287 := by norm_num

theorem p217716455653 : Nat.Prime 217716455653 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (2777, 1), (225287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p225287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1200548190779490923 : Nat.Prime 1200548190779490923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (179, 1), (211, 1), (217716455653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p217716455653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p561091 : Nat.Prime 561091 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1670923 : Nat.Prime 1670923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p1170581 : Nat.Prime 1170581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (107, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6604418003 : Nat.Prime 6604418003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (1170581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1170581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511591 : Nat.Prime 511591 := by norm_num

theorem p275987 : Nat.Prime 275987 := by norm_num

theorem p18086532059 : Nat.Prime 18086532059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (151, 1), (275987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p275987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6193192739991957422557 : Nat.Prime 6193192739991957422557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (193, 1), (511591, 1), (18086532059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p511591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p18086532059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373611 : Nat.Prime 1373611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38461109 : Nat.Prime 38461109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1373611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1373611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p212141 : Nat.Prime 212141 := by norm_num

theorem p1272847 : Nat.Prime 1272847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (212141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p212141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7637083 : Nat.Prime 7637083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1272847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1272847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1666426784767 : Nat.Prime 1666426784767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (887, 1), (7637083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7637083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p251897 : Nat.Prime 251897 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p965497443806221 : Nat.Prime 965497443806221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (337, 1), (823, 1), (1181, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p338203 : Nat.Prime 338203 := by norm_num

theorem p37861 : Nat.Prime 37861 := by norm_num

theorem p734427679 : Nat.Prime 734427679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (61, 1), (37861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p37861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130650848912760263 : Nat.Prime 130650848912760263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (338203, 1), (734427679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p338203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p734427679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1829111884778643683 : Nat.Prime 1829111884778643683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (130650848912760263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p130650848912760263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89153 : Nat.Prime 89153 := by norm_num

theorem p1062347149 : Nat.Prime 1062347149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (331, 1), (89153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p89153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p128845429 : Nat.Prime 128845429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2909, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11596088611 : Nat.Prime 11596088611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (128845429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p128845429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5218239874951 : Nat.Prime 5218239874951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (11596088611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p11596088611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p100237 : Nat.Prime 100237 := by norm_num

theorem p183907 : Nat.Prime 183907 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p2134751 : Nat.Prime 2134751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139437665819 : Nat.Prime 139437665819 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (2969, 1), (2134751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2134751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101693 : Nat.Prime 101693 := by norm_num

theorem p1423703 : Nat.Prime 1423703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (101693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p101693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p105319 : Nat.Prime 105319 := by norm_num

theorem p803794609 : Nat.Prime 803794609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (53, 1), (105319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p105319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39043519337567 : Nat.Prime 39043519337567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (163, 1), (803794609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p803794609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937044464101609 : Nat.Prime 937044464101609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (39043519337567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p39043519337567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p12144893 : Nat.Prime 12144893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (157, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p242897861 : Nat.Prime 242897861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12144893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p12144893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419473 : Nat.Prime 419473 := by norm_num

theorem p722467 : Nat.Prime 722467 := by norm_num

theorem p433975332643913 : Nat.Prime 433975332643913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1), (419473, 1), (722467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p419473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p722467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p20231 : Nat.Prime 20231 := by norm_num

theorem p347849 : Nat.Prime 347849 := by norm_num

theorem p1386157579115669 : Nat.Prime 1386157579115669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2141, 1), (20231, 1), (347849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p20231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p347849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p1025347 : Nat.Prime 1025347 := by norm_num

theorem p10253471 : Nat.Prime 10253471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1025347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1025347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20506943 : Nat.Prime 20506943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10253471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p10253471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p132623 : Nat.Prime 132623 := by norm_num

theorem p292826809573 : Nat.Prime 292826809573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (389, 1), (132623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p132623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199.C298
namespace Lp3_5_23_67_199
theorem r211373 : Closed 4599885 4599936 211373 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (31129409, 1), (47525204883749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31129409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p47525204883749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211403 : Closed 4599885 4599936 211403 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (2669436113, 1), (19749206989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p2669436113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p19749206989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211427 : Closed 4599885 4599936 211427 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (53, 1), (443, 1), (20107, 1), (448997, 1), (29164589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p20107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p448997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29164589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211433 : Closed 4599885 4599936 211433 := by
  apply close_record _ _ _ [(3, 2), (105099280756189590909191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p105099280756189590909191, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r211457 : Closed 4599885 4599936 211457 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (439845782612077059457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p439845782612077059457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r211469 : Closed 4599885 4599936 211469 := by
  apply close_record _ _ _ [(3, 2), (5839, 1), (18005664275385392621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p18005664275385392621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r211493 : Closed 4599885 4599936 211493 := by
  apply close_record _ _ _ [(3, 2), (72261881777, 1), (1455247724923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p72261881777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1455247724923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r211499 : Closed 4599885 4599936 211499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (359, 1), (577, 1), (3691, 1), (219749, 1), (48148889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p219749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p48148889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211507 : Closed 4599885 4599936 211507 := by
  apply close_record _ _ _ [(3, 2), (4001, 1), (54361, 1), (4249943, 1), (113779651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p4001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p54361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p4249943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p113779651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211543 : Closed 4599885 4599936 211543 := by
  apply close_record _ _ _ [(3, 2), (105208667233945678747321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p105208667233945678747321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r211559 : Closed 4599885 4599936 211559 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (503, 1), (175941128224767667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p175941128224767667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211573 : Closed 4599885 4599936 211573 := by
  apply close_record _ _ _ [(3, 2), (1088777, 1), (1477901, 1), (65401906543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1088777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1477901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p65401906543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211583 : Closed 4599885 4599936 211583 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (3023, 1), (1200548190779490923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1200548190779490923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211597 : Closed 4599885 4599936 211597 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (561091, 1), (1670923, 1), (6604418003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p561091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1670923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p6604418003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211619 : Closed 4599885 4599936 211619 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (6193192739991957422557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p6193192739991957422557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r211639 : Closed 4599885 4599936 211639 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (53, 1), (38461109, 1), (1666426784767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p38461109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1666426784767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211643 : Closed 4599885 4599936 211643 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (251897, 1), (965497443806221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p251897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p965497443806221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211657 : Closed 4599885 4599936 211657 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (811, 1), (1829111884778643683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1829111884778643683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211663 : Closed 4599885 4599936 211663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1062347149, 1), (5218239874951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1062347149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p5218239874951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211723 : Closed 4599885 4599936 211723 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (100237, 1), (183907, 1), (139437665819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p100237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p183907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p139437665819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211727 : Closed 4599885 4599936 211727 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1423703, 1), (937044464101609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1423703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p937044464101609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r211747 : Closed 4599885 4599936 211747 := by
  apply close_record _ _ _ [(3, 2), (242897861, 1), (433975332643913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p242897861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p433975332643913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r211777 : Closed 4599885 4599936 211777 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (953, 1), (4201, 1), (1386157579115669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1386157579115669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r211789 : Closed 4599885 4599936 211789 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1033, 1), (20506943, 1), (292826809573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p20506943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_199.C298.p292826809573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_199
end Zelinsky.Eight
