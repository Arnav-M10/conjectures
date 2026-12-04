import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1487.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p32353 : Nat.Prime 32353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p246509 : Nat.Prime 246509 := by norm_num

theorem p70429593373 : Nat.Prime 70429593373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (821, 1), (246509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p246509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1492627 : Nat.Prime 1492627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23603 : Nat.Prime 23603 := by norm_num

theorem p2737949 : Nat.Prime 2737949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (23603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p23603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p361727 : Nat.Prime 361727 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2067444857 : Nat.Prime 2067444857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (109, 1), (139, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3502251587759 : Nat.Prime 3502251587759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (11, 2), (2067444857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2067444857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144259 : Nat.Prime 144259 := by norm_num

theorem p272381 : Nat.Prime 272381 := by norm_num

theorem p26723 : Nat.Prime 26723 := by norm_num

theorem p4649803 : Nat.Prime 4649803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p26723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70925007492809 : Nat.Prime 70925007492809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (272381, 1), (4649803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p272381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p4649803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p205755791 : Nat.Prime 205755791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3251, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10687 : Nat.Prime 10687 := by norm_num

theorem p328945861 : Nat.Prime 328945861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (19, 1), (10687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p10687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3947350333 : Nat.Prime 3947350333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (328945861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p328945861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5449 : Nat.Prime 5449 := by norm_num

theorem p325349 : Nat.Prime 325349 := by norm_num

theorem p2602793 : Nat.Prime 2602793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (325349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p325349, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4337051 : Nat.Prime 4337051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (127, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2214386717896112653 : Nat.Prime 2214386717896112653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (5449, 1), (2602793, 1), (4337051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2602793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p4337051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p98361457 : Nat.Prime 98361457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (149, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239531 : Nat.Prime 239531 := by norm_num

theorem p537169 : Nat.Prime 537169 := by norm_num

theorem p2148677 : Nat.Prime 2148677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (537169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p537169, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2058699001949 : Nat.Prime 2058699001949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239531, 1), (2148677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p239531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2148677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p92297 : Nat.Prime 92297 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p790336691 : Nat.Prime 790336691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (67, 1), (73, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67968955427 : Nat.Prime 67968955427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (790336691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p790336691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1053919554079697593 : Nat.Prime 1053919554079697593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (92297, 1), (67968955427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p92297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p67968955427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p49037 : Nat.Prime 49037 := by norm_num

theorem p671708827 : Nat.Prime 671708827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (761, 1), (49037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p49037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p792257 : Nat.Prime 792257 := by norm_num

theorem p15174890579 : Nat.Prime 15174890579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (157, 1), (792257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p792257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303497811581 : Nat.Prime 303497811581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (15174890579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p15174890579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p27730421 : Nat.Prime 27730421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p10163 : Nat.Prime 10163 := by norm_num

theorem p1754479343 : Nat.Prime 1754479343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (19, 1), (59, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p10163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8741 : Nat.Prime 8741 := by norm_num

theorem p140477 : Nat.Prime 140477 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p14747206657 : Nat.Prime 14747206657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (13, 1), (71, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217298814221563862989 : Nat.Prime 217298814221563862989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (8741, 1), (140477, 1), (14747206657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p8741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p140477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p14747206657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107309 : Nat.Prime 107309 := by norm_num

theorem p33051173 : Nat.Prime 33051173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (107309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p107309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p59513 : Nat.Prime 59513 := by norm_num

theorem p9284029 : Nat.Prime 9284029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (13, 1), (59513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p59513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6717811976053 : Nat.Prime 6717811976053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (3547, 1), (9284029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p9284029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p192343 : Nat.Prime 192343 := by norm_num

theorem p149579765497 : Nat.Prime 149579765497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1543, 1), (192343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p192343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p454124168048893 : Nat.Prime 454124168048893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (149579765497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p149579765497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4957 : Nat.Prime 4957 := by norm_num

theorem p6367 : Nat.Prime 6367 := by norm_num

theorem p13147 : Nat.Prime 13147 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p46061 : Nat.Prime 46061 := by norm_num

theorem p540848263 : Nat.Prime 540848263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (103, 1), (46061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p46061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p105437 : Nat.Prime 105437 := by norm_num

theorem p12230693 : Nat.Prime 12230693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (105437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p105437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p244613861 : Nat.Prime 244613861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12230693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p12230693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p74287 : Nat.Prime 74287 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p489688019 : Nat.Prime 489688019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (947, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p47533 : Nat.Prime 47533 := by norm_num

theorem p302429 : Nat.Prime 302429 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p81798901 : Nat.Prime 81798901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101723 : Nat.Prime 101723 := by norm_num

theorem p20753 : Nat.Prime 20753 := by norm_num

theorem p36677 : Nat.Prime 36677 := by norm_num

theorem p79229 : Nat.Prime 79229 := by norm_num

theorem p120611539661699 : Nat.Prime 120611539661699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20753, 1), (36677, 1), (79229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p20753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p36677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p79229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p244939 : Nat.Prime 244939 := by norm_num

theorem p932727713 : Nat.Prime 932727713 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (7, 1), (17, 1), (244939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p244939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p255177782911 : Nat.Prime 255177782911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (3917, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p13411 : Nat.Prime 13411 := by norm_num

theorem p138241 : Nat.Prime 138241 := by norm_num

theorem p118973 : Nat.Prime 118973 := by norm_num

theorem p2855353 : Nat.Prime 2855353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (118973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p118973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p553207 : Nat.Prime 553207 := by norm_num

theorem p639507293 : Nat.Prime 639507293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (553207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p553207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p304687 : Nat.Prime 304687 := by norm_num

theorem p4700101663 : Nat.Prime 4700101663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (857, 1), (304687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p304687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6317 : Nat.Prime 6317 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p76913 : Nat.Prime 76913 := by norm_num

theorem p5691563 : Nat.Prime 5691563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (76913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p76913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p682987561 : Nat.Prime 682987561 := by
  apply prime_of_lucasCheck (a := 61) (factorization := [(2, 3), (3, 1), (5, 1), (5691563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5691563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39813008688388597 : Nat.Prime 39813008688388597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (191, 1), (877, 1), (682987561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p682987561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p113623 : Nat.Prime 113623 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p24298837 : Nat.Prime 24298837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (257, 1), (7879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12302987149841 : Nat.Prime 12302987149841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (6329, 1), (24298837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p24298837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p22751 : Nat.Prime 22751 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p754050565409 : Nat.Prime 754050565409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (263, 1), (1627, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18097213569817 : Nat.Prime 18097213569817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (754050565409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p754050565409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1487.C1
namespace Lp3_5_29_37_1487
theorem r1709 : Closed 23933265 23966208 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4297, 1), (32353, 1), (70429593373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p32353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p70429593373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 23933265 23966208 1723 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (757, 1), (3217, 1), (1492627, 1), (2737949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p1492627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2737949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 23933265 23966208 1733 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (361727, 1), (3502251587759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p361727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3502251587759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 23933265 23966208 1747 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (144259, 1), (70925007492809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p144259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p70925007492809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 23933265 23966208 1753 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (205755791, 1), (3947350333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p205755791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3947350333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 23933265 23966208 1759 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2214386717896112653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2214386717896112653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 23933265 23966208 1783 := by
  apply close_record _ _ _ [(3, 2), (98361457, 1), (2058699001949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p98361457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2058699001949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 23933265 23966208 1787 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1053919554079697593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p1053919554079697593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 23933265 23966208 1789 := by
  apply close_record _ _ _ [(3, 2), (671708827, 1), (303497811581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p671708827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p303497811581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 23933265 23966208 1823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (27730421, 1), (1754479343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p27730421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p1754479343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 23933265 23966208 1847 := by
  apply close_record _ _ _ [(3, 2), (217298814221563862989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p217298814221563862989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1867 : Closed 23933265 23966208 1867 := by
  apply close_record _ _ _ [(3, 2), (33051173, 1), (6717811976053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p33051173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p6717811976053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 23933265 23966208 1873 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (2749, 1), (454124168048893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p454124168048893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 23933265 23966208 1877 := by
  apply close_record _ _ _ [(3, 2), (4957, 1), (6367, 1), (13147, 1), (540848263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p4957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p6367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p13147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p540848263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 23933265 23966208 1879 := by
  apply close_record _ _ _ [(3, 2), (2767, 1), (6221, 1), (53411, 1), (244613861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p53411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p244613861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 23933265 23966208 1889 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (38333, 1), (74287, 1), (489688019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p74287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p489688019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 23933265 23966208 1907 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (47533, 1), (302429, 1), (81798901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p47533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p302429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p81798901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 23933265 23966208 1913 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101723, 1), (120611539661699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p101723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p120611539661699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 23933265 23966208 1933 := by
  apply close_record _ _ _ [(3, 2), (932727713, 1), (255177782911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p932727713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p255177782911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 23933265 23966208 1949 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1063, 1), (13411, 1), (138241, 1), (2855353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p13411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p138241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p2855353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 23933265 23966208 1979 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (639507293, 1), (4700101663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p639507293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p4700101663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 23933265 23966208 1987 := by
  apply close_record _ _ _ [(3, 2), (6317, 1), (39813008688388597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p6317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p39813008688388597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 23933265 23966208 1993 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (113623, 1), (12302987149841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p113623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p12302987149841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 23933265 23966208 1997 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (22751, 1), (18097213569817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p22751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1487.C1.p18097213569817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1487
end Zelinsky.Eight
