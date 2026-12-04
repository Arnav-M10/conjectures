import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_107.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p134293 : Nat.Prime 134293 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2073173 : Nat.Prime 2073173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (523, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26341731788483047 : Nat.Prime 26341731788483047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1213, 1), (134293, 1), (2073173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p134293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2073173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p7229 : Nat.Prime 7229 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p66169 : Nat.Prime 66169 := by norm_num

theorem p1982555579 : Nat.Prime 1982555579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (211, 1), (66169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p66169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p84959469295343449 : Nat.Prime 84959469295343449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (7229, 1), (1982555579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p7229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1982555579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p152203 : Nat.Prime 152203 := by norm_num

theorem p26483323 : Nat.Prime 26483323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (152203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p152203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3442831991 : Nat.Prime 3442831991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (26483323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p26483323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p2665253 : Nat.Prime 2665253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (269, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p38051790428471 : Nat.Prime 38051790428471 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (29, 1), (541, 1), (2665253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2665253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p33529 : Nat.Prime 33529 := by norm_num

theorem p19500600517 : Nat.Prime 19500600517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (2851, 1), (33529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p33529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16057 : Nat.Prime 16057 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1317045749779 : Nat.Prime 1317045749779 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (11, 2), (23, 1), (29, 1), (233, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p73849 : Nat.Prime 73849 := by norm_num

theorem p69068606533 : Nat.Prime 69068606533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (1321, 1), (73849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p73849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p447571 : Nat.Prime 447571 := by norm_num

theorem p5853333539 : Nat.Prime 5853333539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (503, 1), (447571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p447571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444268015610101 : Nat.Prime 444268015610101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (23, 1), (5853333539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5853333539, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131701 : Nat.Prime 131701 := by norm_num

theorem p3469 : Nat.Prime 3469 := by norm_num

theorem p3989351 : Nat.Prime 3989351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (23, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79787021 : Nat.Prime 79787021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3989351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3989351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18351014831 : Nat.Prime 18351014831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (79787021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p79787021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1092061 : Nat.Prime 1092061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p27437 : Nat.Prime 27437 := by norm_num

theorem p295496491 : Nat.Prime 295496491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1), (27437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p27437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p6763 : Nat.Prime 6763 := by norm_num

theorem p144407 : Nat.Prime 144407 := by norm_num

theorem p17579241739 : Nat.Prime 17579241739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6763, 1), (144407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p6763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p144407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70316966957 : Nat.Prime 70316966957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17579241739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p17579241739, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_59_107.C0
namespace Lp3_5_47_59_107
theorem r109 : Closed 4450665 4524928 109 := by
  apply close_record _ _ _ [(3, 2), (26341731788483047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p26341731788483047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r113 : Closed 4450665 4524928 113 := by
  apply close_record _ _ _ [(3, 1), (84959469295343449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p84959469295343449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r127 : Closed 4450665 4524928 127 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (45817, 1), (3442831991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p45817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3442831991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4450665 4524928 137 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (173, 1), (38051790428471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p38051790428471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4450665 4524928 139 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (383, 1), (821, 1), (19500600517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p19500600517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4450665 4524928 149 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (16057, 1), (1317045749779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p16057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1317045749779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4450665 4524928 157 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (1523, 1), (69068606533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p69068606533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4450665 4524928 163 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (19, 1), (444268015610101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p444268015610101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4450665 4524928 167 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (11, 1), (131701, 1), (18351014831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p131701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p18351014831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4450665 4524928 173 := by
  apply close_record _ _ _ [(3, 1), (619, 1), (1092061, 1), (295496491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1092061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p295496491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 4450665 4524928 179 := by
  apply close_record _ _ _ [(3, 1), (1237, 1), (2459, 1), (70316966957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_107.C0.p70316966957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_107
end Zelinsky.Eight
