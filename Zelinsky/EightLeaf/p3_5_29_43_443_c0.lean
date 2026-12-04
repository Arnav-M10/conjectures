import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_443.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p1540255818487019833 : Nat.Prime 1540255818487019833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 3), (61, 1), (71, 1), (223, 1), (2377, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p44939 : Nat.Prime 44939 := by norm_num

theorem p193793 : Nat.Prime 193793 := by norm_num

theorem p24767 : Nat.Prime 24767 := by norm_num

theorem p1337419 : Nat.Prime 1337419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p24767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p37613371 : Nat.Prime 37613371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (431, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1637915412768844247 : Nat.Prime 1637915412768844247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 1), (337, 1), (373, 1), (443, 1), (37613371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p37613371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p18379 : Nat.Prime 18379 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p252554420231 : Nat.Prime 252554420231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (271, 1), (409, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p18749 : Nat.Prime 18749 := by norm_num

theorem p1753201821072687463 : Nat.Prime 1753201821072687463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (37, 1), (173, 1), (7853, 1), (11483, 1), (18749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p18749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p33483889837 : Nat.Prime 33483889837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (47, 1), (353, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126903942482231 : Nat.Prime 126903942482231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (379, 1), (33483889837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p33483889837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p486341 : Nat.Prime 486341 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1380567553 : Nat.Prime 1380567553 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 9), (3, 1), (7, 2), (13, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1902822996567985883 : Nat.Prime 1902822996567985883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (109, 1), (486341, 1), (1380567553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p486341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1380567553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p251263 : Nat.Prime 251263 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p133709 : Nat.Prime 133709 := by norm_num

theorem p1871927 : Nat.Prime 1871927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (133709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p133709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2429761247 : Nat.Prime 2429761247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (59, 1), (1871927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1871927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p52541 : Nat.Prime 52541 := by norm_num

theorem p499507 : Nat.Prime 499507 := by norm_num

theorem p524891945741 : Nat.Prime 524891945741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (52541, 1), (499507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p52541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p499507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p2829223 : Nat.Prime 2829223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 2), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p4496641 : Nat.Prime 4496641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (5, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26979847 : Nat.Prime 26979847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4496641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p4496641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p755435717 : Nat.Prime 755435717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (26979847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p26979847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2286906832946943371 : Nat.Prime 2286906832946943371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (2829223, 1), (755435717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2829223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p755435717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p19001 : Nat.Prime 19001 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p4146949 : Nat.Prime 4146949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p8861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p591479335871 : Nat.Prime 591479335871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (839, 1), (4146949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p4146949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p152879 : Nat.Prime 152879 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p757829 : Nat.Prime 757829 := by norm_num

theorem p259177519 : Nat.Prime 259177519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 1), (757829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p757829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2422775724348632347 : Nat.Prime 2422775724348632347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (79, 1), (152879, 1), (259177519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p152879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p259177519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113683 : Nat.Prime 113683 := by norm_num

theorem p574429 : Nat.Prime 574429 := by norm_num

theorem p2474737305562106353 : Nat.Prime 2474737305562106353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 8), (19, 2), (113683, 1), (574429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p113683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p574429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p152293 : Nat.Prime 152293 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2381231 : Nat.Prime 2381231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (227, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116959 : Nat.Prime 116959 := by norm_num

theorem p1169591 : Nat.Prime 1169591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (116959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p116959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7017547 : Nat.Prime 7017547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1169591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1169591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p3549770819773349 : Nat.Prime 3549770819773349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (347, 1), (461, 1), (2399, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49696791476826887 : Nat.Prime 49696791476826887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3549770819773349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3549770819773349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p224429 : Nat.Prime 224429 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2718329 : Nat.Prime 2718329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (97, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21599 : Nat.Prime 21599 := by norm_num

theorem p4406197 : Nat.Prime 4406197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (21599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p21599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p15263 : Nat.Prime 15263 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p3195323 : Nat.Prime 3195323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159766151 : Nat.Prime 159766151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (3195323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3195323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p108011 : Nat.Prime 108011 := by norm_num

theorem p43420423 : Nat.Prime 43420423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (67, 1), (108011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p108011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p64868785697 : Nat.Prime 64868785697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (13, 1), (59, 1), (97, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p671893 : Nat.Prime 671893 := by norm_num

theorem p423292591 : Nat.Prime 423292591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (671893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p671893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1696601089 : Nat.Prime 1696601089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 2), (7, 2), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2872634683424926397 : Nat.Prime 2872634683424926397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (423292591, 1), (1696601089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p423292591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1696601089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p32969 : Nat.Prime 32969 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p1247218633 : Nat.Prime 1247218633 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 2), (239, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14966623597 : Nat.Prime 14966623597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1247218633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1247218633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89799741583 : Nat.Prime 89799741583 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (14966623597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p14966623597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p751 : Nat.Prime 751 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p517511 : Nat.Prime 517511 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2054749 : Nat.Prime 2054749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3900386909322653 : Nat.Prime 3900386909322653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (517511, 1), (2054749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p517511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2054749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p5690383 : Nat.Prime 5690383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p38639 : Nat.Prime 38639 := by norm_num

theorem p535150151 : Nat.Prime 535150151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (277, 1), (38639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p38639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18271255930186999 : Nat.Prime 18271255930186999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5690383, 1), (535150151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5690383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p535150151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p876947 : Nat.Prime 876947 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p17645039 : Nat.Prime 17645039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2663, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3649488126293 : Nat.Prime 3649488126293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1783, 1), (17645039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p17645039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p18973 : Nat.Prime 18973 := by norm_num

theorem p739833163 : Nat.Prime 739833163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (97, 1), (18973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p18973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14608745636599 : Nat.Prime 14608745636599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1097, 1), (739833163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p739833163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4090448778247721 : Nat.Prime 4090448778247721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (14608745636599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p14608745636599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_443.C0
namespace Lp3_5_29_43_443
theorem r449 : Closed 8286315 8316672 449 := by
  apply close_record _ _ _ [(3, 2), (1540255818487019833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1540255818487019833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r457 : Closed 8286315 8316672 457 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (44939, 1), (193793, 1), (1337419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p44939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p193793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1337419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 8286315 8316672 463 := by
  apply close_record _ _ _ [(3, 2), (1637915412768844247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1637915412768844247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 8286315 8316672 467 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (18379, 1), (252554420231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p18379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p252554420231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8286315 8316672 479 := by
  apply close_record _ _ _ [(3, 2), (1753201821072687463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1753201821072687463, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r487 : Closed 8286315 8316672 487 := by
  apply close_record _ _ _ [(3, 2), (14281, 1), (126903942482231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p14281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p126903942482231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8286315 8316672 499 := by
  apply close_record _ _ _ [(3, 2), (1902822996567985883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1902822996567985883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r503 : Closed 8286315 8316672 503 := by
  apply close_record _ _ _ [(3, 2), (3167, 1), (251263, 1), (2429761247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p251263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2429761247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 8286315 8316672 509 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (6361, 1), (524891945741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p524891945741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 8286315 8316672 547 := by
  apply close_record _ _ _ [(3, 2), (2286906832946943371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2286906832946943371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r557 : Closed 8286315 8316672 557 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (19001, 1), (591479335871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p19001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p591479335871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 8286315 8316672 563 := by
  apply close_record _ _ _ [(3, 2), (2422775724348632347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2422775724348632347, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 8286315 8316672 569 := by
  apply close_record _ _ _ [(3, 2), (2474737305562106353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2474737305562106353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 8286315 8316672 577 := by
  apply close_record _ _ _ [(3, 2), (152293, 1), (2381231, 1), (7017547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p152293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2381231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p7017547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 8286315 8316672 587 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (49696791476826887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p49696791476826887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 8286315 8316672 593 := by
  apply close_record _ _ _ [(3, 2), (224429, 1), (2718329, 1), (4406197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p224429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2718329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p4406197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 8286315 8316672 599 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (1823, 1), (15263, 1), (159766151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p15263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p159766151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 8286315 8316672 607 := by
  apply close_record _ _ _ [(3, 2), (43420423, 1), (64868785697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p43420423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p64868785697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 8286315 8316672 613 := by
  apply close_record _ _ _ [(3, 2), (2872634683424926397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p2872634683424926397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r617 : Closed 8286315 8316672 617 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (32969, 1), (89799741583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p32969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p89799741583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 8286315 8316672 619 := by
  apply close_record _ _ _ [(3, 2), (751, 1), (3900386909322653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3900386909322653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 8286315 8316672 643 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (18271255930186999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p18271255930186999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 8286315 8316672 647 := by
  apply close_record _ _ _ [(3, 2), (876947, 1), (3649488126293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p876947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3649488126293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 8286315 8316672 653 := by
  apply close_record _ _ _ [(3, 2), (797, 1), (4090448778247721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_443.C0.p4090448778247721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_443
end Zelinsky.Eight
