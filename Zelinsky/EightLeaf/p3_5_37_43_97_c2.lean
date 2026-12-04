import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_43_97.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20903 : Nat.Prime 20903 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p3659 : Nat.Prime 3659 := by norm_num

theorem p52338337 : Nat.Prime 52338337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (149, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48988683433 : Nat.Prime 48988683433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (52338337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p52338337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p24129451 : Nat.Prime 24129451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p237563 : Nat.Prime 237563 := by norm_num

theorem p74594783 : Nat.Prime 74594783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (237563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p237563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p5269861 : Nat.Prime 5269861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p329326280717614597 : Nat.Prime 329326280717614597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (79, 1), (109, 1), (1723, 1), (5269861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5269861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p12053961652951 : Nat.Prime 12053961652951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (7, 1), (83, 1), (131, 1), (353, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1083881 : Nat.Prime 1083881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 3), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32516431 : Nat.Prime 32516431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1083881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1083881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p265059378150913 : Nat.Prime 265059378150913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (29, 1), (61, 1), (32516431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p32516431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54181 : Nat.Prime 54181 := by norm_num

theorem p157349 : Nat.Prime 157349 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3801253 : Nat.Prime 3801253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p300719 : Nat.Prime 300719 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2850389 : Nat.Prime 2850389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34204669 : Nat.Prime 34204669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2850389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2850389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p957730733 : Nat.Prime 957730733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (34204669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p34204669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186701 : Nat.Prime 186701 := by norm_num

theorem p448159 : Nat.Prime 448159 := by norm_num

theorem p378970198769175751 : Nat.Prime 378970198769175751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 3), (11, 1), (61, 1), (186701, 1), (448159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p186701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p448159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p4951 : Nat.Prime 4951 := by norm_num

theorem p62801 : Nat.Prime 62801 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p20743 : Nat.Prime 20743 := by norm_num

theorem p13399979 : Nat.Prime 13399979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (20743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p20743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2170796599 : Nat.Prime 2170796599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (13399979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13399979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p767381 : Nat.Prime 767381 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p1403036519 : Nat.Prime 1403036519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (97, 1), (163, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p3155689 : Nat.Prime 3155689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (41, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p117811 : Nat.Prime 117811 := by norm_num

theorem p129934458767 : Nat.Prime 129934458767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (78779, 1), (117811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p78779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p117811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p82549 : Nat.Prime 82549 := by norm_num

theorem p5164475939951 : Nat.Prime 5164475939951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (89, 1), (827, 1), (82549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p82549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p84659 : Nat.Prime 84659 := by norm_num

theorem p292470770029 : Nat.Prime 292470770029 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (23, 1), (12517, 1), (84659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p84659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3982866946254923 : Nat.Prime 3982866946254923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1), (292470770029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p292470770029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679753 : Nat.Prime 679753 := by norm_num

theorem p63463 : Nat.Prime 63463 := by norm_num

theorem p4188559 : Nat.Prime 4188559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (63463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p63463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p92148299 : Nat.Prime 92148299 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (4188559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p4188559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1105779589 : Nat.Prime 1105779589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (92148299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p92148299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p369961 : Nat.Prime 369961 := by norm_num

theorem p279087883 : Nat.Prime 279087883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (181, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1190030733113 : Nat.Prime 1190030733113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (279087883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p279087883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73351 : Nat.Prime 73351 := by norm_num

theorem p13999 : Nat.Prime 13999 := by norm_num

theorem p247922291 : Nat.Prime 247922291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (23, 1), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10838467388416037 : Nat.Prime 10838467388416037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (73351, 1), (247922291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p73351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p247922291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p362911 : Nat.Prime 362911 := by norm_num

theorem p282344759 : Nat.Prime 282344759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (389, 1), (362911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p362911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1028873 : Nat.Prime 1028873 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p16189961 : Nat.Prime 16189961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p13109 : Nat.Prime 13109 := by norm_num

theorem p171697 : Nat.Prime 171697 := by norm_num

theorem p13504655839 : Nat.Prime 13504655839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13109, 1), (171697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p171697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p45061 : Nat.Prime 45061 := by norm_num

theorem p53279 : Nat.Prime 53279 := by norm_num

theorem p490873011665974961 : Nat.Prime 490873011665974961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (283, 1), (821, 1), (45061, 1), (53279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p45061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p53279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103837 : Nat.Prime 103837 := by norm_num

theorem p45272933 : Nat.Prime 45272933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (103837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p103837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p875117 : Nat.Prime 875117 := by norm_num

theorem p11131488241 : Nat.Prime 11131488241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1), (875117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p875117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_97.C2
namespace Lp3_5_37_43_97
theorem r733 : Closed 2314905 2322432 733 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (20903, 1), (48988683433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p20903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p48988683433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2314905 2322432 739 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (24129451, 1), (74594783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p24129451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p74594783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2314905 2322432 743 := by
  apply close_record _ _ _ [(3, 2), (329326280717614597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p329326280717614597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r757 : Closed 2314905 2322432 757 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (359, 1), (12053961652951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p12053961652951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 2314905 2322432 769 := by
  apply close_record _ _ _ [(3, 2), (11, 3), (265059378150913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p265059378150913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 2314905 2322432 773 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (54181, 1), (157349, 1), (3801253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p54181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p157349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3801253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 2314905 2322432 787 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (300719, 1), (957730733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p300719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p957730733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 2314905 2322432 797 := by
  apply close_record _ _ _ [(3, 2), (378970198769175751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p378970198769175751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r809 : Closed 2314905 2322432 809 := by
  apply close_record _ _ _ [(3, 2), (53, 2), (647, 1), (691, 1), (4951, 1), (62801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p4951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p62801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 2314905 2322432 823 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (251, 1), (3727, 1), (2170796599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2170796599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 2314905 2322432 827 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (767381, 1), (1403036519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p767381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1403036519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 2314905 2322432 829 := by
  apply close_record _ _ _ [(3, 2), (3155689, 1), (129934458767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3155689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p129934458767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 2314905 2322432 839 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (7393, 1), (5164475939951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p7393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5164475939951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 2314905 2322432 853 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (3982866946254923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3982866946254923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 2314905 2322432 857 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (679753, 1), (1105779589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p679753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1105779589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 2314905 2322432 859 := by
  apply close_record _ _ _ [(3, 2), (369961, 1), (1190030733113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p369961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1190030733113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 2314905 2322432 863 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (10838467388416037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p10838467388416037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 2314905 2322432 877 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (509, 1), (8209, 1), (282344759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p8209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p282344759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 2314905 2322432 883 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2539, 1), (1028873, 1), (16189961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p1028873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p16189961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 2314905 2322432 887 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (167, 1), (5077, 1), (13504655839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p13504655839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 2314905 2322432 907 := by
  apply close_record _ _ _ [(3, 2), (490873011665974961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p490873011665974961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r919 : Closed 2314905 2322432 919 := by
  apply close_record _ _ _ [(3, 2), (45272933, 1), (11131488241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p45272933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_43_97.C2.p11131488241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_37_43_97
end Zelinsky.Eight
