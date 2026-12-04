import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_487.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p306231631 : Nat.Prime 306231631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1747, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1183133868390907 : Nat.Prime 1183133868390907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (379, 1), (1699, 1), (306231631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p306231631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p18553 : Nat.Prime 18553 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p30912697 : Nat.Prime 30912697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (19, 1), (59, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4966183854633014281 : Nat.Prime 4966183854633014281 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (359, 1), (18553, 1), (30912697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p18553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p30912697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p92461 : Nat.Prime 92461 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5519 : Nat.Prime 5519 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p70139 : Nat.Prime 70139 := by norm_num

theorem p71682059 : Nat.Prime 71682059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (70139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p70139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54594633139699 : Nat.Prime 54594633139699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (5519, 1), (71682059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p71682059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p117915097 : Nat.Prime 117915097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (71, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p268563418323954569 : Nat.Prime 268563418323954569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (761, 1), (6133, 1), (117915097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p6133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p117915097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p89506553 : Nat.Prime 89506553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (127, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p303606227777 : Nat.Prime 303606227777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (53, 1), (89506553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p89506553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p471804077965459 : Nat.Prime 471804077965459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (303606227777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p303606227777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p504767 : Nat.Prime 504767 := by norm_num

theorem p3028603 : Nat.Prime 3028603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (504767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p504767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20699653496161 : Nat.Prime 20699653496161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (29, 1), (491, 1), (3028603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3028603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372593762930899 : Nat.Prime 372593762930899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (20699653496161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p20699653496161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p6263 : Nat.Prime 6263 := by norm_num

theorem p48847 : Nat.Prime 48847 := by norm_num

theorem p5523375029550432401 : Nat.Prime 5523375029550432401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 2), (41, 1), (47, 1), (59, 1), (397, 1), (6263, 1), (48847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p6263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p48847, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_487.C1
namespace Lp3_5_29_43_487
theorem r727 : Closed 9109335 9144576 727 := by
  apply close_record _ _ _ [(3, 2), (4129, 1), (1183133868390907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p1183133868390907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 9109335 9144576 733 := by
  apply close_record _ _ _ [(3, 2), (4966183854633014281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p4966183854633014281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r739 : Closed 9109335 9144576 739 := by
  apply close_record _ _ _ [(3, 2), (92461, 1), (54594633139699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p92461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p54594633139699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 9109335 9144576 743 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (268563418323954569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p268563418323954569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 9109335 9144576 757 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (109, 1), (471804077965459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p471804077965459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 9109335 9144576 769 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (863, 1), (372593762930899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p372593762930899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 9109335 9144576 773 := by
  apply close_record _ _ _ [(3, 2), (5523375029550432401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_487.C1.p5523375029550432401, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_43_487
end Zelinsky.Eight
