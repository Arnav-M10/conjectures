import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C95
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p673327 : Nat.Prime 673327 := by norm_num

theorem p192571523 : Nat.Prime 192571523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (673327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p673327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385143047 : Nat.Prime 385143047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (192571523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p192571523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p4533227243 : Nat.Prime 4533227243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (239, 1), (571, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1414212172021067831011 : Nat.Prime 1414212172021067831011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (385143047, 1), (4533227243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p385143047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p4533227243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p401097233 : Nat.Prime 401097233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1031209755320477 : Nat.Prime 1031209755320477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (1619, 1), (401097233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p401097233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117557912106534379 : Nat.Prime 117557912106534379 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (1031209755320477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1031209755320477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p397951 : Nat.Prime 397951 := by norm_num

theorem p3979511 : Nat.Prime 3979511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (397951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p397951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7959023 : Nat.Prime 7959023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3979511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3979511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p825724544191 : Nat.Prime 825724544191 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (13, 1), (2351, 1), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p18379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13143921277761370787 : Nat.Prime 13143921277761370787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7959023, 1), (825724544191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7959023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p825724544191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1917631 : Nat.Prime 1917631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392611 : Nat.Prime 392611 := by norm_num

theorem p14133997 : Nat.Prime 14133997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (392611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p392611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24088121505775494233179 : Nat.Prime 24088121505775494233179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (47, 1), (79, 1), (139, 1), (1917631, 1), (14133997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1917631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p14133997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p192029 : Nat.Prime 192029 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p60727 : Nat.Prime 60727 := by norm_num

theorem p661721 : Nat.Prime 661721 := by norm_num

theorem p125457330382607683 : Nat.Prime 125457330382607683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (107, 1), (1621, 1), (60727, 1), (661721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p60727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p661721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38239 : Nat.Prime 38239 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1122103 : Nat.Prime 1122103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p213109985784893 : Nat.Prime 213109985784893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (233, 1), (677, 1), (1122103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1122103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p426219971569787 : Nat.Prime 426219971569787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (213109985784893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p213109985784893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31540277896164239 : Nat.Prime 31540277896164239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (426219971569787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p426219971569787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p630805557923284781 : Nat.Prime 630805557923284781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31540277896164239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p31540277896164239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p140677 : Nat.Prime 140677 := by norm_num

theorem p269891 : Nat.Prime 269891 := by norm_num

theorem p48580381 : Nat.Prime 48580381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (269891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p269891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p75781 : Nat.Prime 75781 := by norm_num

theorem p153532307 : Nat.Prime 153532307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1013, 1), (75781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p75781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27457 : Nat.Prime 27457 := by norm_num

theorem p449243 : Nat.Prime 449243 := by norm_num

theorem p337830737 : Nat.Prime 337830737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (449243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p449243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28027 : Nat.Prime 28027 := by norm_num

theorem p14461933 : Nat.Prime 14461933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p28027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2603147941 : Nat.Prime 2603147941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (14461933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p14461933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p33487 : Nat.Prime 33487 := by norm_num

theorem p1138559 : Nat.Prime 1138559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (33487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p33487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p67382257 : Nat.Prime 67382257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p15773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1878347796133 : Nat.Prime 1878347796133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (101, 1), (67382257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p67382257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5563081 : Nat.Prime 5563081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (5, 1), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p613903 : Nat.Prime 613903 := by norm_num

theorem p10695418067 : Nat.Prime 10695418067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (281, 1), (613903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p613903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p64814233486021 : Nat.Prime 64814233486021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (10695418067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p10695418067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p11279 : Nat.Prime 11279 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p21650711 : Nat.Prime 21650711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (211, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21511756736803 : Nat.Prime 21511756736803 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 2), (191, 1), (21650711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p21650711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7927 : Nat.Prime 7927 := by norm_num

theorem p5869 : Nat.Prime 5869 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p547216807 : Nat.Prime 547216807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (3319, 1), (27479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p27479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1380994639321691 : Nat.Prime 1380994639321691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (5869, 1), (547216807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p547216807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1050925872566692277473 : Nat.Prime 1050925872566692277473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7927, 1), (1380994639321691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1380994639321691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p1162727 : Nat.Prime 1162727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p20047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p16091 : Nat.Prime 16091 := by norm_num

theorem p29741 : Nat.Prime 29741 := by norm_num

theorem p9796172962571 : Nat.Prime 9796172962571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (23, 1), (89, 1), (16091, 1), (29741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p16091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p29741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p176331113326279 : Nat.Prime 176331113326279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9796172962571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p9796172962571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20807071372500923 : Nat.Prime 20807071372500923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (176331113326279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p176331113326279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p24337 : Nat.Prime 24337 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p104683 : Nat.Prime 104683 := by norm_num

theorem p77782818857 : Nat.Prime 77782818857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (131, 1), (709, 1), (104683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p104683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24201272643173729169491 : Nat.Prime 24201272643173729169491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (109, 1), (317, 1), (24337, 1), (77782818857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p24337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p77782818857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p1535431277 : Nat.Prime 1535431277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (907, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p147401402593 : Nat.Prime 147401402593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1535431277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1535431277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p75553 : Nat.Prime 75553 := by norm_num

theorem p164299215967 : Nat.Prime 164299215967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (6143, 1), (75553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p75553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p116437 : Nat.Prime 116437 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1336957 : Nat.Prime 1336957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24232935792699441216397 : Nat.Prime 24232935792699441216397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (83, 1), (1289, 1), (3109, 1), (116437, 1), (1336957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p116437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1336957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p5443 : Nat.Prime 5443 := by norm_num

theorem p32951923 : Nat.Prime 32951923 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1009, 1), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62039 : Nat.Prime 62039 := by norm_num

theorem p2357483 : Nat.Prime 2357483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (62039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p62039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p429061907 : Nat.Prime 429061907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (2357483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2357483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17475080843217690997 : Nat.Prime 17475080843217690997 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (103, 1), (32951923, 1), (429061907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p32951923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p429061907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p173923 : Nat.Prime 173923 := by norm_num

theorem p9043997 : Nat.Prime 9043997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (173923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p173923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p315505829 : Nat.Prime 315505829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (719, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p9973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6791172374881260941 : Nat.Prime 6791172374881260941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (9043997, 1), (315505829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p9043997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p315505829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4793 : Nat.Prime 4793 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p366841 : Nat.Prime 366841 := by norm_num

theorem p144817 : Nat.Prime 144817 := by norm_num

theorem p510624743 : Nat.Prime 510624743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1), (144817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p144817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297835765241512171 : Nat.Prime 297835765241512171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (366841, 1), (510624743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p366841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p510624743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29201 : Nat.Prime 29201 := by norm_num

theorem p1109639 : Nat.Prime 1109639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (29201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p29201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2386379 : Nat.Prime 2386379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (53, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31699 : Nat.Prime 31699 := by norm_num

theorem p36517249 : Nat.Prime 36517249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (31699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p31699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1711081 : Nat.Prime 1711081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p3286257361 : Nat.Prime 3286257361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (137, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p59723 : Nat.Prime 59723 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1864259 : Nat.Prime 1864259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22371109 : Nat.Prime 22371109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1864259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1864259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p170736303889 : Nat.Prime 170736303889 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (53, 1), (22371109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p22371109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p30817 : Nat.Prime 30817 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p56263 : Nat.Prime 56263 := by norm_num

theorem p14457453007 : Nat.Prime 14457453007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (379, 1), (56263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p56263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5346423951800629 : Nat.Prime 5346423951800629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (30817, 1), (14457453007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p30817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p14457453007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9142384957579075591 : Nat.Prime 9142384957579075591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (5346423951800629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5346423951800629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p105407 : Nat.Prime 105407 := by norm_num

theorem p843888443 : Nat.Prime 843888443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4003, 1), (105407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p4003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p105407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159877184626180083731 : Nat.Prime 159877184626180083731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (269, 1), (337, 1), (2029, 1), (843888443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p843888443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279017477009440669849 : Nat.Prime 1279017477009440669849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (159877184626180083731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p159877184626180083731, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C95
namespace Lp3_5_29_37_499
theorem r57917 : Closed 8031405 8031744 57917 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1414212172021067831011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1414212172021067831011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57923 : Closed 8031405 8031744 57923 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (67, 1), (71, 1), (117557912106534379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p117557912106534379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r57947 : Closed 8031405 8031744 57947 := by
  apply close_record _ _ _ [(3, 2), (1831, 1), (13143921277761370787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p13143921277761370787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r57973 : Closed 8031405 8031744 57973 := by
  apply close_record _ _ _ [(3, 2), (24088121505775494233179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p24088121505775494233179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r57977 : Closed 8031405 8031744 57977 := by
  apply close_record _ _ _ [(3, 2), (192029, 1), (125457330382607683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p192029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p125457330382607683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58013 : Closed 8031405 8031744 58013 := by
  apply close_record _ _ _ [(3, 2), (38239, 1), (630805557923284781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p38239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p630805557923284781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58027 : Closed 8031405 8031744 58027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (140677, 1), (48580381, 1), (153532307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p140677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p48580381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p153532307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58043 : Closed 8031405 8031744 58043 := by
  apply close_record _ _ _ [(3, 2), (27457, 1), (337830737, 1), (2603147941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p27457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p337830737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2603147941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58049 : Closed 8031405 8031744 58049 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (491, 1), (1138559, 1), (1878347796133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1138559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1878347796133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58057 : Closed 8031405 8031744 58057 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5563081, 1), (64814233486021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p5563081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p64814233486021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58067 : Closed 8031405 8031744 58067 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (967, 1), (11279, 1), (21511756736803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p11279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p21511756736803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58073 : Closed 8031405 8031744 58073 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1050925872566692277473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1050925872566692277473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58099 : Closed 8031405 8031744 58099 := by
  apply close_record _ _ _ [(3, 2), (1162727, 1), (20807071372500923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1162727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p20807071372500923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58109 : Closed 8031405 8031744 58109 := by
  apply close_record _ _ _ [(3, 2), (24201272643173729169491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p24201272643173729169491, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58129 : Closed 8031405 8031744 58129 := by
  apply close_record _ _ _ [(3, 2), (147401402593, 1), (164299215967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p147401402593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p164299215967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58147 : Closed 8031405 8031744 58147 := by
  apply close_record _ _ _ [(3, 2), (24232935792699441216397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p24232935792699441216397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r58153 : Closed 8031405 8031744 58153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (17475080843217690997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17475080843217690997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58169 : Closed 8031405 8031744 58169 := by
  apply close_record _ _ _ [(3, 2), (3571, 1), (6791172374881260941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p6791172374881260941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58189 : Closed 8031405 8031744 58189 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (4793, 1), (297835765241512171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p4793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p297835765241512171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r58193 : Closed 8031405 8031744 58193 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1109639, 1), (2386379, 1), (36517249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1109639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2386379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p36517249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58199 : Closed 8031405 8031744 58199 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (31513, 1), (1711081, 1), (3286257361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p31513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1711081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3286257361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58207 : Closed 8031405 8031744 58207 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (71, 1), (1973, 1), (59723, 1), (170736303889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p59723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p170736303889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r58217 : Closed 8031405 8031744 58217 := by
  apply close_record _ _ _ [(3, 2), (2657, 1), (9142384957579075591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p9142384957579075591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r58229 : Closed 8031405 8031744 58229 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1279017477009440669849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C95.p1279017477009440669849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
