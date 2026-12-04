import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_127.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p382271 : Nat.Prime 382271 := by norm_num

theorem p575753 : Nat.Prime 575753 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p2919322673 : Nat.Prime 2919322673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (41, 1), (509, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p988549 : Nat.Prime 988549 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2153 : Nat.Prime 2153 := by norm_num

theorem p70451 : Nat.Prime 70451 := by norm_num

theorem p650411174484061 : Nat.Prime 650411174484061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (73, 1), (89, 1), (2153, 1), (70451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p70451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p152753 : Nat.Prime 152753 := by norm_num

theorem p3666073 : Nat.Prime 3666073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (152753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p152753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p9225877 : Nat.Prime 9225877 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643226704238954691223 : Nat.Prime 643226704238954691223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1153, 1), (2749, 1), (3666073, 1), (9225877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3666073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p9225877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p10753 : Nat.Prime 10753 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37643 : Nat.Prime 37643 := by norm_num

theorem p47957183 : Nat.Prime 47957183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (13, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p37643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p95914367 : Nat.Prime 95914367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47957183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p47957183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1170538934869 : Nat.Prime 1170538934869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (113, 1), (95914367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p95914367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p820271 : Nat.Prime 820271 := by norm_num

theorem p34451383 : Nat.Prime 34451383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (820271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p820271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p178113650111 : Nat.Prime 178113650111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1), (34451383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p34451383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18546974386058431 : Nat.Prime 18546974386058431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (89, 1), (178113650111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p178113650111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3561019082123218753 : Nat.Prime 3561019082123218753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (18546974386058431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p18546974386058431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92467 : Nat.Prime 92467 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p129539 : Nat.Prime 129539 := by norm_num

theorem p105962903 : Nat.Prime 105962903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (409, 1), (129539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p129539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p211925807 : Nat.Prime 211925807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (105962903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p105962903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p633944262769451 : Nat.Prime 633944262769451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (2063, 1), (211925807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p211925807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60869 : Nat.Prime 60869 := by norm_num

theorem p83561 : Nat.Prime 83561 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p9894173 : Nat.Prime 9894173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p4957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19788347 : Nat.Prime 19788347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9894173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p9894173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p126843304271 : Nat.Prime 126843304271 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (641, 1), (19788347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p19788347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p661907651959 : Nat.Prime 661907651959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (167, 1), (563, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409058928910663 : Nat.Prime 409058928910663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (661907651959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p661907651959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p46586933 : Nat.Prime 46586933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (79, 1), (21061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p21061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p757037661251 : Nat.Prime 757037661251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (13, 1), (46586933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p46586933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1514075322503 : Nat.Prime 1514075322503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (757037661251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p757037661251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p58794881794802286613 : Nat.Prime 58794881794802286613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (73, 1), (97, 1), (457, 1), (1514075322503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1514075322503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p3358321 : Nat.Prime 3358321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p567187 : Nat.Prime 567187 := by norm_num

theorem p192631913752219 : Nat.Prime 192631913752219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (1109, 1), (1187, 1), (567187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p567187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p11628769 : Nat.Prime 11628769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p4177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p962309 : Nat.Prime 962309 := by norm_num

theorem p105853991 : Nat.Prime 105853991 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (11, 1), (962309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p962309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p209167486217 : Nat.Prime 209167486217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (105853991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p105853991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34053045313394476223 : Nat.Prime 34053045313394476223 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (7, 1), (11628769, 1), (209167486217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11628769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p209167486217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p306941 : Nat.Prime 306941 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p103309301 : Nat.Prime 103309301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (809, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p206618603 : Nat.Prime 206618603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103309301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p103309301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p610224551838576107 : Nat.Prime 610224551838576107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (283, 1), (306941, 1), (206618603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p306941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p206618603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p3410484533 : Nat.Prime 3410484533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (2297, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6967 : Nat.Prime 6967 := by norm_num

theorem p33461 : Nat.Prime 33461 := by norm_num

theorem p11189893777 : Nat.Prime 11189893777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (6967, 1), (33461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p6967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p33461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p404483201 : Nat.Prime 404483201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (11, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8089664021 : Nat.Prime 8089664021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (404483201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p404483201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p621836293966229 : Nat.Prime 621836293966229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1747, 1), (8089664021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p8089664021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3391 : Nat.Prime 3391 := by norm_num

theorem p101051 : Nat.Prime 101051 := by norm_num

theorem p831191 : Nat.Prime 831191 := by norm_num

theorem p629945113057501 : Nat.Prime 629945113057501 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 4), (101051, 1), (831191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p101051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p831191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34178302054047774257 : Nat.Prime 34178302054047774257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3391, 1), (629945113057501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p629945113057501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p10079 : Nat.Prime 10079 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p204370219 : Nat.Prime 204370219 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1), (113, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2956010847617 : Nat.Prime 2956010847617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (113, 1), (204370219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p204370219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p216743 : Nat.Prime 216743 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p304433 : Nat.Prime 304433 := by norm_num

theorem p73225059431231 : Nat.Prime 73225059431231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (199, 1), (557, 1), (304433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p304433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4091 : Nat.Prime 4091 := by norm_num

theorem p1922771 : Nat.Prime 1922771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p4091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7883 : Nat.Prime 7883 := by norm_num

theorem p418607732737 : Nat.Prime 418607732737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (43, 1), (67, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64037 : Nat.Prime 64037 := by norm_num

theorem p70009 : Nat.Prime 70009 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p78574943 : Nat.Prime 78574943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (223, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p4297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145677944323 : Nat.Prime 145677944323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103, 1), (78574943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p78574943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p33223 : Nat.Prime 33223 := by norm_num

theorem p278479 : Nat.Prime 278479 := by norm_num

theorem p465373 : Nat.Prime 465373 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p8821 : Nat.Prime 8821 := by norm_num

theorem p470453 : Nat.Prime 470453 := by norm_num

theorem p181324241202623 : Nat.Prime 181324241202623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3121, 1), (8821, 1), (470453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p8821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p470453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6357953193528772873 : Nat.Prime 6357953193528772873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (487, 1), (181324241202623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p181324241202623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p50627 : Nat.Prime 50627 := by norm_num

theorem p153067 : Nat.Prime 153067 := by norm_num

theorem p232479690271 : Nat.Prime 232479690271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (50627, 1), (153067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p50627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p153067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9299187610841 : Nat.Prime 9299187610841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (232479690271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p232479690271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3236117288572669 : Nat.Prime 3236117288572669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (29, 1), (9299187610841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p9299187610841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1197363396771887531 : Nat.Prime 1197363396771887531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (3236117288572669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3236117288572669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p57389 : Nat.Prime 57389 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p1598341 : Nat.Prime 1598341 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44753549 : Nat.Prime 44753549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1598341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1598341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p2641514089 : Nat.Prime 2641514089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (97, 1), (587, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p6054874051 : Nat.Prime 6054874051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (3631, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127.C4
namespace Lp3_5_29_47_127
theorem r29287 : Closed 2596515 2596608 29287 := by
  apply close_record _ _ _ [(3, 2), (382271, 1), (575753, 1), (2919322673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p382271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p575753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2919322673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29297 : Closed 2596515 2596608 29297 := by
  apply close_record _ _ _ [(3, 2), (988549, 1), (650411174484061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p988549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p650411174484061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29303 : Closed 2596515 2596608 29303 := by
  apply close_record _ _ _ [(3, 2), (643226704238954691223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p643226704238954691223, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r29327 : Closed 2596515 2596608 29327 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3011, 1), (10753, 1), (1170538934869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p10753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1170538934869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29333 : Closed 2596515 2596608 29333 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (3561019082123218753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3561019082123218753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29339 : Closed 2596515 2596608 29339 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (92467, 1), (633944262769451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p92467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p633944262769451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29347 : Closed 2596515 2596608 29347 := by
  apply close_record _ _ _ [(3, 2), (60869, 1), (83561, 1), (126843304271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p60869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p83561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p126843304271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29363 : Closed 2596515 2596608 29363 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (307, 1), (409058928910663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p409058928910663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29383 : Closed 2596515 2596608 29383 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (58794881794802286613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p58794881794802286613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29387 : Closed 2596515 2596608 29387 := by
  apply close_record _ _ _ [(3, 2), (3358321, 1), (192631913752219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3358321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p192631913752219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29389 : Closed 2596515 2596608 29389 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (34053045313394476223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p34053045313394476223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29399 : Closed 2596515 2596608 29399 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (610224551838576107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p610224551838576107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29429 : Closed 2596515 2596608 29429 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3410484533, 1), (11189893777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3410484533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11189893777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29437 : Closed 2596515 2596608 29437 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (89, 1), (317, 1), (621836293966229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p621836293966229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29443 : Closed 2596515 2596608 29443 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (34178302054047774257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p34178302054047774257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29453 : Closed 2596515 2596608 29453 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1283, 1), (10079, 1), (2956010847617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p10079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2956010847617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29473 : Closed 2596515 2596608 29473 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (216743, 1), (73225059431231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p216743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p73225059431231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29483 : Closed 2596515 2596608 29483 := by
  apply close_record _ _ _ [(3, 2), (809, 1), (1922771, 1), (418607732737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1922771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p418607732737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29527 : Closed 2596515 2596608 29527 := by
  apply close_record _ _ _ [(3, 2), (64037, 1), (70009, 1), (145677944323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p64037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p70009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p145677944323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r29537 : Closed 2596515 2596608 29537 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13799, 1), (33223, 1), (278479, 1), (465373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p13799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p33223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p278479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p465373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29567 : Closed 2596515 2596608 29567 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (6357953193528772873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p6357953193528772873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29569 : Closed 2596515 2596608 29569 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (1197363396771887531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p1197363396771887531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r29573 : Closed 2596515 2596608 29573 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (563, 1), (2713, 1), (57389, 1), (44753549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p57389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p44753549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r29587 : Closed 2596515 2596608 29587 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2641514089, 1), (6054874051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p2641514089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_127.C4.p6054874051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_127
end Zelinsky.Eight
