import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_499.C124
theorem p3 : Nat.Prime 3 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p1643599 : Nat.Prime 1643599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (11, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p65011 : Nat.Prime 65011 := by norm_num

theorem p203627 : Nat.Prime 203627 := by norm_num

theorem p185331928559 : Nat.Prime 185331928559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (65011, 1), (203627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p65011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p203627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14826554284721 : Nat.Prime 14826554284721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (185331928559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p185331928559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p9689 : Nat.Prime 9689 := by norm_num

theorem p5367707 : Nat.Prime 5367707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (277, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p9689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266449 : Nat.Prime 266449 := by norm_num

theorem p22381717 : Nat.Prime 22381717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (266449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p266449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34195520990480026738879 : Nat.Prime 34195520990480026738879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (17, 1), (47, 1), (733, 1), (5367707, 1), (22381717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5367707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p22381717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p23561 : Nat.Prime 23561 := by norm_num

theorem p54001813 : Nat.Prime 54001813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (191, 1), (23561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p23561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p15287 : Nat.Prime 15287 := by norm_num

theorem p2233247257 : Nat.Prime 2233247257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (2029, 1), (15287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p15287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p522579858139 : Nat.Prime 522579858139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (2233247257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2233247257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p31549087 : Nat.Prime 31549087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (127, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p8486039 : Nat.Prime 8486039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (29, 1), (47, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p222041 : Nat.Prime 222041 := by norm_num

theorem p63947809 : Nat.Prime 63947809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (222041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p222041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1085327202277103 : Nat.Prime 1085327202277103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8486039, 1), (63947809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p8486039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p63947809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12739 : Nat.Prime 12739 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p26431 : Nat.Prime 26431 := by norm_num

theorem p1965356299 : Nat.Prime 1965356299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (17, 1), (26431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p26431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2688516299183265763 : Nat.Prime 2688516299183265763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (457, 1), (9413, 1), (1965356299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p9413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1965356299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p106699 : Nat.Prime 106699 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1734883 : Nat.Prime 1734883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p20261 : Nat.Prime 20261 := by norm_num

theorem p196085959 : Nat.Prime 196085959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1), (20261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p20261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23138143163 : Nat.Prime 23138143163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (196085959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p196085959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34264865501937086954969 : Nat.Prime 34264865501937086954969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (106699, 1), (1734883, 1), (23138143163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p106699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1734883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p23138143163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p98411 : Nat.Prime 98411 := by norm_num

theorem p376231 : Nat.Prime 376231 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p61967 : Nat.Prime 61967 := by norm_num

theorem p219858917 : Nat.Prime 219858917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (61967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p61967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34270812585518406936371 : Nat.Prime 34270812585518406936371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (421, 1), (98411, 1), (376231, 1), (219858917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p98411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p376231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p219858917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p106828681 : Nat.Prime 106828681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1068286811 : Nat.Prime 1068286811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (106828681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p106828681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p916685293 : Nat.Prime 916685293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 1), (479, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p82501676371 : Nat.Prime 82501676371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (916685293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p916685293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p304393 : Nat.Prime 304393 := by norm_num

theorem p107647 : Nat.Prime 107647 := by norm_num

theorem p4305881 : Nat.Prime 4305881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (107647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p107647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129176431 : Nat.Prime 129176431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4305881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p4305881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34314440299960933989319 : Nat.Prime 34314440299960933989319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3), (239, 1), (277, 1), (304393, 1), (129176431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p304393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p129176431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p103409 : Nat.Prime 103409 := by norm_num

theorem p4746151 : Nat.Prime 4746151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2686291 : Nat.Prime 2686291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26862911 : Nat.Prime 26862911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2686291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2686291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p53657 : Nat.Prime 53657 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p6599 : Nat.Prime 6599 := by norm_num

theorem p293129 : Nat.Prime 293129 := by norm_num

theorem p437164969247 : Nat.Prime 437164969247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (6599, 1), (293129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p6599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p293129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809 : Nat.Prime 809 := by norm_num

theorem p41927 : Nat.Prime 41927 := by norm_num

theorem p489179 : Nat.Prime 489179 := by norm_num

theorem p380881 : Nat.Prime 380881 := by norm_num

theorem p13711717 : Nat.Prime 13711717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (380881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p380881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27529 : Nat.Prime 27529 := by norm_num

theorem p2147263 : Nat.Prime 2147263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p27529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601233641 : Nat.Prime 601233641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (2147263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2147263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p252533311 : Nat.Prime 252533311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (101419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p101419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3361723436033 : Nat.Prime 3361723436033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (13, 1), (252533311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p252533311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3563731 : Nat.Prime 3563731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p72253 : Nat.Prime 72253 := by norm_num

theorem p10259927 : Nat.Prime 10259927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (72253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p72253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p503331498767 : Nat.Prime 503331498767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (1291, 1), (10259927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p10259927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10066629975341 : Nat.Prime 10066629975341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (503331498767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p503331498767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71749522617303914543 : Nat.Prime 71749522617303914543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3563731, 1), (10066629975341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3563731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p10066629975341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p64157 : Nat.Prime 64157 := by norm_num

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p1306103 : Nat.Prime 1306103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1115411963 : Nat.Prime 1115411963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (61, 1), (1306103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1306103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2576213471166877 : Nat.Prime 2576213471166877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (64157, 1), (1115411963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p64157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1115411963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p813167 : Nat.Prime 813167 := by norm_num

theorem p6505337 : Nat.Prime 6505337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (813167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p813167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p15673901 : Nat.Prime 15673901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p752347249 : Nat.Prime 752347249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (15673901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p15673901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4342548321229 : Nat.Prime 4342548321229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (752347249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p752347249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p4099 : Nat.Prime 4099 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p33797 : Nat.Prime 33797 := by norm_num

theorem p447757 : Nat.Prime 447757 := by norm_num

theorem p45307732927027 : Nat.Prime 45307732927027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (33797, 1), (447757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p33797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p447757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271846397562163 : Nat.Prime 271846397562163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45307732927027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p45307732927027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p26737 : Nat.Prime 26737 := by norm_num

theorem p535688361391 : Nat.Prime 535688361391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (41, 1), (179, 1), (26737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p26737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163920638585647 : Nat.Prime 163920638585647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (535688361391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p535688361391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193426353531063461 : Nat.Prime 193426353531063461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (59, 1), (163920638585647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p163920638585647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2953 : Nat.Prime 2953 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14582959 : Nat.Prime 14582959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (37, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p157637 : Nat.Prime 157637 := by norm_num

theorem p449265451 : Nat.Prime 449265451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (157637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p157637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p799692502781 : Nat.Prime 799692502781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (89, 1), (449265451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p449265451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p95699026531 : Nat.Prime 95699026531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (53, 1), (383, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p247409 : Nat.Prime 247409 := by norm_num

theorem p360060255517 : Nat.Prime 360060255517 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (491, 1), (247409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p247409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23957 : Nat.Prime 23957 := by norm_num

theorem p62467 : Nat.Prime 62467 := by norm_num

theorem p11119127 : Nat.Prime 11119127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (62467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p62467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p88953017 : Nat.Prime 88953017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11119127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p11119127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p16188834049 : Nat.Prime 16188834049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (139, 2), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p460073 : Nat.Prime 460073 := by norm_num

theorem p5520877 : Nat.Prime 5520877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (460073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p460073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p11387423 : Nat.Prime 11387423 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (19, 1), (41, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617495013311775163 : Nat.Prime 617495013311775163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1637, 1), (5520877, 1), (11387423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5520877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p11387423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p565625432193586049309 : Nat.Prime 565625432193586049309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (617495013311775163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p617495013311775163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30269 : Nat.Prime 30269 := by norm_num

theorem p58099 : Nat.Prime 58099 := by norm_num

theorem p440381234780497 : Nat.Prime 440381234780497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (37, 1), (47, 1), (30269, 1), (58099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p30269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p58099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2976977147116159721 : Nat.Prime 2976977147116159721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (440381234780497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p440381234780497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5953954294232319443 : Nat.Prime 5953954294232319443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2976977147116159721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2976977147116159721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1500396482146544499637 : Nat.Prime 1500396482146544499637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (5953954294232319443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5953954294232319443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p417751 : Nat.Prime 417751 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p193194811 : Nat.Prime 193194811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (74021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p74021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14968347566659 : Nat.Prime 14968347566659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (349, 1), (193194811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p193194811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499.C124
namespace Lp3_5_29_37_499
theorem r69067 : Closed 8031405 8031744 69067 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (61, 1), (1643599, 1), (14826554284721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1643599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p14826554284721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69073 : Closed 8031405 8031744 69073 := by
  apply close_record _ _ _ [(3, 2), (34195520990480026738879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p34195520990480026738879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69109 : Closed 8031405 8031744 69109 := by
  apply close_record _ _ _ [(3, 2), (1213, 1), (54001813, 1), (522579858139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p54001813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p522579858139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69119 : Closed 8031405 8031744 69119 := by
  apply close_record _ _ _ [(3, 2), (31549087, 1), (1085327202277103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p31549087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1085327202277103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69127 : Closed 8031405 8031744 69127 := by
  apply close_record _ _ _ [(3, 2), (12739, 1), (2688516299183265763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p12739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2688516299183265763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69143 : Closed 8031405 8031744 69143 := by
  apply close_record _ _ _ [(3, 2), (34264865501937086954969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p34264865501937086954969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69149 : Closed 8031405 8031744 69149 := by
  apply close_record _ _ _ [(3, 2), (34270812585518406936371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p34270812585518406936371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69163 : Closed 8031405 8031744 69163 := by
  apply close_record _ _ _ [(3, 2), (389, 1), (1068286811, 1), (82501676371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1068286811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p82501676371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69193 : Closed 8031405 8031744 69193 := by
  apply close_record _ _ _ [(3, 2), (34314440299960933989319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p34314440299960933989319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r69197 : Closed 8031405 8031744 69197 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (137, 1), (103409, 1), (4746151, 1), (26862911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p103409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p4746151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p26862911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69203 : Closed 8031405 8031744 69203 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (3259, 1), (53657, 1), (437164969247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p53657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p437164969247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69233 : Closed 8031405 8031744 69233 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (809, 1), (41927, 1), (489179, 1), (13711717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p41927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p489179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p13711717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69239 : Closed 8031405 8031744 69239 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (601233641, 1), (3361723436033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p601233641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3361723436033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69247 : Closed 8031405 8031744 69247 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (71749522617303914543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p71749522617303914543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69257 : Closed 8031405 8031744 69257 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (103, 1), (7621, 1), (2576213471166877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p7621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2576213471166877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69259 : Closed 8031405 8031744 69259 := by
  apply close_record _ _ _ [(3, 2), (1217, 1), (6505337, 1), (4342548321229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p6505337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p4342548321229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69263 : Closed 8031405 8031744 69263 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (523, 1), (4099, 1), (271846397562163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p4099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p271846397562163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r69313 : Closed 8031405 8031744 69313 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2657, 1), (193426353531063461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p193426353531063461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69317 : Closed 8031405 8031744 69317 := by
  apply close_record _ _ _ [(3, 2), (2953, 1), (14582959, 1), (799692502781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p2953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p14582959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p799692502781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69337 : Closed 8031405 8031744 69337 := by
  apply close_record _ _ _ [(3, 2), (95699026531, 1), (360060255517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p95699026531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p360060255517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69379 : Closed 8031405 8031744 69379 := by
  apply close_record _ _ _ [(3, 2), (23957, 1), (88953017, 1), (16188834049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p23957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p88953017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p16188834049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r69383 : Closed 8031405 8031744 69383 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (565625432193586049309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p565625432193586049309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69389 : Closed 8031405 8031744 69389 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1500396482146544499637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p1500396482146544499637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r69403 : Closed 8031405 8031744 69403 := by
  apply close_record _ _ _ [(3, 2), (5521, 1), (417751, 1), (14968347566659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p5521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p417751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_499.C124.p14968347566659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_499
end Zelinsky.Eight
