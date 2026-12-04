import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_937.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p575593 : Nat.Prime 575593 := by norm_num

theorem p3453559 : Nat.Prime 3453559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (575593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p575593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p85147 : Nat.Prime 85147 := by norm_num

theorem p14134403 : Nat.Prime 14134403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (85147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p85147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5532382902217234073 : Nat.Prime 5532382902217234073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (457, 1), (3453559, 1), (14134403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3453559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p14134403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p853211 : Nat.Prime 853211 := by norm_num

theorem p10238533 : Nat.Prime 10238533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (853211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p853211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p26777 : Nat.Prime 26777 := by norm_num

theorem p69298877 : Nat.Prime 69298877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (647, 1), (26777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p26777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p106564053471209418673 : Nat.Prime 106564053471209418673 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (7, 1), (149, 1), (10238533, 1), (69298877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p10238533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p69298877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p65981 : Nat.Prime 65981 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2502667 : Nat.Prime 2502667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (257, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p75080011 : Nat.Prime 75080011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2502667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2502667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p450480067 : Nat.Prime 450480067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (75080011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p75080011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2702880403 : Nat.Prime 2702880403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (450480067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p450480067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16147007527523 : Nat.Prime 16147007527523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (103, 1), (2702880403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2702880403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p17851 : Nat.Prime 17851 := by norm_num

theorem p295831 : Nat.Prime 295831 := by norm_num

theorem p2958311 : Nat.Prime 2958311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (295831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p295831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5916623 : Nat.Prime 5916623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2958311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2958311, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2484981661 : Nat.Prime 2484981661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (5916623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5916623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p87602833 : Nat.Prime 87602833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (61, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p9973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7069 : Nat.Prime 7069 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p5904961 : Nat.Prime 5904961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1252265079271 : Nat.Prime 1252265079271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7069, 1), (5904961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5904961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p346331 : Nat.Prime 346331 := by norm_num

theorem p31169791 : Nat.Prime 31169791 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (346331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p346331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61971748730219387 : Nat.Prime 61971748730219387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (659, 1), (2999, 1), (31169791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31169791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73819 : Nat.Prime 73819 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2023829 : Nat.Prime 2023829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16190633 : Nat.Prime 16190633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2023829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2023829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p93203101 : Nat.Prime 93203101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p71999 : Nat.Prime 71999 := by norm_num

theorem p982577 : Nat.Prime 982577 := by norm_num

theorem p233106567481 : Nat.Prime 233106567481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (659, 1), (982577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p982577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5941337672230839727 : Nat.Prime 5941337672230839727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (71999, 1), (233106567481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p71999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p233106567481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p104297 : Nat.Prime 104297 := by norm_num

theorem p143512673 : Nat.Prime 143512673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (104297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p104297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p12879819241 : Nat.Prime 12879819241 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (43, 1), (73, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3696834574065482387 : Nat.Prime 3696834574065482387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (143512673, 1), (12879819241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p143512673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p12879819241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1355713 : Nat.Prime 1355713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (23, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40671391 : Nat.Prime 40671391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1355713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1355713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p83761 : Nat.Prime 83761 := by norm_num

theorem p162663863 : Nat.Prime 162663863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (971, 1), (83761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p83761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p59009 : Nat.Prime 59009 := by norm_num

theorem p182657 : Nat.Prime 182657 := by norm_num

theorem p116114394955039758883 : Nat.Prime 116114394955039758883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (587, 1), (1571, 1), (59009, 1), (182657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p59009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p182657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p155609 : Nat.Prime 155609 := by norm_num

theorem p58197767 : Nat.Prime 58197767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (155609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p155609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166760347143937 : Nat.Prime 166760347143937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (7, 1), (13, 1), (41, 1), (58197767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p58197767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45025293728862991 : Nat.Prime 45025293728862991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (166760347143937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p166760347143937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p90592069 : Nat.Prime 90592069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (227, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p4751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p31551503761 : Nat.Prime 31551503761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2), (677, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1325163157963 : Nat.Prime 1325163157963 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (31551503761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31551503761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p18539 : Nat.Prime 18539 := by norm_num

theorem p6180383509 : Nat.Prime 6180383509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2137, 1), (18539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p18539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p52525357 : Nat.Prime 52525357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (109, 1), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19854584947 : Nat.Prime 19854584947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (52525357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p52525357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p47911 : Nat.Prime 47911 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p9127 : Nat.Prime 9127 := by norm_num

theorem p3376991 : Nat.Prime 3376991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (9127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p9127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p234869 : Nat.Prime 234869 := by norm_num

theorem p241445333 : Nat.Prime 241445333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (234869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p234869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42461 : Nat.Prime 42461 := by norm_num

theorem p1469490289 : Nat.Prime 1469490289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (7, 1), (103, 1), (42461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p42461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p154128889 : Nat.Prime 154128889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1), (163, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87767 : Nat.Prime 87767 := by norm_num

theorem p1405676273 : Nat.Prime 1405676273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (13, 1), (87767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p87767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126526708194672007049 : Nat.Prime 126526708194672007049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (154128889, 1), (1405676273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p154128889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1405676273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p17569 : Nat.Prime 17569 := by norm_num

theorem p44695537 : Nat.Prime 44695537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (17569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37596455467217 : Nat.Prime 37596455467217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (2767, 1), (44695537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p44695537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p22679 : Nat.Prime 22679 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p32588359 : Nat.Prime 32588359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p12043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127206501273830945783 : Nat.Prime 127206501273830945783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (173, 1), (3631, 1), (22679, 1), (32588359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p22679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p32588359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p17581 : Nat.Prime 17581 := by norm_num

theorem p420663791102089 : Nat.Prime 420663791102089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (211, 1), (229, 1), (439, 1), (17581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9254603404245959 : Nat.Prime 9254603404245959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (420663791102089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p420663791102089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1227973 : Nat.Prime 1227973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49118921 : Nat.Prime 49118921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1227973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1227973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193750369787237 : Nat.Prime 193750369787237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (2687, 1), (49118921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p49118921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9787 : Nat.Prime 9787 := by norm_num

theorem p14352931 : Nat.Prime 14352931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1367581 : Nat.Prime 1367581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13675811 : Nat.Prime 13675811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1367581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1367581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p929955149 : Nat.Prime 929955149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (13675811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p13675811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p3666881 : Nat.Prime 3666881 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 6), (5, 1), (7, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132247300769346192499 : Nat.Prime 132247300769346192499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (149, 1), (263, 1), (1811, 1), (3137, 1), (3666881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3666881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p42169 : Nat.Prime 42169 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p3340223 : Nat.Prime 3340223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (347, 1), (4813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p4813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220154097931 : Nat.Prime 220154097931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 3), (3340223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3340223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8806163917241 : Nat.Prime 8806163917241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (220154097931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p220154097931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17612327834483 : Nat.Prime 17612327834483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8806163917241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p8806163917241, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_937.C4
namespace Lp3_5_29_37_937
theorem r2039 : Closed 15081015 15095808 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5532382902217234073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5532382902217234073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 15081015 15095808 2053 := by
  apply close_record _ _ _ [(3, 2), (106564053471209418673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p106564053471209418673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 15081015 15095808 2063 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (65981, 1), (16147007527523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p65981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p16147007527523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 15081015 15095808 2069 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (1847, 1), (17851, 1), (2484981661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2484981661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 15081015 15095808 2083 := by
  apply close_record _ _ _ [(3, 2), (87602833, 1), (1252265079271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p87602833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1252265079271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 15081015 15095808 2087 := by
  apply close_record _ _ _ [(3, 2), (1777, 1), (61971748730219387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p61971748730219387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 15081015 15095808 2099 := by
  apply close_record _ _ _ [(3, 2), (73819, 1), (16190633, 1), (93203101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p73819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p16190633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p93203101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 15081015 15095808 2113 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5941337672230839727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5941337672230839727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 15081015 15095808 2129 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (3696834574065482387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3696834574065482387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 15081015 15095808 2137 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (563, 1), (40671391, 1), (162663863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p40671391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p162663863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 15081015 15095808 2143 := by
  apply close_record _ _ _ [(3, 2), (116114394955039758883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p116114394955039758883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 15081015 15095808 2153 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (45025293728862991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p45025293728862991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 15081015 15095808 2179 := by
  apply close_record _ _ _ [(3, 2), (90592069, 1), (1325163157963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p90592069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1325163157963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 15081015 15095808 2203 := by
  apply close_record _ _ _ [(3, 2), (6180383509, 1), (19854584947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p6180383509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p19854584947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 15081015 15095808 2207 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2377, 1), (3109, 1), (47911, 1), (3376991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p47911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3376991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 15081015 15095808 2213 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (241445333, 1), (1469490289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p241445333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p1469490289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 15081015 15095808 2237 := by
  apply close_record _ _ _ [(3, 2), (126526708194672007049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p126526708194672007049, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 15081015 15095808 2239 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5843, 1), (37596455467217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p37596455467217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 15081015 15095808 2243 := by
  apply close_record _ _ _ [(3, 2), (127206501273830945783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p127206501273830945783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2267 : Closed 15081015 15095808 2267 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (739, 1), (9254603404245959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p9254603404245959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 15081015 15095808 2269 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (7549, 1), (193750369787237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p7549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p193750369787237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 15081015 15095808 2273 := by
  apply close_record _ _ _ [(3, 2), (9787, 1), (14352931, 1), (929955149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p9787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p14352931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p929955149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 15081015 15095808 2287 := by
  apply close_record _ _ _ [(3, 2), (132247300769346192499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p132247300769346192499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2293 : Closed 15081015 15095808 2293 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (42169, 1), (17612327834483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p42169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_937.C4.p17612327834483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_937
end Zelinsky.Eight
