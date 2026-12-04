import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_97.C119
theorem p3 : Nat.Prime 3 := by norm_num

theorem p5231 : Nat.Prime 5231 := by norm_num

theorem p29033 : Nat.Prime 29033 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4166447 : Nat.Prime 4166447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248441 : Nat.Prime 248441 := by norm_num

theorem p4471939 : Nat.Prime 4471939 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (248441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p248441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p210943 : Nat.Prime 210943 := by norm_num

theorem p673063 : Nat.Prime 673063 := by norm_num

theorem p15901527981809 : Nat.Prime 15901527981809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (210943, 1), (673063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p210943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p673063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17361987917770265797 : Nat.Prime 17361987917770265797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (2333, 1), (15901527981809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p15901527981809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p26759 : Nat.Prime 26759 := by norm_num

theorem p83471 : Nat.Prime 83471 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23911 : Nat.Prime 23911 := by norm_num

theorem p3586651 : Nat.Prime 3586651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (23911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p23911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279758779 : Nat.Prime 279758779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (3586651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3586651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257446170377494487573 : Nat.Prime 257446170377494487573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (26759, 1), (83471, 1), (279758779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p26759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p83471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p279758779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13859 : Nat.Prime 13859 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p79274989 : Nat.Prime 79274989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (233, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19483 : Nat.Prime 19483 := by norm_num

theorem p22051 : Nat.Prime 22051 := by norm_num

theorem p2577717799 : Nat.Prime 2577717799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19483, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p19483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p22051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p14939 : Nat.Prime 14939 := by norm_num

theorem p104543 : Nat.Prime 104543 := by norm_num

theorem p1604076168787931 : Nat.Prime 1604076168787931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (379, 1), (14939, 1), (104543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p14939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p104543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p921647 : Nat.Prime 921647 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p7862233 : Nat.Prime 7862233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (53, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29837 : Nat.Prime 29837 := by norm_num

theorem p20587531 : Nat.Prime 20587531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (29837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p29837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p35053 : Nat.Prime 35053 := by norm_num

theorem p933671 : Nat.Prime 933671 := by norm_num

theorem p1867343 : Nat.Prime 1867343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (933671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p933671, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p91459391638672759399 : Nat.Prime 91459391638672759399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1777, 1), (4519, 1), (35053, 1), (1867343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p35053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1867343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p6428419 : Nat.Prime 6428419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (839, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p122363 : Nat.Prime 122363 := by norm_num

theorem p97156223 : Nat.Prime 97156223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (397, 1), (122363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p122363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p772586285297 : Nat.Prime 772586285297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (71, 1), (97156223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p97156223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p18089 : Nat.Prime 18089 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p80897 : Nat.Prime 80897 := by norm_num

theorem p2732752272287 : Nat.Prime 2732752272287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1), (97, 1), (137, 1), (80897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p80897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2147943286017583 : Nat.Prime 2147943286017583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (2732752272287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2732752272287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26153 : Nat.Prime 26153 := by norm_num

theorem p1150733 : Nat.Prime 1150733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (26153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p26153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p2918809 : Nat.Prime 2918809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p76790743 : Nat.Prime 76790743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (59, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4014401 : Nat.Prime 4014401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p995571449 : Nat.Prime 995571449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (4014401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4014401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p9011 : Nat.Prime 9011 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p16929287 : Nat.Prime 16929287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (103, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1320484387 : Nat.Prime 1320484387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (16929287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p16929287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110516620285579 : Nat.Prime 110516620285579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (37, 1), (1320484387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1320484387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9491 : Nat.Prime 9491 := by norm_num

theorem p30137 : Nat.Prime 30137 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p2584091 : Nat.Prime 2584091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (79, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5913025909458377 : Nat.Prime 5913025909458377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9491, 1), (30137, 1), (2584091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p9491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p30137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2584091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402085761843169637 : Nat.Prime 402085761843169637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (5913025909458377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5913025909458377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2412514571059017823 : Nat.Prime 2412514571059017823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (402085761843169637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p402085761843169637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p25301 : Nat.Prime 25301 := by norm_num

theorem p71971 : Nat.Prime 71971 := by norm_num

theorem p17704867 : Nat.Prime 17704867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (71971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p71971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424916809 : Nat.Prime 424916809 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (17704867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p17704867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p23971 : Nat.Prime 23971 := by norm_num

theorem p565603 : Nat.Prime 565603 := by norm_num

theorem p2262413 : Nat.Prime 2262413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (565603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p565603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4524827 : Nat.Prime 4524827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2262413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2262413, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1927576303 : Nat.Prime 1927576303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (4524827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4524827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296846750663 : Nat.Prime 296846750663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1927576303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1927576303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7718015517239 : Nat.Prime 7718015517239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (296846750663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p296846750663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49261 : Nat.Prime 49261 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p225373483 : Nat.Prime 225373483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1747, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p853837 : Nat.Prime 853837 := by norm_num

theorem p8538371 : Nat.Prime 8538371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (853837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p853837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p256151131 : Nat.Prime 256151131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (8538371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p8538371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p100549 : Nat.Prime 100549 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p38317 : Nat.Prime 38317 := by norm_num

theorem p11418467 : Nat.Prime 11418467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (38317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p38317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1233194437 : Nat.Prime 1233194437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11418467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11418467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54724236336313 : Nat.Prime 54724236336313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (43, 2), (1233194437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1233194437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p25679 : Nat.Prime 25679 := by norm_num

theorem p69557683103 : Nat.Prime 69557683103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (18553, 1), (25679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p25679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p2207861 : Nat.Prime 2207861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (101, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15269 : Nat.Prime 15269 := by norm_num

theorem p6626747 : Nat.Prime 6626747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p15269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2846366189069638820789 : Nat.Prime 2846366189069638820789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (97, 1), (863, 1), (2207861, 1), (6626747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2207861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p6626747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242201 : Nat.Prime 242201 := by norm_num

theorem p257837 : Nat.Prime 257837 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p428167 : Nat.Prime 428167 := by norm_num

theorem p2569003 : Nat.Prime 2569003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (428167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p428167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4146370843 : Nat.Prime 4146370843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (269, 1), (2569003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2569003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p16603 : Nat.Prime 16603 := by norm_num

theorem p23609 : Nat.Prime 23609 := by norm_num

theorem p56081 : Nat.Prime 56081 := by norm_num

theorem p1276351741157 : Nat.Prime 1276351741157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (241, 1), (23609, 1), (56081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p23609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p56081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198829 : Nat.Prime 198829 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p203261651 : Nat.Prime 203261651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1031, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52848029261 : Nat.Prime 52848029261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (203261651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p203261651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14341264004499049 : Nat.Prime 14341264004499049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (3769, 1), (52848029261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p52848029261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p133571 : Nat.Prime 133571 := by norm_num

theorem p4007131 : Nat.Prime 4007131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (133571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p133571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4391815577 : Nat.Prime 4391815577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (4007131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4007131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26925299021315831 : Nat.Prime 26925299021315831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (307, 1), (1997, 1), (4391815577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4391815577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150135467342857073657 : Nat.Prime 150135467342857073657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (41, 1), (26925299021315831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p26925299021315831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26119 : Nat.Prime 26119 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p199321 : Nat.Prime 199321 := by norm_num

theorem p1187155877 : Nat.Prime 1187155877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1489, 1), (199321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p199321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2853848087698582116811 : Nat.Prime 2853848087698582116811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (37, 2), (83, 1), (26119, 1), (1187155877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p26119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1187155877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_97.C119
namespace Lp3_5_29_53_97
theorem r71359 : Closed 2236335 2236416 71359 := by
  apply close_record _ _ _ [(3, 2), (5231, 1), (29033, 1), (4166447, 1), (4471939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p5231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p29033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4166447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4471939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71363 : Closed 2236335 2236416 71363 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (17361987917770265797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p17361987917770265797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71387 : Closed 2236335 2236416 71387 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (257446170377494487573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p257446170377494487573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71389 : Closed 2236335 2236416 71389 := by
  apply close_record _ _ _ [(3, 2), (13859, 1), (79274989, 1), (2577717799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p13859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p79274989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2577717799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71413 : Closed 2236335 2236416 71413 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (1051, 1), (1604076168787931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1604076168787931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71419 : Closed 2236335 2236416 71419 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (921647, 1), (7862233, 1), (20587531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p921647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7862233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p20587531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71429 : Closed 2236335 2236416 71429 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (91459391638672759399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p91459391638672759399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71437 : Closed 2236335 2236416 71437 := by
  apply close_record _ _ _ [(3, 2), (571, 1), (6428419, 1), (772586285297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p6428419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p772586285297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71443 : Closed 2236335 2236416 71443 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (18089, 1), (2147943286017583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p18089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2147943286017583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71453 : Closed 2236335 2236416 71453 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1150733, 1), (2918809, 1), (76790743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1150733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2918809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p76790743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71473 : Closed 2236335 2236416 71473 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (293, 1), (1933, 1), (38431, 1), (995571449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p38431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p995571449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71479 : Closed 2236335 2236416 71479 := by
  apply close_record _ _ _ [(3, 2), (2851, 1), (9011, 1), (110516620285579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p9011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p110516620285579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71483 : Closed 2236335 2236416 71483 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (107, 1), (2412514571059017823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2412514571059017823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71503 : Closed 2236335 2236416 71503 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1657, 1), (3709, 1), (25301, 1), (424916809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p25301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p424916809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71527 : Closed 2236335 2236416 71527 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (127, 1), (23971, 1), (7718015517239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p23971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p7718015517239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71537 : Closed 2236335 2236416 71537 := by
  apply close_record _ _ _ [(3, 2), (49261, 1), (225373483, 1), (256151131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p49261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p225373483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p256151131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r71549 : Closed 2236335 2236416 71549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (100549, 1), (54724236336313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p100549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p54724236336313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71563 : Closed 2236335 2236416 71563 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (401, 1), (919, 1), (10093, 1), (69557683103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p10093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p69557683103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71569 : Closed 2236335 2236416 71569 := by
  apply close_record _ _ _ [(3, 2), (2846366189069638820789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2846366189069638820789, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r71593 : Closed 2236335 2236416 71593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (242201, 1), (257837, 1), (4146370843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p242201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p257837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p4146370843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71597 : Closed 2236335 2236416 71597 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (587, 1), (16603, 1), (1276351741157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p16603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p1276351741157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r71633 : Closed 2236335 2236416 71633 := by
  apply close_record _ _ _ [(3, 2), (198829, 1), (14341264004499049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p198829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p14341264004499049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71647 : Closed 2236335 2236416 71647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (150135467342857073657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p150135467342857073657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r71663 : Closed 2236335 2236416 71663 := by
  apply close_record _ _ _ [(3, 2), (2853848087698582116811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_97.C119.p2853848087698582116811, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_53_97
end Zelinsky.Eight
