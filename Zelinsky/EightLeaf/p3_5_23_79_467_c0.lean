import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_467.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p10067 : Nat.Prime 10067 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p628462223 : Nat.Prime 628462223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1), (83, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p718163 : Nat.Prime 718163 := by norm_num

theorem p410789237 : Nat.Prime 410789237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (718163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p718163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102791790774511 : Nat.Prime 102791790774511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (439, 1), (410789237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p410789237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p429643 : Nat.Prime 429643 := by norm_num

theorem p1757704743727 : Nat.Prime 1757704743727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (307, 1), (2221, 1), (429643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p429643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7347205828778861 : Nat.Prime 7347205828778861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (1757704743727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1757704743727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264499409836038997 : Nat.Prime 264499409836038997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7347205828778861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7347205828778861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p50363 : Nat.Prime 50363 := by norm_num

theorem p15671 : Nat.Prime 15671 := by norm_num

theorem p1974547 : Nat.Prime 1974547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p173779 : Nat.Prime 173779 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p36469 : Nat.Prime 36469 := by norm_num

theorem p10225324097 : Nat.Prime 10225324097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (337, 1), (36469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p36469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p297797 : Nat.Prime 297797 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3761 : Nat.Prime 3761 := by norm_num

theorem p6115387 : Nat.Prime 6115387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1282085307317057 : Nat.Prime 1282085307317057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (297797, 1), (6115387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p297797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p6115387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p38669 : Nat.Prime 38669 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p296658559 : Nat.Prime 296658559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (647, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14109932476104331 : Nat.Prime 14109932476104331 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (38669, 1), (296658559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p38669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p296658559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131771 : Nat.Prime 131771 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p1082761 : Nat.Prime 1082761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p790415531 : Nat.Prime 790415531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (1082761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1082761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5603685165214444603 : Nat.Prime 5603685165214444603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (61, 1), (131771, 1), (790415531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p131771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p790415531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p45191 : Nat.Prime 45191 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p3831827 : Nat.Prime 3831827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1129, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p314827 : Nat.Prime 314827 := by norm_num

theorem p134116303 : Nat.Prime 134116303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (314827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p314827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p1257749 : Nat.Prime 1257749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p807474859 : Nat.Prime 807474859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (1257749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1257749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5847959314144418959 : Nat.Prime 5847959314144418959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (134116303, 1), (807474859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p134116303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p807474859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_467.C0
namespace Lp3_5_23_79_467
theorem r479 : Closed 12728085 12794496 479 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (139, 1), (673, 1), (10067, 1), (628462223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p10067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p628462223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 12728085 12794496 487 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (683, 1), (102791790774511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p102791790774511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 12728085 12794496 499 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (264499409836038997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p264499409836038997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 12728085 12794496 503 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (773, 1), (1213, 1), (50363, 1), (1974547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p50363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1974547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 12728085 12794496 509 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (173779, 1), (10225324097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p173779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p10225324097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 12728085 12794496 523 := by
  apply close_record _ _ _ [(3, 2), (3853, 1), (1282085307317057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p1282085307317057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 12728085 12794496 547 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (14109932476104331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p14109932476104331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 12728085 12794496 557 := by
  apply close_record _ _ _ [(3, 2), (5603685165214444603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5603685165214444603, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r563 : Closed 12728085 12794496 563 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (41, 1), (2351, 1), (45191, 1), (3831827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p45191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3831827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 12728085 12794496 569 := by
  apply close_record _ _ _ [(3, 2), (5847959314144418959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_467.C0.p5847959314144418959, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_467
end Zelinsky.Eight
