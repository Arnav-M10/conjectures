import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C106
theorem p3 : Nat.Prime 3 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p223413721 : Nat.Prime 223413721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (61, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p104183 : Nat.Prime 104183 := by norm_num

theorem p843257203 : Nat.Prime 843257203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (71, 1), (104183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p104183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13492115249 : Nat.Prime 13492115249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (843257203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p843257203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p88523 : Nat.Prime 88523 := by norm_num

theorem p2655691 : Nat.Prime 2655691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (88523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p88523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10144739621 : Nat.Prime 10144739621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (191, 1), (2655691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2655691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30403 : Nat.Prime 30403 := by norm_num

theorem p952583 : Nat.Prime 952583 := by norm_num

theorem p57922761899 : Nat.Prime 57922761899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30403, 1), (952583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p30403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p952583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p30133 : Nat.Prime 30133 := by norm_num

theorem p507979 : Nat.Prime 507979 := by norm_num

theorem p41752170054730016810371 : Nat.Prime 41752170054730016810371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (53, 1), (191, 1), (25589, 1), (30133, 1), (507979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p25589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p30133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p507979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p51835991 : Nat.Prime 51835991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 2), (83, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41774599745963430297883 : Nat.Prime 41774599745963430297883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (449, 1), (773, 1), (2003, 1), (3943, 1), (51835991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p51835991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p97583 : Nat.Prime 97583 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p555761 : Nat.Prime 555761 := by norm_num

theorem p1800665641 : Nat.Prime 1800665641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (555761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p555761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2733410443039 : Nat.Prime 2733410443039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (1800665641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1800665641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182446323623943120109 : Nat.Prime 182446323623943120109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (97583, 1), (2733410443039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p97583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2733410443039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649261 : Nat.Prime 649261 := by norm_num

theorem p18179309 : Nat.Prime 18179309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (649261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p649261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p420439 : Nat.Prime 420439 := by norm_num

theorem p21862829 : Nat.Prime 21862829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (420439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p420439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p63487 : Nat.Prime 63487 := by norm_num

theorem p17522413 : Nat.Prime 17522413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (63487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p63487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105134479 : Nat.Prime 105134479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17522413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p17522413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p2997091 : Nat.Prime 2997091 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (33301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p33301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p803220389 : Nat.Prime 803220389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (2997091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2997091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p625124917 : Nat.Prime 625124917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (13, 2), (37, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486347185427 : Nat.Prime 486347185427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (389, 1), (625124917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p625124917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10861 : Nat.Prime 10861 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p1057249 : Nat.Prime 1057249 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215359 : Nat.Prime 215359 := by norm_num

theorem p9045079 : Nat.Prime 9045079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (215359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p215359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p296067406528694161 : Nat.Prime 296067406528694161 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 4), (3, 2), (5, 1), (43, 1), (1057249, 1), (9045079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1057249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p9045079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p81401 : Nat.Prime 81401 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p78311 : Nat.Prime 78311 := by norm_num

theorem p11664423451 : Nat.Prime 11664423451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (331, 1), (78311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p78311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1198678849 : Nat.Prime 1198678849 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (1013, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p517367 : Nat.Prime 517367 := by norm_num

theorem p22764149 : Nat.Prime 22764149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (517367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p517367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45528299 : Nat.Prime 45528299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22764149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p22764149, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2684530622237 : Nat.Prime 2684530622237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14741, 1), (45528299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p45528299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p51193 : Nat.Prime 51193 := by norm_num

theorem p1535791 : Nat.Prime 1535791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (51193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p51193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5570371 : Nat.Prime 5570371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (13, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9031281018418605403 : Nat.Prime 9031281018418605403 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (223, 1), (263, 1), (1535791, 1), (5570371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1535791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5570371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14051 : Nat.Prime 14051 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p54413 : Nat.Prime 54413 := by norm_num

theorem p1013964272149 : Nat.Prime 1013964272149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (50093, 1), (54413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p50093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p54413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p657048848352553 : Nat.Prime 657048848352553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (1013964272149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1013964272149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2979059478430475303 : Nat.Prime 2979059478430475303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2267, 1), (657048848352553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p657048848352553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82009 : Nat.Prime 82009 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p8069 : Nat.Prime 8069 := by norm_num

theorem p18947 : Nat.Prime 18947 := by norm_num

theorem p1528833431 : Nat.Prime 1528833431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (8069, 1), (18947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p8069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p18947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201806012893 : Nat.Prime 201806012893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1528833431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1528833431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2409563793942421 : Nat.Prime 2409563793942421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (199, 1), (201806012893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p201806012893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790423668709696015157 : Nat.Prime 790423668709696015157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (82009, 1), (2409563793942421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p82009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2409563793942421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p72416051 : Nat.Prime 72416051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (113, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p2712338569 : Nat.Prime 2712338569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1499, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p8377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5728459057729 : Nat.Prime 5728459057729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (2712338569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2712338569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p10902239 : Nat.Prime 10902239 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (281, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4840594117 : Nat.Prime 4840594117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (10902239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p10902239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p64171 : Nat.Prime 64171 := by norm_num

theorem p6109464227 : Nat.Prime 6109464227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (263, 1), (64171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p64171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p548791 : Nat.Prime 548791 := by norm_num

theorem p15366149 : Nat.Prime 15366149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (548791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p548791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31769 : Nat.Prime 31769 := by norm_num

theorem p18362483 : Nat.Prime 18362483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (31769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p31769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27029574977 : Nat.Prime 27029574977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (18362483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p18362483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p486532349587 : Nat.Prime 486532349587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (27029574977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p27029574977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14952257154147860927 : Nat.Prime 14952257154147860927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (15366149, 1), (486532349587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p15366149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p486532349587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p1192721 : Nat.Prime 1192721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p87679 : Nat.Prime 87679 := by norm_num

theorem p35191018799 : Nat.Prime 35191018799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (43, 1), (359, 1), (87679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p87679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20129262753029 : Nat.Prime 20129262753029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (35191018799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p35191018799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p13913 : Nat.Prime 13913 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p766234321 : Nat.Prime 766234321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (1291, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7803572455109437 : Nat.Prime 7803572455109437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (13913, 1), (766234321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p766234321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6947 : Nat.Prime 6947 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p17305650605863 : Nat.Prime 17305650605863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (43, 1), (263, 1), (1019, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p4391, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464760552671056729 : Nat.Prime 464760552671056729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (373, 1), (17305650605863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p17305650605863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p635051 : Nat.Prime 635051 := by norm_num

theorem p1270103 : Nat.Prime 1270103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (635051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p635051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p77153 : Nat.Prime 77153 := by norm_num

theorem p3394733 : Nat.Prime 3394733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (77153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p77153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20694971314601 : Nat.Prime 20694971314601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (17, 1), (163, 1), (3394733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3394733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p960809 : Nat.Prime 960809 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p1211191 : Nat.Prime 1211191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69833 : Nat.Prime 69833 := by norm_num

theorem p337293391 : Nat.Prime 337293391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (69833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p69833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p743131 : Nat.Prime 743131 := by norm_num

theorem p42004851351135336733681 : Nat.Prime 42004851351135336733681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (13, 1), (67, 1), (521, 1), (4243, 1), (13591, 1), (743131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p743131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39799 : Nat.Prime 39799 := by norm_num

theorem p2069549 : Nat.Prime 2069549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (39799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p39799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p23762437 : Nat.Prime 23762437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (109, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44529999015143 : Nat.Prime 44529999015143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (3733, 1), (23762437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p23762437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20305679550905209 : Nat.Prime 20305679550905209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (44529999015143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p44529999015143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3087281 : Nat.Prime 3087281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p4975669 : Nat.Prime 4975669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C106
namespace Lp3_5_23_59_337
theorem r89317 : Closed 6859635 6859776 89317 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (137, 1), (223413721, 1), (13492115249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p223413721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13492115249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89329 : Closed 6859635 6859776 89329 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (10144739621, 1), (57922761899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p10144739621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p57922761899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89363 : Closed 6859635 6859776 89363 := by
  apply close_record _ _ _ [(3, 2), (41752170054730016810371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p41752170054730016810371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89387 : Closed 6859635 6859776 89387 := by
  apply close_record _ _ _ [(3, 2), (41774599745963430297883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p41774599745963430297883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89393 : Closed 6859635 6859776 89393 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (182446323623943120109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p182446323623943120109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89399 : Closed 6859635 6859776 89399 := by
  apply close_record _ _ _ [(3, 2), (18179309, 1), (21862829, 1), (105134479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p18179309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p21862829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p105134479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89413 : Closed 6859635 6859776 89413 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (803220389, 1), (486347185427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p803220389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p486347185427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89417 : Closed 6859635 6859776 89417 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (10861, 1), (296067406528694161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p10861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p296067406528694161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89443 : Closed 6859635 6859776 89443 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (103, 1), (167, 1), (197, 1), (81401, 1), (11664423451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p81401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p11664423451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89449 : Closed 6859635 6859776 89449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1198678849, 1), (2684530622237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1198678849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2684530622237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89459 : Closed 6859635 6859776 89459 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (113, 1), (9031281018418605403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p9031281018418605403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89477 : Closed 6859635 6859776 89477 := by
  apply close_record _ _ _ [(3, 2), (14051, 1), (2979059478430475303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p14051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2979059478430475303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89513 : Closed 6859635 6859776 89513 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (790423668709696015157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p790423668709696015157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89519 : Closed 6859635 6859776 89519 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (72416051, 1), (5728459057729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p72416051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p5728459057729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89527 : Closed 6859635 6859776 89527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (4840594117, 1), (6109464227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p4840594117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p6109464227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89533 : Closed 6859635 6859776 89533 := by
  apply close_record _ _ _ [(3, 2), (2803, 1), (14952257154147860927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p14952257154147860927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89567 : Closed 6859635 6859776 89567 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (1192721, 1), (20129262753029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1192721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p20129262753029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89597 : Closed 6859635 6859776 89597 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (12479, 1), (7803572455109437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p12479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p7803572455109437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89599 : Closed 6859635 6859776 89599 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6947, 1), (464760552671056729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p6947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p464760552671056729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89603 : Closed 6859635 6859776 89603 := by
  apply close_record _ _ _ [(3, 2), (1597, 1), (1270103, 1), (20694971314601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1270103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p20694971314601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r89627 : Closed 6859635 6859776 89627 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (960809, 1), (1211191, 1), (337293391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p960809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1211191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p337293391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r89633 : Closed 6859635 6859776 89633 := by
  apply close_record _ _ _ [(3, 2), (42004851351135336733681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p42004851351135336733681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r89653 : Closed 6859635 6859776 89653 := by
  apply close_record _ _ _ [(3, 2), (2069549, 1), (20305679550905209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p2069549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p20305679550905209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r89657 : Closed 6859635 6859776 89657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (179, 1), (673, 1), (1747, 1), (3087281, 1), (4975669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p3087281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C106.p4975669, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
