import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_139.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p909091 : Nat.Prime 909091 := by norm_num

theorem p1220425576589 : Nat.Prime 1220425576589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1), (163, 1), (909091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p909091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p34981 : Nat.Prime 34981 := by norm_num

theorem p2448671 : Nat.Prime 2448671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (34981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p34981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p5810359 : Nat.Prime 5810359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (911, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2334929341243079569 : Nat.Prime 2334929341243079569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (13, 1), (263, 1), (2448671, 1), (5810359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2448671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5810359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p82969217 : Nat.Prime 82969217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 3), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p90583 : Nat.Prime 90583 := by norm_num

theorem p28351935503 : Nat.Prime 28351935503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (347, 1), (90583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p90583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p3894529 : Nat.Prime 3894529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (11, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p26141 : Nat.Prime 26141 := by norm_num

theorem p23213209 : Nat.Prime 23213209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p26141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p609996706103 : Nat.Prime 609996706103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1877, 1), (23213209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23213209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p21537577 : Nat.Prime 21537577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 7), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2404951466958898057 : Nat.Prime 2404951466958898057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (71, 1), (1013, 1), (21563, 1), (21537577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p21563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p21537577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17839 : Nat.Prime 17839 := by norm_num

theorem p4174327 : Nat.Prime 4174327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p17839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p687611840749 : Nat.Prime 687611840749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (53, 1), (4174327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p4174327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p63607 : Nat.Prime 63607 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p104291027 : Nat.Prime 104291027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (353, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2321773774036151 : Nat.Prime 2321773774036151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (63607, 1), (104291027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p63607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p104291027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p2922761 : Nat.Prime 2922761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (89, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p426640063523 : Nat.Prime 426640063523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (233, 1), (953, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p15749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853280127047 : Nat.Prime 853280127047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (426640063523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p426640063523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p65851 : Nat.Prime 65851 := by norm_num

theorem p781124563 : Nat.Prime 781124563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (659, 1), (65851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p65851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p1486403 : Nat.Prime 1486403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3308733079 : Nat.Prime 3308733079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (1486403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1486403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p88919 : Nat.Prime 88919 := by norm_num

theorem p34856249 : Nat.Prime 34856249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (88919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p88919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p113818163 : Nat.Prime 113818163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (127, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p798929 : Nat.Prime 798929 := by norm_num

theorem p57522889 : Nat.Prime 57522889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (798929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p798929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17659 : Nat.Prime 17659 := by norm_num

theorem p168148999 : Nat.Prime 168148999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 2), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p600947 : Nat.Prime 600947 := by norm_num

theorem p816086027 : Nat.Prime 816086027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (600947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p600947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1632400897 : Nat.Prime 1632400897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (7, 2), (23, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2664359125007932439 : Nat.Prime 2664359125007932439 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (816086027, 1), (1632400897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p816086027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1632400897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1488559 : Nat.Prime 1488559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p6840187 : Nat.Prime 6840187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p10459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p68401871 : Nat.Prime 68401871 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (6840187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p6840187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2695384882208629609 : Nat.Prime 2695384882208629609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1103, 1), (1488559, 1), (68401871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1488559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p68401871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p1360325801 : Nat.Prime 1360325801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23, 1), (73, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p4051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154639116406079 : Nat.Prime 154639116406079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (503, 1), (1360325801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1360325801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p320083 : Nat.Prime 320083 := by norm_num

theorem p147029 : Nat.Prime 147029 := by norm_num

theorem p4704929 : Nat.Prime 4704929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (147029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p147029, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2757975194130151949 : Nat.Prime 2757975194130151949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (1297, 1), (320083, 1), (4704929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p320083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p4704929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p172507 : Nat.Prime 172507 := by norm_num

theorem p48598896989129 : Nat.Prime 48598896989129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (151, 1), (7523, 1), (172507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p172507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p14753 : Nat.Prime 14753 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p11447 : Nat.Prime 11447 := by norm_num

theorem p946644007 : Nat.Prime 946644007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (179, 1), (11447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2597646060560407 : Nat.Prime 2597646060560407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (14753, 1), (946644007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p14753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p946644007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p113963 : Nat.Prime 113963 := by norm_num

theorem p749471 : Nat.Prime 749471 := by norm_num

theorem p2171966959 : Nat.Prime 2171966959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (749471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p749471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p95891 : Nat.Prime 95891 := by norm_num

theorem p14941735621 : Nat.Prime 14941735621 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (53, 1), (95891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p95891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1828420187941771 : Nat.Prime 1828420187941771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4079, 1), (14941735621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p14941735621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p84913 : Nat.Prime 84913 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1645003 : Nat.Prime 1645003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9011174198842369 : Nat.Prime 9011174198842369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 2), (7, 1), (84913, 1), (1645003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p84913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1645003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p98873 : Nat.Prime 98873 := by norm_num

theorem p501703 : Nat.Prime 501703 := by norm_num

theorem p5017031 : Nat.Prime 5017031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (501703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p501703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229174594601107 : Nat.Prime 229174594601107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (98873, 1), (5017031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p98873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5017031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p916698378404429 : Nat.Prime 916698378404429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229174594601107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p229174594601107, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18333967568088581 : Nat.Prime 18333967568088581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (916698378404429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p916698378404429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p7431013 : Nat.Prime 7431013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (151, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1768908289 : Nat.Prime 1768908289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 9), (3, 1), (7, 1), (23, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3128457756945288167 : Nat.Prime 3128457756945288167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (17, 1), (7431013, 1), (1768908289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7431013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1768908289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103043 : Nat.Prime 103043 := by norm_num

theorem p1236517 : Nat.Prime 1236517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p103043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42041579 : Nat.Prime 42041579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1236517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1236517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84083159 : Nat.Prime 84083159 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (42041579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p42041579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19997 : Nat.Prime 19997 := by norm_num

theorem p353267003 : Nat.Prime 353267003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (73, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p19997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p706534007 : Nat.Prime 706534007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353267003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p353267003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p7030787 : Nat.Prime 7030787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (389, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32609 : Nat.Prime 32609 := by norm_num

theorem p138001289 : Nat.Prime 138001289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 2), (32609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p32609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139.C1
namespace Lp3_5_29_47_139
theorem r1609 : Closed 2841855 2843904 1609 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (5393, 1), (1220425576589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1220425576589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 2841855 2843904 1613 := by
  apply close_record _ _ _ [(3, 2), (2334929341243079569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2334929341243079569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1619 : Closed 2841855 2843904 1619 := by
  apply close_record _ _ _ [(3, 2), (82969217, 1), (28351935503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p82969217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p28351935503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 2841855 2843904 1627 := by
  apply close_record _ _ _ [(3, 2), (3894529, 1), (609996706103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3894529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p609996706103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 2841855 2843904 1637 := by
  apply close_record _ _ _ [(3, 2), (2404951466958898057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2404951466958898057, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1657 : Closed 2841855 2843904 1657 := by
  apply close_record _ _ _ [(3, 2), (1187, 1), (3019, 1), (687611840749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p687611840749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 2841855 2843904 1663 := by
  apply close_record _ _ _ [(3, 2), (1069, 1), (2321773774036151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2321773774036151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 2841855 2843904 1667 := by
  apply close_record _ _ _ [(3, 2), (2922761, 1), (853280127047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2922761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p853280127047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 2841855 2843904 1697 := by
  apply close_record _ _ _ [(3, 2), (781124563, 1), (3308733079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p781124563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3308733079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 2841855 2843904 1699 := by
  apply close_record _ _ _ [(3, 2), (653, 1), (34856249, 1), (113818163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p34856249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p113818163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 2841855 2843904 1709 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (57522889, 1), (168148999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p57522889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p168148999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 2841855 2843904 1723 := by
  apply close_record _ _ _ [(3, 2), (2664359125007932439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2664359125007932439, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1733 : Closed 2841855 2843904 1733 := by
  apply close_record _ _ _ [(3, 2), (2695384882208629609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2695384882208629609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 2841855 2843904 1747 := by
  apply close_record _ _ _ [(3, 2), (17713, 1), (154639116406079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p17713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p154639116406079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 2841855 2843904 1753 := by
  apply close_record _ _ _ [(3, 2), (2757975194130151949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2757975194130151949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 2841855 2843904 1759 := by
  apply close_record _ _ _ [(3, 2), (57139, 1), (48598896989129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p57139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p48598896989129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1777 : Closed 2841855 2843904 1777 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (2597646060560407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2597646060560407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 2841855 2843904 1783 := by
  apply close_record _ _ _ [(3, 2), (11527, 1), (113963, 1), (2171966959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p113963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p2171966959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 2841855 2843904 1789 := by
  apply close_record _ _ _ [(3, 2), (1571, 1), (1828420187941771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p1828420187941771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 2841855 2843904 1823 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (9011174198842369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p9011174198842369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 2841855 2843904 1847 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (18333967568088581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p18333967568088581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 2841855 2843904 1867 := by
  apply close_record _ _ _ [(3, 2), (3128457756945288167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3128457756945288167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1873 : Closed 2841855 2843904 1873 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (84083159, 1), (706534007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p84083159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p706534007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 2841855 2843904 1877 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (7030787, 1), (138001289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p7030787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_139.C1.p138001289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_139
end Zelinsky.Eight
