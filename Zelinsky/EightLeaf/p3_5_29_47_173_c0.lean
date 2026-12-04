import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p173039 : Nat.Prime 173039 := by norm_num

theorem p2422547 : Nat.Prime 2422547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (173039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p173039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p22092089 : Nat.Prime 22092089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (229, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p3442949 : Nat.Prime 3442949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (881, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p4663 : Nat.Prime 4663 := by norm_num

theorem p17812661 : Nat.Prime 17812661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277913136923 : Nat.Prime 277913136923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (269, 1), (17812661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17812661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41467 : Nat.Prime 41467 := by norm_num

theorem p1907483 : Nat.Prime 1907483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p41467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p361447 : Nat.Prime 361447 := by norm_num

theorem p2519277638167 : Nat.Prime 2519277638167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (12491, 1), (361447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p12491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p361447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p331171 : Nat.Prime 331171 := by norm_num

theorem p3974053 : Nat.Prime 3974053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (331171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p331171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p26837521 : Nat.Prime 26837521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (67, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1055232012956813023 : Nat.Prime 1055232012956813023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (3974053, 1), (26837521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3974053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p26837521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p8521 : Nat.Prime 8521 := by norm_num

theorem p129719 : Nat.Prime 129719 := by norm_num

theorem p342179 : Nat.Prime 342179 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11317769 : Nat.Prime 11317769 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (19, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416039887439817913 : Nat.Prime 416039887439817913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (19, 1), (2591, 1), (3457, 1), (11317769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p11317769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p105173 : Nat.Prime 105173 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p6673 : Nat.Prime 6673 := by norm_num

theorem p10728489059 : Nat.Prime 10728489059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (4993, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p6673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p15091 : Nat.Prime 15091 := by norm_num

theorem p74713 : Nat.Prime 74713 := by norm_num

theorem p48264599 : Nat.Prime 48264599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (19, 1), (74713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p74713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48650715793 : Nat.Prime 48650715793 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (7, 1), (48264599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p48264599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p15887 : Nat.Prime 15887 := by norm_num

theorem p15919 : Nat.Prime 15919 := by norm_num

theorem p6081059 : Nat.Prime 6081059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p15919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p579658705999 : Nat.Prime 579658705999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15887, 1), (6081059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p15887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p6081059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93904710371839 : Nat.Prime 93904710371839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (579658705999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p579658705999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p153521 : Nat.Prime 153521 := by norm_num

theorem p1003363 : Nat.Prime 1003363 := by norm_num

theorem p462970477229719603 : Nat.Prime 462970477229719603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (31, 1), (113, 1), (153521, 1), (1003363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p153521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1003363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p190031 : Nat.Prime 190031 := by norm_num

theorem p359621 : Nat.Prime 359621 := by norm_num

theorem p1437513636431508499 : Nat.Prime 1437513636431508499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (9059, 1), (190031, 1), (359621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p190031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p359621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p240484574521 : Nat.Prime 240484574521 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1), (73, 1), (211, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10100352129883 : Nat.Prime 10100352129883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (240484574521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p240484574521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17675616227295251 : Nat.Prime 17675616227295251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (10100352129883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p10100352129883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p164299 : Nat.Prime 164299 := by norm_num

theorem p6959 : Nat.Prime 6959 := by norm_num

theorem p3131551 : Nat.Prime 3131551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p6959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p294781 : Nat.Prime 294781 := by norm_num

theorem p10579690091 : Nat.Prime 10579690091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (97, 1), (294781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p294781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p12176849 : Nat.Prime 12176849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (67, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24353699 : Nat.Prime 24353699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12176849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p12176849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p918763 : Nat.Prime 918763 := by norm_num

theorem p21458628629 : Nat.Prime 21458628629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1), (918763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p918763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p40213 : Nat.Prime 40213 := by norm_num

theorem p8203453 : Nat.Prime 8203453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (40213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p40213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1722725131 : Nat.Prime 1722725131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8203453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p8203453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27563602097 : Nat.Prime 27563602097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1722725131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1722725131, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261799092717307 : Nat.Prime 261799092717307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1583, 1), (27563602097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p27563602097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p1309283 : Nat.Prime 1309283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4036126704101 : Nat.Prime 4036126704101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (1063, 1), (1309283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1309283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p10733 : Nat.Prime 10733 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p104187521 : Nat.Prime 104187521 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 7), (5, 1), (173, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208375043 : Nat.Prime 208375043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (104187521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p104187521, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p439081 : Nat.Prime 439081 := by norm_num

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p1028181251 : Nat.Prime 1028181251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 5), (17, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p9677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p715453 : Nat.Prime 715453 := by norm_num

theorem p4292719 : Nat.Prime 4292719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (715453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p715453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94439819 : Nat.Prime 94439819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4292719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4292719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24365473303 : Nat.Prime 24365473303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (43, 1), (94439819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p94439819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p154623293580839 : Nat.Prime 154623293580839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (167, 1), (24365473303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p24365473303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41801 : Nat.Prime 41801 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p793229881529 : Nat.Prime 793229881529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (521, 1), (4523, 1), (6011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p6011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p310819 : Nat.Prime 310819 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2719151 : Nat.Prime 2719151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (17, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392156000726417 : Nat.Prime 392156000726417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (29, 1), (310819, 1), (2719151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p310819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2719151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p93563 : Nat.Prime 93563 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p7877869721 : Nat.Prime 7877869721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (29, 1), (431, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173.C0
namespace Lp3_5_29_47_173
theorem r467 : Closed 3536985 3544576 467 := by
  apply close_record _ _ _ [(3, 1), (16993, 1), (2422547, 1), (22092089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p16993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2422547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p22092089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 3536985 3544576 479 := by
  apply close_record _ _ _ [(3, 1), (3442949, 1), (277913136923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3442949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p277913136923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 3536985 3544576 487 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (443, 1), (643, 1), (7681, 1), (1907483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1907483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 3536985 3544576 499 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (439, 1), (2519277638167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2519277638167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 3536985 3544576 503 := by
  apply close_record _ _ _ [(3, 1), (1055232012956813023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1055232012956813023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 3536985 3544576 509 := by
  apply close_record _ _ _ [(3, 1), (2857, 1), (8521, 1), (129719, 1), (342179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p8521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p129719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p342179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 3536985 3544576 547 := by
  apply close_record _ _ _ [(3, 2), (416039887439817913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p416039887439817913, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 3536985 3544576 557 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (37, 1), (105173, 1), (10728489059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p105173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p10728489059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 3536985 3544576 563 := by
  apply close_record _ _ _ [(3, 1), (1801, 1), (15091, 1), (48650715793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p15091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p48650715793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 3536985 3544576 569 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (757, 1), (93904710371839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p93904710371839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 3536985 3544576 577 := by
  apply close_record _ _ _ [(3, 2), (462970477229719603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p462970477229719603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r587 : Closed 3536985 3544576 587 := by
  apply close_record _ _ _ [(3, 1), (1437513636431508499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1437513636431508499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 3536985 3544576 593 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (17675616227295251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p17675616227295251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 3536985 3544576 599 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (127, 1), (739, 1), (164299, 1), (3131551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p164299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3131551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 3536985 3544576 607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (389, 1), (6553, 1), (10579690091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p10579690091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 3536985 3544576 613 := by
  apply close_record _ _ _ [(3, 2), (24353699, 1), (21458628629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p24353699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p21458628629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 3536985 3544576 617 := by
  apply close_record _ _ _ [(3, 1), (6067, 1), (261799092717307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p6067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p261799092717307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 3536985 3544576 619 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (4259, 1), (4036126704101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4036126704101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 3536985 3544576 643 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (1153, 1), (10733, 1), (208375043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p10733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p208375043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 3536985 3544576 647 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (73, 1), (439081, 1), (1028181251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p439081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p1028181251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 3536985 3544576 653 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (311, 1), (154623293580839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p154623293580839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 3536985 3544576 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41801, 1), (793229881529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p41801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p793229881529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 3536985 3544576 677 := by
  apply close_record _ _ _ [(3, 1), (4877, 1), (392156000726417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p392156000726417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 3536985 3544576 683 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (139, 1), (93563, 1), (7877869721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p93563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_173.C0.p7877869721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_173
end Zelinsky.Eight
