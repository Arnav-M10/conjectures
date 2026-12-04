import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p7983827 : Nat.Prime 7983827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (929, 1), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p4297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p1956553 : Nat.Prime 1956553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23490375319 : Nat.Prime 23490375319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (1956553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1956553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2777 : Nat.Prime 2777 := by norm_num

theorem p25793 : Nat.Prime 25793 := by norm_num

theorem p155581 : Nat.Prime 155581 := by norm_num

theorem p8025801467 : Nat.Prime 8025801467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25793, 1), (155581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p25793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p155581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1426409643126977 : Nat.Prime 1426409643126977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2777, 1), (8025801467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p8025801467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p288730391 : Nat.Prime 288730391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (1213, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2673643420661 : Nat.Prime 2673643420661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (463, 1), (288730391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p288730391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p497297676242947 : Nat.Prime 497297676242947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (2673643420661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2673643420661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p570821 : Nat.Prime 570821 := by norm_num

theorem p3527 : Nat.Prime 3527 := by norm_num

theorem p497095381 : Nat.Prime 497095381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (29, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p129491 : Nat.Prime 129491 := by norm_num

theorem p178697581 : Nat.Prime 178697581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (129491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p129491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40677287758193 : Nat.Prime 40677287758193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (347, 1), (178697581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p178697581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p252667 : Nat.Prime 252667 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p13478681 : Nat.Prime 13478681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (211, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81734829413449 : Nat.Prime 81734829413449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (252667, 1), (13478681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p252667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13478681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p592351 : Nat.Prime 592351 := by norm_num

theorem p420783641063 : Nat.Prime 420783641063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 2), (1229, 1), (592351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p592351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p11816591 : Nat.Prime 11816591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (263, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p4493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70214183723 : Nat.Prime 70214183723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2971, 1), (11816591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11816591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2948995716367 : Nat.Prime 2948995716367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (70214183723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p70214183723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94781 : Nat.Prime 94781 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p577437697 : Nat.Prime 577437697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 16), (3, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p332978064434327989 : Nat.Prime 332978064434327989 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (13, 2), (94781, 1), (577437697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p94781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p577437697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p313679 : Nat.Prime 313679 := by norm_num

theorem p3764149 : Nat.Prime 3764149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (313679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p313679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p98351699 : Nat.Prime 98351699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 2), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348738243371680243 : Nat.Prime 348738243371680243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (3764149, 1), (98351699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3764149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p98351699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p244108313 : Nat.Prime 244108313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (29, 1), (83, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3673 : Nat.Prime 3673 := by norm_num

theorem p50867 : Nat.Prime 50867 := by norm_num

theorem p1494675929 : Nat.Prime 1494675929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3673, 1), (50867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p50867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p1398623 : Nat.Prime 1398623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8391739 : Nat.Prime 8391739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1398623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1398623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41077 : Nat.Prime 41077 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p6139673 : Nat.Prime 6139673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (9967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p9967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712202069 : Nat.Prime 712202069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (6139673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p6139673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p757290067 : Nat.Prime 757290067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (113, 1), (151, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8826973020953 : Nat.Prime 8826973020953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (31, 1), (47, 1), (757290067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p757290067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55829 : Nat.Prime 55829 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p4673 : Nat.Prime 4673 := by norm_num

theorem p49739413 : Nat.Prime 49739413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (887, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368867486809 : Nat.Prime 368867486809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (103, 1), (49739413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p49739413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8852819683417 : Nat.Prime 8852819683417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (368867486809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p368867486809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11743 : Nat.Prime 11743 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p230819 : Nat.Prime 230819 := by norm_num

theorem p189354213203 : Nat.Prime 189354213203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (761, 1), (230819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p230819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2272250558437 : Nat.Prime 2272250558437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (189354213203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p189354213203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1193653 : Nat.Prime 1193653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p50133427 : Nat.Prime 50133427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1193653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1193653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p200533709 : Nat.Prime 200533709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (50133427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p50133427, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8805435162191 : Nat.Prime 8805435162191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (4391, 1), (200533709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p200533709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52832610973147 : Nat.Prime 52832610973147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8805435162191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p8805435162191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p828277 : Nat.Prime 828277 := by norm_num

theorem p679187141 : Nat.Prime 679187141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (828277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p828277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11464951973310683 : Nat.Prime 11464951973310683 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 3), (11, 1), (2237, 1), (679187141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p679187141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p70351 : Nat.Prime 70351 := by norm_num

theorem p126761 : Nat.Prime 126761 := by norm_num

theorem p1521133 : Nat.Prime 1521133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (126761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p126761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1387533510137779 : Nat.Prime 1387533510137779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2161, 1), (70351, 1), (1521133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p70351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1521133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p7834107833 : Nat.Prime 7834107833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (139, 1), (157, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4653460052803 : Nat.Prime 4653460052803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (7834107833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7834107833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2699006830625741 : Nat.Prime 2699006830625741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (4653460052803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p4653460052803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p970747 : Nat.Prime 970747 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3628493249 : Nat.Prime 3628493249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (47, 1), (179, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p446533049 : Nat.Prime 446533049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1129, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p1572681217 : Nat.Prime 1572681217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (461, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p165941 : Nat.Prime 165941 := by norm_num

theorem p625007 : Nat.Prime 625007 := by norm_num

theorem p56250631 : Nat.Prime 56250631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (625007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p625007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p137603489 : Nat.Prime 137603489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (223, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5779346539 : Nat.Prime 5779346539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (137603489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p137603489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_179.C0
namespace Lp3_5_23_109_179
theorem r193 : Closed 6731295 6766848 193 := by
  apply close_record _ _ _ [(3, 2), (7983827, 1), (23490375319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p7983827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p23490375319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6731295 6766848 197 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (1426409643126977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1426409643126977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6731295 6766848 199 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (497297676242947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p497297676242947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6731295 6766848 223 := by
  apply close_record _ _ _ [(3, 2), (883, 1), (570821, 1), (497095381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p570821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p497095381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6731295 6766848 227 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (491, 1), (40677287758193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p40677287758193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6731295 6766848 229 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (61, 1), (81734829413449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p81734829413449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 6731295 6766848 233 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (887, 1), (420783641063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p420783641063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6731295 6766848 239 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2381, 1), (2948995716367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2948995716367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 6731295 6766848 257 := by
  apply close_record _ _ _ [(3, 2), (332978064434327989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p332978064434327989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r263 : Closed 6731295 6766848 263 := by
  apply close_record _ _ _ [(3, 2), (348738243371680243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p348738243371680243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 6731295 6766848 269 := by
  apply close_record _ _ _ [(3, 2), (244108313, 1), (1494675929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p244108313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1494675929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 6731295 6766848 283 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3581, 1), (58693, 1), (8391739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p58693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p8391739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 6731295 6766848 293 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (41, 1), (41077, 1), (712202069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p41077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p712202069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 6731295 6766848 307 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (883, 1), (8826973020953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p8826973020953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 6731295 6766848 313 := by
  apply close_record _ _ _ [(3, 2), (55829, 1), (8852819683417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p55829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p8852819683417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 6731295 6766848 317 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11743, 1), (2272250558437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2272250558437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 6731295 6766848 337 := by
  apply close_record _ _ _ [(3, 2), (10847, 1), (52832610973147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p10847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p52832610973147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 6731295 6766848 347 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (11464951973310683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p11464951973310683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 6731295 6766848 349 := by
  apply close_record _ _ _ [(3, 2), (443, 1), (1387533510137779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1387533510137779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 6731295 6766848 353 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (2699006830625741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p2699006830625741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 6731295 6766848 367 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (970747, 1), (3628493249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p970747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3628493249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 6731295 6766848 373 := by
  apply close_record _ _ _ [(3, 2), (446533049, 1), (1572681217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p446533049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p1572681217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 6731295 6766848 379 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (449, 1), (165941, 1), (56250631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p165941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p56250631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 6731295 6766848 383 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (631, 1), (15619, 1), (5779346539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_179.C0.p5779346539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_179
end Zelinsky.Eight
