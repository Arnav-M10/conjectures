import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1619.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p143629 : Nat.Prime 143629 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101921 : Nat.Prime 101921 := by norm_num

theorem p18549623 : Nat.Prime 18549623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (101921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p101921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30977870411 : Nat.Prime 30977870411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (18549623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p18549623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p43499 : Nat.Prime 43499 := by norm_num

theorem p58207 : Nat.Prime 58207 := by norm_num

theorem p1564565572833491 : Nat.Prime 1564565572833491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (1013, 1), (43499, 1), (58207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p43499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p58207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3429527735651012273 : Nat.Prime 3429527735651012273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (137, 1), (1564565572833491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1564565572833491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p3821 : Nat.Prime 3821 := by norm_num

theorem p2476009 : Nat.Prime 2476009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24760091 : Nat.Prime 24760091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2476009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2476009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7794206068525553 : Nat.Prime 7794206068525553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (59, 1), (113, 1), (227, 1), (24760091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p24760091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45329 : Nat.Prime 45329 := by norm_num

theorem p394211 : Nat.Prime 394211 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p11686184651 : Nat.Prime 11686184651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (53, 1), (71, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p92831 : Nat.Prime 92831 := by norm_num

theorem p9468763 : Nat.Prime 9468763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (92831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p92831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p216421 : Nat.Prime 216421 := by norm_num

theorem p280507586521 : Nat.Prime 280507586521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1543, 1), (216421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p216421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p970493 : Nat.Prime 970493 := by norm_num

theorem p1940987 : Nat.Prime 1940987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (970493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p970493, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p25081013 : Nat.Prime 25081013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (41, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p210332670232968827051 : Nat.Prime 210332670232968827051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (17, 2), (23, 1), (1940987, 1), (25081013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1940987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p25081013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p279593 : Nat.Prime 279593 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p58237 : Nat.Prime 58237 := by norm_num

theorem p110630149999 : Nat.Prime 110630149999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (43, 1), (199, 1), (58237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p58237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p6143 : Nat.Prime 6143 := by norm_num

theorem p167213 : Nat.Prime 167213 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8396281 : Nat.Prime 8396281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (5, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p642378089 : Nat.Prime 642378089 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (757, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13666331753214689 : Nat.Prime 13666331753214689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (733, 1), (907, 1), (642378089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p642378089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12161 : Nat.Prime 12161 := by norm_num

theorem p1970083 : Nat.Prime 1970083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (12161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p12161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p377633 : Nat.Prime 377633 := by norm_num

theorem p1029289 : Nat.Prime 1029289 := by norm_num

theorem p111943725965857 : Nat.Prime 111943725965857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (377633, 1), (1029289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p377633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1029289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p110967523 : Nat.Prime 110967523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3719, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3241476753053921 : Nat.Prime 3241476753053921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (5, 1), (79, 1), (2311, 1), (110967523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p110967523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1983783772868999653 : Nat.Prime 1983783772868999653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (3241476753053921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3241476753053921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p852749 : Nat.Prime 852749 := by norm_num

theorem p2508787559 : Nat.Prime 2508787559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1471, 1), (852749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p852749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p15065573377 : Nat.Prime 15065573377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (433, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226777938344515300459 : Nat.Prime 226777938344515300459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2508787559, 1), (15065573377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2508787559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p15065573377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313597 : Nat.Prime 313597 := by norm_num

theorem p565189 : Nat.Prime 565189 := by norm_num

theorem p19216427 : Nat.Prime 19216427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (565189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p565189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2651866927 : Nat.Prime 2651866927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (19216427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p19216427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p734885362810241 : Nat.Prime 734885362810241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (433, 1), (2651866927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2651866927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1861637 : Nat.Prime 1861637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23017 : Nat.Prime 23017 := by norm_num

theorem p71249 : Nat.Prime 71249 := by norm_num

theorem p22959135263 : Nat.Prime 22959135263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23017, 1), (71249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p23017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p71249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p763157 : Nat.Prime 763157 := by norm_num

theorem p28999967 : Nat.Prime 28999967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (763157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p763157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p586147 : Nat.Prime 586147 := by norm_num

theorem p447578332319 : Nat.Prime 447578332319 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (43, 1), (683, 1), (586147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p586147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8056409981743 : Nat.Prime 8056409981743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (447578332319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p447578332319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18617 : Nat.Prime 18617 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p332099 : Nat.Prime 332099 := by norm_num

theorem p1188650069197 : Nat.Prime 1188650069197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (647, 1), (332099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p332099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7131900415183 : Nat.Prime 7131900415183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1188650069197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1188650069197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114110406642929 : Nat.Prime 114110406642929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7131900415183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7131900415183, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p15791 : Nat.Prime 15791 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p8034250657 : Nat.Prime 8034250657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (229, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39560650235069 : Nat.Prime 39560650235069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1231, 1), (8034250657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p8034250657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79121300470139 : Nat.Prime 79121300470139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39560650235069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p39560650235069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p114859 : Nat.Prime 114859 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p944431 : Nat.Prime 944431 := by norm_num

theorem p2104103876813849 : Nat.Prime 2104103876813849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (23, 1), (47, 1), (149, 1), (944431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p944431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7321 : Nat.Prime 7321 := by norm_num

theorem p337487 : Nat.Prime 337487 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p1193303 : Nat.Prime 1193303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35380130772432973 : Nat.Prime 35380130772432973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7321, 1), (337487, 1), (1193303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p337487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1193303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p829 : Nat.Prime 829 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p50119 : Nat.Prime 50119 := by norm_num

theorem p87808489 : Nat.Prime 87808489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (50119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p50119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p878084891 : Nat.Prime 878084891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (87808489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p87808489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1756169783 : Nat.Prime 1756169783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (878084891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p878084891, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25895074684291601 : Nat.Prime 25895074684291601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (191, 1), (193, 1), (1756169783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1756169783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310740896211499213 : Nat.Prime 310740896211499213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (25895074684291601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p25895074684291601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21613 : Nat.Prime 21613 := by norm_num

theorem p286061 : Nat.Prime 286061 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p42573230269 : Nat.Prime 42573230269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (487, 1), (1549, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6883 : Nat.Prime 6883 := by norm_num

theorem p122021 : Nat.Prime 122021 := by norm_num

theorem p589357 : Nat.Prime 589357 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p485715379 : Nat.Prime 485715379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (373, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p56599 : Nat.Prime 56599 := by norm_num

theorem p547733879353 : Nat.Prime 547733879353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (11, 1), (4073, 1), (56599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p56599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p1111639 : Nat.Prime 1111639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p16843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1626881 : Nat.Prime 1626881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9761287 : Nat.Prime 9761287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1626881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1626881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p266610175278578785721 : Nat.Prime 266610175278578785721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (19, 1), (2939, 1), (1111639, 1), (9761287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1111639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p9761287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1619.C0
namespace Lp3_5_29_37_1619
theorem r1627 : Closed 26057805 26095104 1627 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (269, 1), (143629, 1), (30977870411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p143629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p30977870411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 26057805 26095104 1637 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (3429527735651012273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3429527735651012273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 26057805 26095104 1657 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (397, 1), (7794206068525553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p7794206068525553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 26057805 26095104 1663 := by
  apply close_record _ _ _ [(3, 2), (45329, 1), (394211, 1), (11686184651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p45329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p394211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p11686184651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 26057805 26095104 1667 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (9468763, 1), (280507586521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p9468763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p280507586521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 26057805 26095104 1669 := by
  apply close_record _ _ _ [(3, 2), (210332670232968827051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p210332670232968827051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1693 : Closed 26057805 26095104 1693 := by
  apply close_record _ _ _ [(3, 2), (6997, 1), (279593, 1), (110630149999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p279593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p110630149999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 26057805 26095104 1697 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1327, 1), (6143, 1), (167213, 1), (8396281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p6143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p167213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p8396281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 26057805 26095104 1699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (389, 1), (13666331753214689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p13666331753214689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 26057805 26095104 1709 := by
  apply close_record _ _ _ [(3, 2), (1970083, 1), (111943725965857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1970083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p111943725965857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 26057805 26095104 1723 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (1983783772868999653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1983783772868999653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 26057805 26095104 1733 := by
  apply close_record _ _ _ [(3, 2), (226777938344515300459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p226777938344515300459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1747 : Closed 26057805 26095104 1747 := by
  apply close_record _ _ _ [(3, 2), (313597, 1), (734885362810241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p313597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p734885362810241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 26057805 26095104 1753 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (89, 1), (1861637, 1), (22959135263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p1861637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p22959135263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 26057805 26095104 1759 := by
  apply close_record _ _ _ [(3, 2), (28999967, 1), (8056409981743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p28999967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p8056409981743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 26057805 26095104 1783 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (18617, 1), (114110406642929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p18617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p114110406642929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 26057805 26095104 1787 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (15791, 1), (79121300470139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p15791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p79121300470139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 26057805 26095104 1789 := by
  apply close_record _ _ _ [(3, 2), (114859, 1), (2104103876813849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p114859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p2104103876813849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 26057805 26095104 1823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (173, 1), (35380130772432973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p35380130772432973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 26057805 26095104 1847 := by
  apply close_record _ _ _ [(3, 2), (829, 1), (310740896211499213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p310740896211499213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 26057805 26095104 1867 := by
  apply close_record _ _ _ [(3, 2), (21613, 1), (286061, 1), (42573230269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p21613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p286061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p42573230269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 26057805 26095104 1873 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (193, 1), (6883, 1), (122021, 1), (589357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p6883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p122021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p589357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 26057805 26095104 1877 := by
  apply close_record _ _ _ [(3, 2), (485715379, 1), (547733879353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p485715379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p547733879353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 26057805 26095104 1879 := by
  apply close_record _ _ _ [(3, 2), (266610175278578785721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C0.p266610175278578785721, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1619
end Zelinsky.Eight
