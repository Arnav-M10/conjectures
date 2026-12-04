import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1327.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p15329 : Nat.Prime 15329 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1239347831 : Nat.Prime 1239347831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (337, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p174077 : Nat.Prime 174077 := by norm_num

theorem p4526003 : Nat.Prime 4526003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (174077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p174077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176806973695006683529 : Nat.Prime 176806973695006683529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (409, 1), (941, 1), (1439, 1), (2939, 1), (4526003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4526003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p88237 : Nat.Prime 88237 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p605641 : Nat.Prime 605641 := by norm_num

theorem p27859487 : Nat.Prime 27859487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (605641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p605641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177945518559776988523 : Nat.Prime 177945518559776988523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (283, 1), (479, 1), (88237, 1), (27859487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p88237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p27859487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p11997059 : Nat.Prime 11997059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p16993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p779771 : Nat.Prime 779771 := by norm_num

theorem p10423978729 : Nat.Prime 10423978729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (557, 1), (779771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p779771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p4919 : Nat.Prime 4919 := by norm_num

theorem p1957763 : Nat.Prime 1957763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419921 : Nat.Prime 419921 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p27230029 : Nat.Prime 27230029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p10457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22868922015419 : Nat.Prime 22868922015419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419921, 1), (27230029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p419921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p27230029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45737844030839 : Nat.Prime 45737844030839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (22868922015419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p22868922015419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91475688061679 : Nat.Prime 91475688061679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (45737844030839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p45737844030839, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p275719 : Nat.Prime 275719 := by norm_num

theorem p81509 : Nat.Prime 81509 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p503367461 : Nat.Prime 503367461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (31, 1), (43, 1), (79, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1006734923 : Nat.Prime 1006734923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503367461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p503367461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2013469847 : Nat.Prime 2013469847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1006734923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1006734923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p656463655036493 : Nat.Prime 656463655036493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81509, 1), (2013469847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p81509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2013469847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25747 : Nat.Prime 25747 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p9234161 : Nat.Prime 9234161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 2), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311503229531869 : Nat.Prime 311503229531869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (6907, 1), (9234161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p6907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p9234161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p12101 : Nat.Prime 12101 := by norm_num

theorem p111758422471 : Nat.Prime 111758422471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (1459, 1), (12101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p12101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p670550534827 : Nat.Prime 670550534827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (111758422471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p111758422471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p203764214321089453 : Nat.Prime 203764214321089453 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (23, 1), (367, 1), (670550534827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p670550534827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p2359376893 : Nat.Prime 2359376893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (31, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p4038781 : Nat.Prime 4038781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80331354091 : Nat.Prime 80331354091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (4038781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4038781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p102217 : Nat.Prime 102217 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p88923053 : Nat.Prime 88923053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (233, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p284020231283 : Nat.Prime 284020231283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1597, 1), (88923053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p88923053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28901 : Nat.Prime 28901 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p10739 : Nat.Prime 10739 := by norm_num

theorem p2315779439 : Nat.Prime 2315779439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (211, 1), (10739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p10739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6873891056312677 : Nat.Prime 6873891056312677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (113, 1), (199, 1), (2315779439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2315779439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p597599 : Nat.Prime 597599 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p4691 : Nat.Prime 4691 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p335127975111791 : Nat.Prime 335127975111791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (83, 1), (197, 1), (4691, 1), (62417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p62417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p9829 : Nat.Prime 9829 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1970677 : Nat.Prime 1970677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197067701 : Nat.Prime 197067701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1970677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1970677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p394135403 : Nat.Prime 394135403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197067701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p197067701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2364812419 : Nat.Prime 2364812419 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (394135403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p394135403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p201483768906592906003 : Nat.Prime 201483768906592906003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (167, 1), (211, 1), (9829, 1), (2364812419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p9829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2364812419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p4721 : Nat.Prime 4721 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p10291085789 : Nat.Prime 10291085789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (1759, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p49529 : Nat.Prime 49529 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p4302533 : Nat.Prime 4302533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (97, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361412773 : Nat.Prime 361412773 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (4302533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4302533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297081299407 : Nat.Prime 297081299407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (361412773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p361412773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p27331303 : Nat.Prime 27331303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (151, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p328667 : Nat.Prime 328667 := by norm_num

theorem p127975699127 : Nat.Prime 127975699127 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (1609, 1), (328667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p328667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298589 : Nat.Prime 298589 := by norm_num

theorem p33391 : Nat.Prime 33391 := by norm_num

theorem p77043254647 : Nat.Prime 77043254647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (1609, 1), (33391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p33391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698011887101821 : Nat.Prime 698011887101821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (77043254647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p77043254647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67751 : Nat.Prime 67751 := by norm_num

theorem p8681748643 : Nat.Prime 8681748643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (113, 1), (67751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p67751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p24053939989 : Nat.Prime 24053939989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (1973, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p2382857 : Nat.Prime 2382857 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (17, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p14528037889 : Nat.Prime 14528037889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 2), (7, 1), (13, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p210894298464179574317 : Nat.Prime 210894298464179574317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1523, 1), (2382857, 1), (14528037889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2382857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p14528037889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p25931 : Nat.Prime 25931 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13679 : Nat.Prime 13679 := by norm_num

theorem p1135767371 : Nat.Prime 1135767371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 2), (23, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9969765982639 : Nat.Prime 9969765982639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (1135767371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1135767371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p246203 : Nat.Prime 246203 := by norm_num

theorem p589529 : Nat.Prime 589529 := by norm_num

theorem p412790442490711871 : Nat.Prime 412790442490711871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (131, 1), (167, 1), (246203, 1), (589529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p246203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p589529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p60469667 : Nat.Prime 60469667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (61, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2777813 : Nat.Prime 2777813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p566673853 : Nat.Prime 566673853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2777813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2777813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1787 : Nat.Prime 1787 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p6237412477 : Nat.Prime 6237412477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (227, 1), (751, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p25074398157541 : Nat.Prime 25074398157541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (6237412477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p6237412477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401190370520657 : Nat.Prime 401190370520657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (25074398157541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p25074398157541, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p1421471 : Nat.Prime 1421471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193093 : Nat.Prime 193093 := by norm_num

theorem p1930931 : Nat.Prime 1930931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (193093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p193093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p80496209 : Nat.Prime 80496209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (173, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327.C2
namespace Lp3_5_29_37_1327
theorem r1847 : Closed 21358065 21385728 1847 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (5477, 1), (15329, 1), (1239347831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p15329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1239347831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 21358065 21385728 1867 := by
  apply close_record _ _ _ [(3, 2), (176806973695006683529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p176806973695006683529, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 21358065 21385728 1873 := by
  apply close_record _ _ _ [(3, 2), (177945518559776988523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p177945518559776988523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1877 : Closed 21358065 21385728 1877 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (11997059, 1), (10423978729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p11997059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p10423978729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 21358065 21385728 1879 := by
  apply close_record _ _ _ [(3, 2), (1957763, 1), (91475688061679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1957763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p91475688061679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 21358065 21385728 1889 := by
  apply close_record _ _ _ [(3, 2), (275719, 1), (656463655036493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p275719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p656463655036493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 21358065 21385728 1907 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (25747, 1), (311503229531869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p25747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p311503229531869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 21358065 21385728 1913 := by
  apply close_record _ _ _ [(3, 2), (911, 1), (203764214321089453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p203764214321089453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 21358065 21385728 1933 := by
  apply close_record _ _ _ [(3, 2), (2359376893, 1), (80331354091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p2359376893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p80331354091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 21358065 21385728 1949 := by
  apply close_record _ _ _ [(3, 2), (6637, 1), (102217, 1), (284020231283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p6637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p102217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p284020231283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 21358065 21385728 1979 := by
  apply close_record _ _ _ [(3, 2), (28901, 1), (6873891056312677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p28901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p6873891056312677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 21358065 21385728 1987 := by
  apply close_record _ _ _ [(3, 2), (597599, 1), (335127975111791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p597599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p335127975111791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 21358065 21385728 1993 := by
  apply close_record _ _ _ [(3, 2), (201483768906592906003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p201483768906592906003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 21358065 21385728 1997 := by
  apply close_record _ _ _ [(3, 2), (1063, 1), (3917, 1), (4721, 1), (10291085789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p4721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p10291085789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 21358065 21385728 2003 := by
  apply close_record _ _ _ [(3, 2), (13831, 1), (49529, 1), (297081299407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p13831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p49529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p297081299407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 21358065 21385728 2017 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (27331303, 1), (127975699127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p27331303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p127975699127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 21358065 21385728 2027 := by
  apply close_record _ _ _ [(3, 2), (298589, 1), (698011887101821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p298589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p698011887101821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 21358065 21385728 2029 := by
  apply close_record _ _ _ [(3, 2), (8681748643, 1), (24053939989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p8681748643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p24053939989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 21358065 21385728 2039 := by
  apply close_record _ _ _ [(3, 2), (210894298464179574317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p210894298464179574317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 21358065 21385728 2053 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (25931, 1), (9969765982639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p25931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p9969765982639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 21358065 21385728 2063 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (412790442490711871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p412790442490711871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 21358065 21385728 2069 := by
  apply close_record _ _ _ [(3, 2), (6337, 1), (60469667, 1), (566673853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p60469667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p566673853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 21358065 21385728 2083 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1787, 1), (401190370520657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p401190370520657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 21358065 21385728 2087 := by
  apply close_record _ _ _ [(3, 2), (1421471, 1), (1930931, 1), (80496209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1421471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p1930931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1327.C2.p80496209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1327
end Zelinsky.Eight
