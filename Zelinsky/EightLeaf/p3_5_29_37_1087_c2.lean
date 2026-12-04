import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1087.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p14759 : Nat.Prime 14759 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p548116721 : Nat.Prime 548116721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (61, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86781301435929628639 : Nat.Prime 86781301435929628639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (3187, 1), (14759, 1), (548116721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p14759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p548116721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p138497 : Nat.Prime 138497 := by norm_num

theorem p239597 : Nat.Prime 239597 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p9413 : Nat.Prime 9413 := by norm_num

theorem p7473923 : Nat.Prime 7473923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (9413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p9413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p68819 : Nat.Prime 68819 := by norm_num

theorem p11786417616929 : Nat.Prime 11786417616929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (101, 1), (2789, 1), (68819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p68819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p4256029 : Nat.Prime 4256029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (7, 1), (16889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p16889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42560291 : Nat.Prime 42560291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4256029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p4256029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85120583 : Nat.Prime 85120583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (42560291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p42560291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p174157 : Nat.Prime 174157 := by norm_num

theorem p3598780249 : Nat.Prime 3598780249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (41, 1), (174157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p174157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p49639 : Nat.Prime 49639 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p12647 : Nat.Prime 12647 := by norm_num

theorem p11938769 : Nat.Prime 11938769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p12647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95510153 : Nat.Prime 95510153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11938769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11938769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30453603304357 : Nat.Prime 30453603304357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (521, 1), (95510153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p95510153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p248719 : Nat.Prime 248719 := by norm_num

theorem p939660383 : Nat.Prime 939660383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1889, 1), (248719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p248719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p635263 : Nat.Prime 635263 := by norm_num

theorem p949082923 : Nat.Prime 949082923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (635263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p635263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457363 : Nat.Prime 457363 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p171704707 : Nat.Prime 171704707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (839, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56319143897 : Nat.Prime 56319143897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (171704707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p171704707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1545497556609816661 : Nat.Prime 1545497556609816661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (457363, 1), (56319143897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p457363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p56319143897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p5581 : Nat.Prime 5581 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p2489237 : Nat.Prime 2489237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (653, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93426740336195576179 : Nat.Prime 93426740336195576179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (103, 1), (139, 1), (647, 1), (5581, 1), (2489237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2489237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p344173 : Nat.Prime 344173 := by norm_num

theorem p1376693 : Nat.Prime 1376693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (344173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p344173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35794019 : Nat.Prime 35794019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1376693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1376693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13601727221 : Nat.Prime 13601727221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (35794019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p35794019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408051816631 : Nat.Prime 408051816631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13601727221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p13601727221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18586760247542051 : Nat.Prime 18586760247542051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (911, 1), (408051816631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p408051816631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013431 : Nat.Prime 1013431 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p110321 : Nat.Prime 110321 := by norm_num

theorem p336479051 : Nat.Prime 336479051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (61, 1), (110321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p110321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p93304967884199 : Nat.Prime 93304967884199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (683, 1), (336479051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p336479051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p171329 : Nat.Prime 171329 := by norm_num

theorem p2398607 : Nat.Prime 2398607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (171329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p171329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p335804981 : Nat.Prime 335804981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (2398607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2398607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94785245368066729207 : Nat.Prime 94785245368066729207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (197, 1), (1319, 1), (2081, 1), (335804981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p335804981, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p9151 : Nat.Prime 9151 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1297561 : Nat.Prime 1297561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2231581739509 : Nat.Prime 2231581739509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1), (101, 1), (1297561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1297561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490108907957924617 : Nat.Prime 490108907957924617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (9151, 1), (2231581739509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p9151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2231581739509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p3169337 : Nat.Prime 3169337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6414738089 : Nat.Prime 6414738089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (3169337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3169337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103925107212189 : Nat.Prime 1103925107212189 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (14341, 1), (6414738089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p14341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p6414738089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70651206861580097 : Nat.Prime 70651206861580097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1103925107212189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1103925107212189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p6401939 : Nat.Prime 6401939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (16759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p16759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7221387193 : Nat.Prime 7221387193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47, 1), (6401939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p6401939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76083972197246947 : Nat.Prime 76083972197246947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (139, 1), (4211, 1), (7221387193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7221387193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p90059 : Nat.Prime 90059 := by norm_num

theorem p99384414784236040367 : Nat.Prime 99384414784236040367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (787, 1), (2729, 1), (4643, 1), (55333, 1), (90059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p90059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p5540926957147 : Nat.Prime 5540926957147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 2), (47, 1), (73, 1), (24229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p24229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126432871308180247 : Nat.Prime 126432871308180247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3803, 1), (5540926957147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5540926957147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p6151 : Nat.Prime 6151 := by norm_num

theorem p251698921 : Nat.Prime 251698921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (31, 1), (6151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p6151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p3529921 : Nat.Prime 3529921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5139564977 : Nat.Prime 5139564977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (3529921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3529921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p642350099 : Nat.Prime 642350099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (907, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p69029 : Nat.Prime 69029 := by norm_num

theorem p1600782511 : Nat.Prime 1600782511 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (773, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p69029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30293 : Nat.Prime 30293 := by norm_num

theorem p337661 : Nat.Prime 337661 := by norm_num

theorem p540217 : Nat.Prime 540217 := by norm_num

theorem p1703844419 : Nat.Prime 1703844419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (83, 1), (540217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p540217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104569341608132459923 : Nat.Prime 104569341608132459923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (30293, 1), (337661, 1), (1703844419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p30293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p337661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1703844419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p182159 : Nat.Prime 182159 := by norm_num

theorem p42821 : Nat.Prime 42821 := by norm_num

theorem p4196459 : Nat.Prime 4196459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (42821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p42821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p137733457 : Nat.Prime 137733457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (17, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p24113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2708171 : Nat.Prime 2708171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15269843 : Nat.Prime 15269843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (83, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76669103460181663 : Nat.Prime 76669103460181663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (103, 1), (2708171, 1), (15269843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2708171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p15269843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p955841 : Nat.Prime 955841 := by norm_num

theorem p2420189413 : Nat.Prime 2420189413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (955841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p955841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p7349 : Nat.Prime 7349 := by norm_num

theorem p1603566499 : Nat.Prime 1603566499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (887, 1), (7349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44899861973 : Nat.Prime 44899861973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1603566499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1603566499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p272267 : Nat.Prime 272267 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p2154183467 : Nat.Prime 2154183467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (1409, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12903558967331 : Nat.Prime 12903558967331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (599, 1), (2154183467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2154183467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4603 : Nat.Prime 4603 := by norm_num

theorem p7879 : Nat.Prime 7879 := by norm_num

theorem p23117 : Nat.Prime 23117 := by norm_num

theorem p4623401 : Nat.Prime 4623401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p23117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24568713846261551 : Nat.Prime 24568713846261551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (41, 1), (47, 1), (7879, 1), (4623401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p4623401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087.C2
namespace Lp3_5_29_37_1087
theorem r1597 : Closed 17495265 17515008 1597 := by
  apply close_record _ _ _ [(3, 2), (86781301435929628639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p86781301435929628639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1607 : Closed 17495265 17515008 1607 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2531, 1), (3697, 1), (138497, 1), (239597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p138497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p239597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 17495265 17515008 1609 := by
  apply close_record _ _ _ [(3, 2), (7473923, 1), (11786417616929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p7473923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p11786417616929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 17495265 17515008 1613 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (85120583, 1), (3598780249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p85120583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3598780249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 17495265 17515008 1619 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (49639, 1), (30453603304357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p49639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p30453603304357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 17495265 17515008 1627 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (939660383, 1), (949082923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p939660383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p949082923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 17495265 17515008 1637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1545497556609816661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1545497556609816661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 17495265 17515008 1657 := by
  apply close_record _ _ _ [(3, 2), (93426740336195576179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p93426740336195576179, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1663 : Closed 17495265 17515008 1663 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (83, 1), (18586760247542051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p18586760247542051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 17495265 17515008 1667 := by
  apply close_record _ _ _ [(3, 2), (1013431, 1), (93304967884199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1013431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p93304967884199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 17495265 17515008 1669 := by
  apply close_record _ _ _ [(3, 2), (94785245368066729207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p94785245368066729207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 17495265 17515008 1693 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (490108907957924617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p490108907957924617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 17495265 17515008 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (70651206861580097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p70651206861580097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 17495265 17515008 1699 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (76083972197246947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p76083972197246947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 17495265 17515008 1709 := by
  apply close_record _ _ _ [(3, 2), (99384414784236040367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p99384414784236040367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1723 : Closed 17495265 17515008 1723 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (126432871308180247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p126432871308180247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 17495265 17515008 1733 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (251698921, 1), (5139564977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p251698921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p5139564977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 17495265 17515008 1747 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (642350099, 1), (1600782511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p642350099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p1600782511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 17495265 17515008 1753 := by
  apply close_record _ _ _ [(3, 2), (104569341608132459923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p104569341608132459923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1759 : Closed 17495265 17515008 1759 := by
  apply close_record _ _ _ [(3, 2), (182159, 1), (4196459, 1), (137733457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p182159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p4196459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p137733457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 17495265 17515008 1783 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (83, 1), (76669103460181663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p76669103460181663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 17495265 17515008 1787 := by
  apply close_record _ _ _ [(3, 2), (2420189413, 1), (44899861973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p2420189413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p44899861973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 17495265 17515008 1789 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (272267, 1), (12903558967331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p272267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p12903558967331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 17495265 17515008 1823 := by
  apply close_record _ _ _ [(3, 2), (4603, 1), (24568713846261551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p4603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1087.C2.p24568713846261551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1087
end Zelinsky.Eight
