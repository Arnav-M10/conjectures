import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1097.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p138661 : Nat.Prime 138661 := by norm_num

theorem p1386611 : Nat.Prime 1386611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (138661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p138661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p7242486049 : Nat.Prime 7242486049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (7, 1), (563, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64704370361767 : Nat.Prime 64704370361767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1489, 1), (7242486049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7242486049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p84457 : Nat.Prime 84457 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p10723 : Nat.Prime 10723 := by norm_num

theorem p570742399 : Nat.Prime 570742399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2957, 1), (10723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p10723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192812763169373 : Nat.Prime 192812763169373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84457, 1), (570742399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p84457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p570742399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p385625526338747 : Nat.Prime 385625526338747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (192812763169373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p192812763169373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11923 : Nat.Prime 11923 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p3360857 : Nat.Prime 3360857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (71, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p26713 : Nat.Prime 26713 := by norm_num

theorem p15012707 : Nat.Prime 15012707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (26713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p26713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4204243 : Nat.Prime 4204243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8588994946175879 : Nat.Prime 8588994946175879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (641, 1), (3313, 1), (4204243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p4204243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7043 : Nat.Prime 7043 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p460379 : Nat.Prime 460379 := by norm_num

theorem p7315422311 : Nat.Prime 7315422311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (227, 1), (460379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p460379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17396074255559 : Nat.Prime 17396074255559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (29, 1), (41, 1), (7315422311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7315422311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13186224285713723 : Nat.Prime 13186224285713723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379, 1), (17396074255559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p17396074255559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p5927 : Nat.Prime 5927 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p1824007 : Nat.Prime 1824007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7963614563 : Nat.Prime 7963614563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (59, 1), (1824007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1824007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p322538651 : Nat.Prime 322538651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (461, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8386004927 : Nat.Prime 8386004927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (322538651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p322538651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8521069922354263 : Nat.Prime 8521069922354263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1861, 1), (8386004927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p8386004927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5044473394033723697 : Nat.Prime 5044473394033723697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (8521069922354263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p8521069922354263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27179 : Nat.Prime 27179 := by norm_num

theorem p5707591 : Nat.Prime 5707591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (27179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p27179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1742539 : Nat.Prime 1742539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383487527887 : Nat.Prime 383487527887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (853, 1), (1742539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1742539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8755159851120360869 : Nat.Prime 8755159851120360869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5707591, 1), (383487527887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5707591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p383487527887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p39451 : Nat.Prime 39451 := by norm_num

theorem p7039 : Nat.Prime 7039 := by norm_num

theorem p298411 : Nat.Prime 298411 := by norm_num

theorem p21005150291 : Nat.Prime 21005150291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7039, 1), (298411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p298411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10253 : Nat.Prime 10253 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p45841 : Nat.Prime 45841 := by norm_num

theorem p880764582462311 : Nat.Prime 880764582462311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 2), (13, 1), (23, 1), (199, 1), (659, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p45841, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p26497 : Nat.Prime 26497 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p15149198243 : Nat.Prime 15149198243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1213, 1), (2477, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p761872964493375359 : Nat.Prime 761872964493375359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (73, 1), (26497, 1), (15149198243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p26497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p15149198243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p214243 : Nat.Prime 214243 := by norm_num

theorem p161967709 : Nat.Prime 161967709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (214243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p214243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647870837 : Nat.Prime 647870837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (161967709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p161967709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p55709117531957 : Nat.Prime 55709117531957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (83, 1), (647870837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p647870837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8731 : Nat.Prime 8731 := by norm_num

theorem p206221 : Nat.Prime 206221 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p41095391 : Nat.Prime 41095391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p12491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82190783 : Nat.Prime 82190783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41095391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p41095391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p493144699 : Nat.Prime 493144699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (82190783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p82190783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56218495687 : Nat.Prime 56218495687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (493144699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p493144699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64567 : Nat.Prime 64567 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p2196221 : Nat.Prime 2196221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69282914471263 : Nat.Prime 69282914471263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (37, 1), (277, 1), (2196221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2196221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257353 : Nat.Prime 257353 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p2385679 : Nat.Prime 2385679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45869 : Nat.Prime 45869 := by norm_num

theorem p3852997 : Nat.Prime 3852997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (45869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p45869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15411989 : Nat.Prime 15411989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3852997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3852997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p59333 : Nat.Prime 59333 := by norm_num

theorem p898409 : Nat.Prime 898409 := by norm_num

theorem p852884819153 : Nat.Prime 852884819153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59333, 1), (898409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p59333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p898409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184829 : Nat.Prime 184829 := by norm_num

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p323507 : Nat.Prime 323507 := by norm_num

theorem p6470141 : Nat.Prime 6470141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (323507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p323507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p77641693 : Nat.Prime 77641693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (6470141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p6470141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p576224967635257 : Nat.Prime 576224967635257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (109, 1), (2837, 1), (77641693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p77641693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1008493 : Nat.Prime 1008493 := by norm_num

theorem p121019161 : Nat.Prime 121019161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (1008493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1008493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p1103471689 : Nat.Prime 1103471689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (131, 1), (31907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p31907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p602753 : Nat.Prime 602753 := by norm_num

theorem p10467730468103 : Nat.Prime 10467730468103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (67, 1), (109, 1), (602753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p602753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p449399 : Nat.Prime 449399 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p9587 : Nat.Prime 9587 := by norm_num

theorem p18253398739 : Nat.Prime 18253398739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (1423, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p9587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73013594957 : Nat.Prime 73013594957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18253398739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p18253398739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11117 : Nat.Prime 11117 := by norm_num

theorem p1264558751 : Nat.Prime 1264558751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (7, 1), (13, 1), (11117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26641 : Nat.Prime 26641 := by norm_num

theorem p548761 : Nat.Prime 548761 := by norm_num

theorem p87717250807 : Nat.Prime 87717250807 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (26641, 1), (548761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p26641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p548761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p6101 : Nat.Prime 6101 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p1808071 : Nat.Prime 1808071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115181096700591167683 : Nat.Prime 115181096700591167683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (509, 1), (3457, 1), (6101, 1), (1808071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p6101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1808071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11173 : Nat.Prime 11173 := by norm_num

theorem p1586567 : Nat.Prime 1586567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p2720897 : Nat.Prime 2720897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (29, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p111061573747 : Nat.Prime 111061573747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6803, 1), (2720897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2720897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p57559 : Nat.Prime 57559 := by norm_num

theorem p16943 : Nat.Prime 16943 := by norm_num

theorem p1524871 : Nat.Prime 1524871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (16943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p16943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097.C2
namespace Lp3_5_29_37_1097
theorem r1609 : Closed 17656215 17676288 1609 := by
  apply close_record _ _ _ [(3, 2), (1386611, 1), (64704370361767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1386611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p64704370361767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17656215 17676288 1613 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (3203, 1), (385625526338747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p385625526338747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17656215 17676288 1619 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (11923, 1), (3360857, 1), (15012707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3360857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p15012707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17656215 17676288 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (971, 1), (8588994946175879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p8588994946175879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 17656215 17676288 1637 := by
  apply close_record _ _ _ [(3, 2), (7043, 1), (13186224285713723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p13186224285713723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 17656215 17676288 1657 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (173, 1), (271, 1), (5927, 1), (7963614563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7963614563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 17656215 17676288 1663 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5044473394033723697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p5044473394033723697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 17656215 17676288 1667 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (8755159851120360869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p8755159851120360869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 17656215 17676288 1669 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1201, 1), (39451, 1), (21005150291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p39451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p21005150291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 17656215 17676288 1693 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (10253, 1), (880764582462311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p10253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p880764582462311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 17656215 17676288 1697 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (761872964493375359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p761872964493375359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 17656215 17676288 1699 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (163, 1), (479, 1), (55709117531957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p55709117531957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 17656215 17676288 1709 := by
  apply close_record _ _ _ [(3, 2), (8731, 1), (206221, 1), (56218495687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p8731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p206221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p56218495687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 17656215 17676288 1723 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (64567, 1), (69282914471263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p64567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p69282914471263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 17656215 17676288 1733 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (257353, 1), (2385679, 1), (15411989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p257353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p2385679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p15411989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 17656215 17676288 1747 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (89, 1), (103, 1), (163, 1), (852884819153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p852884819153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 17656215 17676288 1753 := by
  apply close_record _ _ _ [(3, 2), (184829, 1), (576224967635257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p184829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p576224967635257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 17656215 17676288 1759 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (73, 1), (121019161, 1), (1103471689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p121019161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1103471689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 17656215 17676288 1783 := by
  apply close_record _ _ _ [(3, 2), (1489, 1), (7069, 1), (10467730468103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p10467730468103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 17656215 17676288 1787 := by
  apply close_record _ _ _ [(3, 2), (3373, 1), (449399, 1), (73013594957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p449399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p73013594957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 17656215 17676288 1789 := by
  apply close_record _ _ _ [(3, 2), (1264558751, 1), (87717250807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1264558751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p87717250807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 17656215 17676288 1823 := by
  apply close_record _ _ _ [(3, 2), (115181096700591167683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p115181096700591167683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1847 : Closed 17656215 17676288 1847 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (61, 1), (1586567, 1), (111061573747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1586567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p111061573747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 17656215 17676288 1867 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (83, 1), (577, 1), (701, 1), (57559, 1), (1524871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p57559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C2.p1524871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097
end Zelinsky.Eight
