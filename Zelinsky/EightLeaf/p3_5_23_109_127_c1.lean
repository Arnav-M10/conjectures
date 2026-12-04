import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_127.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p14251 : Nat.Prime 14251 := by norm_num

theorem p1083077 : Nat.Prime 1083077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p14251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145132319 : Nat.Prime 145132319 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (67, 1), (1083077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1083077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p871782913 : Nat.Prime 871782913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 9), (3, 5), (7, 2), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p759143254969591483 : Nat.Prime 759143254969591483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (145132319, 1), (871782913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p145132319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p871782913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p961879733 : Nat.Prime 961879733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1483, 1), (14741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p14741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25008873059 : Nat.Prime 25008873059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (961879733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p961879733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p57089 : Nat.Prime 57089 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p70687 : Nat.Prime 70687 := by norm_num

theorem p159469873 : Nat.Prime 159469873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (47, 1), (70687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p70687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1274556581157581 : Nat.Prime 1274556581157581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (57089, 1), (159469873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p57089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p159469873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28123 : Nat.Prime 28123 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p2274409 : Nat.Prime 2274409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (31, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p583783 : Nat.Prime 583783 := by norm_num

theorem p12843227 : Nat.Prime 12843227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (583783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p583783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p10575011 : Nat.Prime 10575011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (103, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p10267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6691 : Nat.Prime 6691 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p5969531 : Nat.Prime 5969531 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79884263843 : Nat.Prime 79884263843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6691, 1), (5969531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p6691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5969531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60427 : Nat.Prime 60427 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p406423 : Nat.Prime 406423 := by norm_num

theorem p307858106887 : Nat.Prime 307858106887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (499, 1), (406423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p406423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p78031 : Nat.Prime 78031 := by norm_num

theorem p1716683 : Nat.Prime 1716683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (78031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p78031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p264599 : Nat.Prime 264599 := by norm_num

theorem p327409 : Nat.Prime 327409 := by norm_num

theorem p519792563947 : Nat.Prime 519792563947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (264599, 1), (327409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p264599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p327409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p269663 : Nat.Prime 269663 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p101399 : Nat.Prime 101399 := by norm_num

theorem p3041971 : Nat.Prime 3041971 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (101399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p101399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3467238545801 : Nat.Prime 3467238545801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (139, 1), (3041971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3041971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p205483 : Nat.Prime 205483 := by norm_num

theorem p2189626849 : Nat.Prime 2189626849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (37, 1), (205483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p205483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38351 : Nat.Prime 38351 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1091047 : Nat.Prime 1091047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21143 : Nat.Prime 21143 := by norm_num

theorem p1776013 : Nat.Prime 1776013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p354743 : Nat.Prime 354743 := by norm_num

theorem p12770749 : Nat.Prime 12770749 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (354743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p354743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p116927 : Nat.Prime 116927 := by norm_num

theorem p2625478859 : Nat.Prime 2625478859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (109, 1), (116927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p116927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p94828697 : Nat.Prime 94828697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (113, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30345183041 : Nat.Prime 30345183041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (94828697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p94828697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p2379239 : Nat.Prime 2379239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (563, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p8718401 : Nat.Prime 8718401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p248917916122069 : Nat.Prime 248917916122069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2379239, 1), (8718401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2379239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p8718401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5476194154685519 : Nat.Prime 5476194154685519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (248917916122069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p248917916122069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10952388309371039 : Nat.Prime 10952388309371039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5476194154685519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5476194154685519, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p8233 : Nat.Prime 8233 := by norm_num

theorem p6564392170109 : Nat.Prime 6564392170109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (1439, 1), (1951, 1), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p8233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p406992314546759 : Nat.Prime 406992314546759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (6564392170109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p6564392170109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67733 : Nat.Prime 67733 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p729713 : Nat.Prime 729713 := by norm_num

theorem p208622027849 : Nat.Prime 208622027849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2749, 1), (729713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p729713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16272518172223 : Nat.Prime 16272518172223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (208622027849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p208622027849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70627 : Nat.Prime 70627 := by norm_num

theorem p7627717 : Nat.Prime 7627717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (70627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p70627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p15017 : Nat.Prime 15017 := by norm_num

theorem p7931949367 : Nat.Prime 7931949367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (53, 1), (151, 1), (15017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p15017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p21577 : Nat.Prime 21577 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p32317741 : Nat.Prime 32317741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9436780373 : Nat.Prime 9436780373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (32317741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p32317741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38011 : Nat.Prime 38011 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p332881 : Nat.Prime 332881 := by norm_num

theorem p3270888707 : Nat.Prime 3270888707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 3), (332881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p332881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43568689 : Nat.Prime 43568689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (107, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21661 : Nat.Prime 21661 := by norm_num

theorem p29285238781 : Nat.Prime 29285238781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (29, 1), (37, 1), (21661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p21661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54513163 : Nat.Prime 54513163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p28403 : Nat.Prime 28403 := by norm_num

theorem p24071088053 : Nat.Prime 24071088053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (17, 1), (103, 1), (28403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p28403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3221 : Nat.Prime 3221 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p10056709921 : Nat.Prime 10056709921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (1619, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p12941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8033380338574169 : Nat.Prime 8033380338574169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (3221, 1), (10056709921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p10056709921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p14951 : Nat.Prime 14951 := by norm_num

theorem p32413769 : Nat.Prime 32413769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (271, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p14951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1363825556359486021 : Nat.Prime 1363825556359486021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7129, 1), (32789, 1), (32413769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p32789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p32413769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p173671 : Nat.Prime 173671 := by norm_num

theorem p1386259606785592699 : Nat.Prime 1386259606785592699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (1129, 1), (2137, 1), (2857, 1), (173671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p173671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p2129597 : Nat.Prime 2129597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17036777 : Nat.Prime 17036777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2129597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2129597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1635530593 : Nat.Prime 1635530593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (17036777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p17036777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19736863562863081 : Nat.Prime 19736863562863081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (33521, 1), (1635530593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p33521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1635530593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_127.C1
namespace Lp3_5_23_109_127
theorem r547 : Closed 4775835 4790016 547 := by
  apply close_record _ _ _ [(3, 2), (759143254969591483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p759143254969591483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 4775835 4790016 557 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (89, 1), (4261, 1), (25008873059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p25008873059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 4775835 4790016 563 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (1274556581157581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1274556581157581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 4775835 4790016 569 := by
  apply close_record _ _ _ [(3, 2), (28123, 1), (2274409, 1), (12843227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p28123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2274409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p12843227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 4775835 4790016 577 := by
  apply close_record _ _ _ [(3, 2), (10575011, 1), (79884263843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p10575011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p79884263843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 4775835 4790016 587 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (60427, 1), (307858106887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p60427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p307858106887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 4775835 4790016 593 := by
  apply close_record _ _ _ [(3, 2), (1716683, 1), (519792563947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1716683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p519792563947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 4775835 4790016 607 := by
  apply close_record _ _ _ [(3, 2), (269663, 1), (3467238545801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p269663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3467238545801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 4775835 4790016 613 := by
  apply close_record _ _ _ [(3, 2), (7207, 1), (60427, 1), (2189626849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p60427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2189626849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 4775835 4790016 617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (38351, 1), (1091047, 1), (1776013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p38351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1091047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1776013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 4775835 4790016 619 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12770749, 1), (2625478859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p12770749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2625478859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 4775835 4790016 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (251, 1), (10597, 1), (30345183041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p10597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p30345183041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 4775835 4790016 647 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (10952388309371039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p10952388309371039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 4775835 4790016 653 := by
  apply close_record _ _ _ [(3, 2), (2659, 1), (406992314546759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p406992314546759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 4775835 4790016 659 := by
  apply close_record _ _ _ [(3, 2), (67733, 1), (16272518172223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p67733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p16272518172223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 4775835 4790016 673 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (7627717, 1), (7931949367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7627717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p7931949367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 4775835 4790016 677 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (197, 1), (21577, 1), (9436780373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p21577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p9436780373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 4775835 4790016 683 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (107, 1), (38011, 1), (3270888707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p38011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3270888707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 4775835 4790016 709 := by
  apply close_record _ _ _ [(3, 2), (43568689, 1), (29285238781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p43568689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p29285238781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 4775835 4790016 719 := by
  apply close_record _ _ _ [(3, 2), (54513163, 1), (24071088053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p54513163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p24071088053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 4775835 4790016 727 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (8033380338574169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p8033380338574169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 4775835 4790016 733 := by
  apply close_record _ _ _ [(3, 2), (1363825556359486021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1363825556359486021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 4775835 4790016 739 := by
  apply close_record _ _ _ [(3, 2), (1386259606785592699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p1386259606785592699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r743 : Closed 4775835 4790016 743 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (19736863562863081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_127.C1.p19736863562863081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_127
end Zelinsky.Eight
