import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_997.C140
theorem p3 : Nat.Prime 3 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p13831 : Nat.Prime 13831 := by norm_num

theorem p787675451 : Nat.Prime 787675451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (17, 1), (67, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17207 : Nat.Prime 17207 := by norm_num

theorem p4971595108481 : Nat.Prime 4971595108481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1), (11, 2), (13, 1), (41, 1), (17207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p17207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p5501 : Nat.Prime 5501 := by norm_num

theorem p51357337 : Nat.Prime 51357337 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (389, 1), (5501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2549 : Nat.Prime 2549 := by norm_num

theorem p190181 : Nat.Prime 190181 := by norm_num

theorem p62759731 : Nat.Prime 62759731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (190181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p190181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879541977743 : Nat.Prime 2879541977743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2549, 1), (62759731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p62759731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2366169724105500006257 : Nat.Prime 2366169724105500006257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (51357337, 1), (2879541977743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p51357337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2879541977743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p215443 : Nat.Prime 215443 := by norm_num

theorem p3319 : Nat.Prime 3319 := by norm_num

theorem p93456403 : Nat.Prime 93456403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (19, 2), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5085000534433939328773 : Nat.Prime 5085000534433939328773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 2), (19433, 1), (215443, 1), (93456403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p215443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p93456403, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p920677 : Nat.Prime 920677 := by norm_num

theorem p3682709 : Nat.Prime 3682709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (920677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p920677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5639 : Nat.Prime 5639 := by norm_num

theorem p2097709 : Nat.Prime 2097709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (5639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162209 : Nat.Prime 162209 := by norm_num

theorem p8759287 : Nat.Prime 8759287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (162209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p162209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p110246611040899 : Nat.Prime 110246611040899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2097709, 1), (8759287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2097709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p8759287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p196951459 : Nat.Prime 196951459 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (67, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p27803 : Nat.Prime 27803 := by norm_num

theorem p390910181 : Nat.Prime 390910181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (37, 1), (27803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p27803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79087 : Nat.Prime 79087 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p147956251 : Nat.Prime 147956251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 5), (13, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p17635313 : Nat.Prime 17635313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p10301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p352706261 : Nat.Prime 352706261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (17635313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p17635313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p705412523 : Nat.Prime 705412523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (352706261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p352706261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p16481 : Nat.Prime 16481 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p14796191 : Nat.Prime 14796191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (397, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9410377477 : Nat.Prime 9410377477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (53, 1), (14796191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p14796191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239458691913460890131717 : Nat.Prime 239458691913460890131717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (17, 1), (59, 1), (4229, 1), (16481, 1), (9410377477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p16481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p9410377477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p22961 : Nat.Prime 22961 := by norm_num

theorem p120545251 : Nat.Prime 120545251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p22961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1446543013 : Nat.Prime 1446543013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (120545251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p120545251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p508489 : Nat.Prime 508489 := by norm_num

theorem p1565129143 : Nat.Prime 1565129143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (508489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p508489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p67489 : Nat.Prime 67489 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p247001 : Nat.Prime 247001 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12491 : Nat.Prime 12491 := by norm_num

theorem p6220519 : Nat.Prime 6220519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p12491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2608933554155263 : Nat.Prime 2608933554155263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (247001, 1), (6220519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p247001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p6220519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p49369 : Nat.Prime 49369 := by norm_num

theorem p172633716677 : Nat.Prime 172633716677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (1531, 1), (49369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p49369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p1391363 : Nat.Prime 1391363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2782727 : Nat.Prime 2782727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1391363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1391363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34711736599 : Nat.Prime 34711736599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (11, 1), (2782727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2782727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1388469463961 : Nat.Prime 1388469463961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (34711736599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p34711736599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p239887090851786053636381 : Nat.Prime 239887090851786053636381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (37, 1), (61, 1), (653, 1), (1009, 1), (7681, 1), (10559, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p10559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p14207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p43759 : Nat.Prime 43759 := by norm_num

theorem p3588239 : Nat.Prime 3588239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (43759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p43759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999524653317 : Nat.Prime 1999524653317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (673, 1), (3588239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3588239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7998098613269 : Nat.Prime 7998098613269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999524653317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1999524653317, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15996197226539 : Nat.Prime 15996197226539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7998098613269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7998098613269, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18216469401582613201 : Nat.Prime 18216469401582613201 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 2), (13, 1), (73, 1), (15996197226539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p15996197226539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p546494082047478396031 : Nat.Prime 546494082047478396031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (18216469401582613201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p18216469401582613201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p202859 : Nat.Prime 202859 := by norm_num

theorem p421559 : Nat.Prime 421559 := by norm_num

theorem p400069 : Nat.Prime 400069 := by norm_num

theorem p160827739 : Nat.Prime 160827739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (400069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p400069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p406790284950607 : Nat.Prime 406790284950607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (421559, 1), (160827739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p421559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p160827739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15959 : Nat.Prime 15959 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p19346681 : Nat.Prime 19346681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (23, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p548291 : Nat.Prime 548291 := by norm_num

theorem p26811429901 : Nat.Prime 26811429901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (163, 1), (548291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p548291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p7951 : Nat.Prime 7951 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p128273 : Nat.Prime 128273 := by norm_num

theorem p6742285427 : Nat.Prime 6742285427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (641, 1), (128273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p128273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699241218335447849043 : Nat.Prime 2699241218335447849043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (751, 1), (4789, 1), (7951, 1), (6742285427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p6742285427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p34519 : Nat.Prime 34519 := by norm_num

theorem p144917 : Nat.Prime 144917 := by norm_num

theorem p1159337 : Nat.Prime 1159337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (144917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p144917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p52084608651523277 : Nat.Prime 52084608651523277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (983, 1), (34519, 1), (1159337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p34519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1159337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p14519 : Nat.Prime 14519 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p12276863 : Nat.Prime 12276863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (83, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1988851807 : Nat.Prime 1988851807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (12276863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p12276863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59880350205157 : Nat.Prime 59880350205157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (193, 1), (1988851807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1988851807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20865667311088187593 : Nat.Prime 20865667311088187593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14519, 1), (59880350205157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p14519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p59880350205157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p69959 : Nat.Prime 69959 := by norm_num

theorem p15251063 : Nat.Prime 15251063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (69959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p69959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27631 : Nat.Prime 27631 := by norm_num

theorem p161017 : Nat.Prime 161017 := by norm_num

theorem p26694364363 : Nat.Prime 26694364363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (27631, 1), (161017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p27631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p161017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4431264484259 : Nat.Prime 4431264484259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (26694364363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p26694364363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p293207 : Nat.Prime 293207 := by norm_num

theorem p2345657 : Nat.Prime 2345657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p293207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p4065461 : Nat.Prime 4065461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (71, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p642342839 : Nat.Prime 642342839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (4065461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4065461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p265929935347 : Nat.Prime 265929935347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (642342839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p642342839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18713412430687139371 : Nat.Prime 18713412430687139371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2345657, 1), (265929935347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2345657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p265929935347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p757 : Nat.Prime 757 := by norm_num

theorem p13597 : Nat.Prime 13597 := by norm_num

theorem p1326033829 : Nat.Prime 1326033829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 4), (7, 1), (43, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p25942159 : Nat.Prime 25942159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 2), (43, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239653664843 : Nat.Prime 239653664843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (149, 1), (25942159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p25942159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p106921 : Nat.Prime 106921 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p281807 : Nat.Prime 281807 := by norm_num

theorem p5223010939 : Nat.Prime 5223010939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3089, 1), (281807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p281807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317663525309981 : Nat.Prime 317663525309981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (3041, 1), (5223010939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5223010939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19309 : Nat.Prime 19309 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p487303 : Nat.Prime 487303 := by norm_num

theorem p626489 : Nat.Prime 626489 := by norm_num

theorem p3222030334588519 : Nat.Prime 3222030334588519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1759, 1), (487303, 1), (626489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p487303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p626489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p289982730112966711 : Nat.Prime 289982730112966711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (3222030334588519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3222030334588519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p5827 : Nat.Prime 5827 := by norm_num

theorem p6922477 : Nat.Prime 6922477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25307 : Nat.Prime 25307 := by norm_num

theorem p2171188759 : Nat.Prime 2171188759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (181, 1), (25307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p25307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p240780818334355877220431 : Nat.Prime 240780818334355877220431 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (5, 1), (113, 1), (14177, 1), (6922477, 1), (2171188759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p14177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p6922477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2171188759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5015467 : Nat.Prime 5015467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (131, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16127 : Nat.Prime 16127 := by norm_num

theorem p11740457 : Nat.Prime 11740457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p16127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p25899481 : Nat.Prime 25899481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p23981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3050123585326219141079 : Nat.Prime 3050123585326219141079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5015467, 1), (11740457, 1), (25899481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5015467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11740457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p25899481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997.C140
namespace Lp3_5_23_53_997
theorem r80429 : Closed 18230145 18230784 80429 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (787675451, 1), (4971595108481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p787675451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4971595108481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80447 : Closed 18230145 18230784 80447 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2366169724105500006257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2366169724105500006257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80449 : Closed 18230145 18230784 80449 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5085000534433939328773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p5085000534433939328773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80473 : Closed 18230145 18230784 80473 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (3682709, 1), (110246611040899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3682709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p110246611040899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80489 : Closed 18230145 18230784 80489 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (127, 1), (569, 1), (196951459, 1), (390910181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p196951459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p390910181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80513 : Closed 18230145 18230784 80513 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (79087, 1), (147956251, 1), (705412523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p79087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p147956251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p705412523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80527 : Closed 18230145 18230784 80527 := by
  apply close_record _ _ _ [(3, 2), (239458691913460890131717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p239458691913460890131717, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80537 : Closed 18230145 18230784 80537 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (1579, 1), (1446543013, 1), (1565129143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1446543013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1565129143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80557 : Closed 18230145 18230784 80557 := by
  apply close_record _ _ _ [(3, 2), (1361, 1), (67489, 1), (2608933554155263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p67489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2608933554155263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80567 : Closed 18230145 18230784 80567 := by
  apply close_record _ _ _ [(3, 2), (172633716677, 1), (1388469463961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p172633716677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1388469463961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80599 : Closed 18230145 18230784 80599 := by
  apply close_record _ _ _ [(3, 2), (239887090851786053636381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p239887090851786053636381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80603 : Closed 18230145 18230784 80603 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (546494082047478396031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p546494082047478396031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80627 : Closed 18230145 18230784 80627 := by
  apply close_record _ _ _ [(3, 2), (2909, 1), (202859, 1), (406790284950607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p202859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p406790284950607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80629 : Closed 18230145 18230784 80629 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (15959, 1), (19346681, 1), (26811429901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p15959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19346681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p26811429901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80657 : Closed 18230145 18230784 80657 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2699241218335447849043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p2699241218335447849043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80669 : Closed 18230145 18230784 80669 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (4903, 1), (52084608651523277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p52084608651523277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80677 : Closed 18230145 18230784 80677 := by
  apply close_record _ _ _ [(3, 2), (11519, 1), (20865667311088187593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p20865667311088187593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r80683 : Closed 18230145 18230784 80683 := by
  apply close_record _ _ _ [(3, 2), (3557, 1), (15251063, 1), (4431264484259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p15251063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p4431264484259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80687 : Closed 18230145 18230784 80687 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (443, 1), (18713412430687139371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p18713412430687139371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80713 : Closed 18230145 18230784 80713 := by
  apply close_record _ _ _ [(3, 2), (757, 1), (1326033829, 1), (239653664843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p1326033829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p239653664843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80737 : Closed 18230145 18230784 80737 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (373, 1), (106921, 1), (317663525309981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p106921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p317663525309981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r80747 : Closed 18230145 18230784 80747 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (19309, 1), (289982730112966711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p19309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p289982730112966711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r80749 : Closed 18230145 18230784 80749 := by
  apply close_record _ _ _ [(3, 2), (240780818334355877220431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p240780818334355877220431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r80779 : Closed 18230145 18230784 80779 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3050123585326219141079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_997.C140.p3050123585326219141079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_997
end Zelinsky.Eight
