import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_853.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23629 : Nat.Prime 23629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p8609 : Nat.Prime 8609 := by norm_num

theorem p1807891 : Nat.Prime 1807891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p8609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353621 : Nat.Prime 353621 := by norm_num

theorem p356449969 : Nat.Prime 356449969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (353621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p353621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7733072290864549 : Nat.Prime 7733072290864549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1807891, 1), (356449969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1807891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p356449969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p27367 : Nat.Prime 27367 := by norm_num

theorem p27750139 : Nat.Prime 27750139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (27367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p27367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2608513067 : Nat.Prime 2608513067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (27750139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p27750139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p271285358969 : Nat.Prime 271285358969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2608513067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2608513067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p26399 : Nat.Prime 26399 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2175461 : Nat.Prime 2175461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8911279981393 : Nat.Prime 8911279981393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (61, 1), (1399, 1), (2175461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2175461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p302983519367363 : Nat.Prime 302983519367363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (8911279981393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p8911279981393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50423 : Nat.Prime 50423 := by norm_num

theorem p2218613 : Nat.Prime 2218613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (50423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p50423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42923 : Nat.Prime 42923 := by norm_num

theorem p445279 : Nat.Prime 445279 := by norm_num

theorem p688057578613 : Nat.Prime 688057578613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (42923, 1), (445279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p42923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p445279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p4003 : Nat.Prime 4003 := by norm_num

theorem p4131097 : Nat.Prime 4131097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p199657 : Nat.Prime 199657 := by norm_num

theorem p3593827 : Nat.Prime 3593827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (199657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p199657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3258609192749 : Nat.Prime 3258609192749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (47, 1), (53, 1), (3593827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3593827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45620528698487 : Nat.Prime 45620528698487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3258609192749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3258609192749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29789 : Nat.Prime 29789 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p19267 : Nat.Prime 19267 := by norm_num

theorem p331337 : Nat.Prime 331337 := by norm_num

theorem p20951861271079 : Nat.Prime 20951861271079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (547, 1), (19267, 1), (331337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p19267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p331337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p377133502879423 : Nat.Prime 377133502879423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (20951861271079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p20951861271079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p408809 : Nat.Prime 408809 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p7635101 : Nat.Prime 7635101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 2), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p38569 : Nat.Prime 38569 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p9614431 : Nat.Prime 9614431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6557041943 : Nat.Prime 6557041943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (9614431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p9614431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p8599 : Nat.Prime 8599 := by norm_num

theorem p1289851 : Nat.Prime 1289851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p8599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4053921722239 : Nat.Prime 4053921722239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (197, 1), (2659, 1), (1289851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1289851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4909 : Nat.Prime 4909 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p6173927988793 : Nat.Prime 6173927988793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (277, 1), (4909, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3231273387206547583 : Nat.Prime 3231273387206547583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (4591, 1), (6173927988793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p6173927988793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261013 : Nat.Prime 261013 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p18773 : Nat.Prime 18773 := by norm_num

theorem p167771 : Nat.Prime 167771 := by norm_num

theorem p8648705443319 : Nat.Prime 8648705443319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1373, 1), (18773, 1), (167771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p18773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p167771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69189643546553 : Nat.Prime 69189643546553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8648705443319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p8648705443319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p13619 : Nat.Prime 13619 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p45533 : Nat.Prime 45533 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p3815579 : Nat.Prime 3815579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (101, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p625754957 : Nat.Prime 625754957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (3815579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3815579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16007 : Nat.Prime 16007 := by norm_num

theorem p184831 : Nat.Prime 184831 := by norm_num

theorem p319527700237 : Nat.Prime 319527700237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (16007, 1), (184831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p16007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p184831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162947 : Nat.Prime 162947 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p489161 : Nat.Prime 489161 := by norm_num

theorem p85862430331 : Nat.Prime 85862430331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5851, 1), (489161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p489161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26617353402611 : Nat.Prime 26617353402611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (85862430331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p85862430331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p182561 : Nat.Prime 182561 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p59513 : Nat.Prime 59513 := by norm_num

theorem p76890797 : Nat.Prime 76890797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (59513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p59513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129536265078393 : Nat.Prime 1129536265078393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (41, 1), (14929, 1), (76890797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p76890797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p392923 : Nat.Prime 392923 := by norm_num

theorem p2075665161201787751 : Nat.Prime 2075665161201787751 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 3), (7, 1), (47, 1), (179, 1), (223, 1), (1609, 1), (392923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p392923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61261 : Nat.Prime 61261 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p866917 : Nat.Prime 866917 := by norm_num

theorem p3467669 : Nat.Prime 3467669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (866917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p866917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p33684936667 : Nat.Prime 33684936667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1619, 1), (3467669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3467669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p56489 : Nat.Prime 56489 := by norm_num

theorem p167777 : Nat.Prime 167777 := by norm_num

theorem p258443 : Nat.Prime 258443 := by norm_num

theorem p4893916653966921643 : Nat.Prime 4893916653966921643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (56489, 1), (167777, 1), (258443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p56489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p167777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p258443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p174143 : Nat.Prime 174143 := by norm_num

theorem p262741 : Nat.Prime 262741 := by norm_num

theorem p17702418357084701 : Nat.Prime 17702418357084701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (73, 1), (174143, 1), (262741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p174143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p262741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671339 : Nat.Prime 671339 := by norm_num

theorem p21139 : Nat.Prime 21139 := by norm_num

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p1051979 : Nat.Prime 1051979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p12829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1111889204051 : Nat.Prime 1111889204051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (21139, 1), (1051979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p21139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1051979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p320224090766689 : Nat.Prime 320224090766689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (1111889204051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1111889204051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p1321483 : Nat.Prime 1321483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9956052923 : Nat.Prime 9956052923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3767, 1), (1321483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1321483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3449 : Nat.Prime 3449 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p186583 : Nat.Prime 186583 := by norm_num

theorem p7463321 : Nat.Prime 7463321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (186583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p186583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14254943111 : Nat.Prime 14254943111 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (191, 1), (7463321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7463321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110504318996473 : Nat.Prime 110504318996473 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (14254943111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p14254943111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p44711 : Nat.Prime 44711 := by norm_num

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p27039797 : Nat.Prime 27039797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (157, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p6151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4198090723033 : Nat.Prime 4198090723033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6469, 1), (27039797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p6469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p27039797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2252410011810341557 : Nat.Prime 2252410011810341557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (44711, 1), (4198090723033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p44711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4198090723033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p29333 : Nat.Prime 29333 := by norm_num

theorem p127031 : Nat.Prime 127031 := by norm_num

theorem p5335303 : Nat.Prime 5335303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p127031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31350794723299277 : Nat.Prime 31350794723299277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (821, 1), (29333, 1), (5335303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p29333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p5335303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853.C7
namespace Lp3_5_29_37_853
theorem r2953 : Closed 13729035 13741056 2953 := by
  apply close_record _ _ _ [(3, 2), (23629, 1), (7733072290864549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p23629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7733072290864549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 13729035 13741056 2957 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2027, 1), (4973, 1), (271285358969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p271285358969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 13729035 13741056 2963 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (26399, 1), (302983519367363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p26399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p302983519367363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2969 : Closed 13729035 13741056 2969 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (2218613, 1), (688057578613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2218613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p688057578613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 13729035 13741056 2999 := by
  apply close_record _ _ _ [(3, 2), (4131097, 1), (45620528698487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4131097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p45620528698487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 13729035 13741056 3019 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (29789, 1), (377133502879423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p29789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p377133502879423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 13729035 13741056 3023 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (857, 1), (4211, 1), (408809, 1), (7635101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p408809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p7635101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3037 : Closed 13729035 13741056 3037 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (6763, 1), (38569, 1), (6557041943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p38569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p6557041943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 13729035 13741056 3049 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (521, 1), (619, 1), (4053921722239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4053921722239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 13729035 13741056 3067 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (3231273387206547583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3231273387206547583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 13729035 13741056 3079 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (261013, 1), (69189643546553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p261013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p69189643546553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3083 : Closed 13729035 13741056 3083 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (389, 1), (1301, 1), (13619, 1), (14759, 1), (45533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p13619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p45533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 13729035 13741056 3089 := by
  apply close_record _ _ _ [(3, 2), (625754957, 1), (319527700237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p625754957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p319527700237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 13729035 13741056 3119 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (162947, 1), (26617353402611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p162947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p26617353402611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 13729035 13741056 3137 := by
  apply close_record _ _ _ [(3, 2), (182561, 1), (1129536265078393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p182561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1129536265078393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 13729035 13741056 3163 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (2075665161201787751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2075665161201787751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 13729035 13741056 3167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (197, 1), (61261, 1), (33684936667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p61261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p33684936667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3169 : Closed 13729035 13741056 3169 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (4893916653966921643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p4893916653966921643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3187 : Closed 13729035 13741056 3187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1093, 1), (17702418357084701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p17702418357084701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3203 : Closed 13729035 13741056 3203 := by
  apply close_record _ _ _ [(3, 2), (671339, 1), (320224090766689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p671339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p320224090766689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3209 : Closed 13729035 13741056 3209 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (569, 1), (1283, 1), (2699, 1), (9956052923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p9956052923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3217 : Closed 13729035 13741056 3217 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (3449, 1), (110504318996473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p110504318996473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3229 : Closed 13729035 13741056 3229 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (2252410011810341557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p2252410011810341557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3253 : Closed 13729035 13741056 3253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (643, 1), (31350794723299277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_853.C7.p31350794723299277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_853
end Zelinsky.Eight
