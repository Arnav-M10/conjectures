import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_47_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2861 : Nat.Prime 2861 := by norm_num

theorem p37273 : Nat.Prime 37273 := by norm_num

theorem p855581 : Nat.Prime 855581 := by norm_num

theorem p3831974664999307 : Nat.Prime 3831974664999307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (2861, 1), (37273, 1), (855581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p37273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p855581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93479 : Nat.Prime 93479 := by norm_num

theorem p866917 : Nat.Prime 866917 := by norm_num

theorem p1044889 : Nat.Prime 1044889 := by norm_num

theorem p44189 : Nat.Prime 44189 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p38729 : Nat.Prime 38729 := by norm_num

theorem p997349209 : Nat.Prime 997349209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (37, 1), (38729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p38729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1996693116419 : Nat.Prime 1996693116419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (13, 1), (997349209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p997349209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p12251 : Nat.Prime 12251 := by norm_num

theorem p29500409 : Nat.Prime 29500409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43, 1), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p12251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p668243264669 : Nat.Prime 668243264669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (809, 1), (29500409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p29500409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p80191 : Nat.Prime 80191 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p2807087 : Nat.Prime 2807087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p4513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16842523 : Nat.Prime 16842523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2807087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2807087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p39863 : Nat.Prime 39863 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p5011 : Nat.Prime 5011 := by norm_num

theorem p898522411 : Nat.Prime 898522411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (139, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p9533 : Nat.Prime 9533 := by norm_num

theorem p154621 : Nat.Prime 154621 := by norm_num

theorem p4329389 : Nat.Prime 4329389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (154621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p154621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p37799960321 : Nat.Prime 37799960321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (3257, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2452461425626481 : Nat.Prime 2452461425626481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (811, 1), (37799960321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p37799960321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p66071 : Nat.Prime 66071 := by norm_num

theorem p10513 : Nat.Prime 10513 := by norm_num

theorem p1051301 : Nat.Prime 1051301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p833526100453 : Nat.Prime 833526100453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (66071, 1), (1051301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p66071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1051301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31907 : Nat.Prime 31907 := by norm_num

theorem p44478359 : Nat.Prime 44478359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (41, 1), (31907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p31907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10763762879 : Nat.Prime 10763762879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (44478359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p44478359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58468759958729 : Nat.Prime 58468759958729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (97, 1), (10763762879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p10763762879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p10453 : Nat.Prime 10453 := by norm_num

theorem p1923353 : Nat.Prime 1923353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (10453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p10453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p27751 : Nat.Prime 27751 := by norm_num

theorem p1110041 : Nat.Prime 1110041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (27751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p27751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13320493 : Nat.Prime 13320493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1110041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1110041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85650769991 : Nat.Prime 85650769991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (643, 1), (13320493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p13320493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4969 : Nat.Prime 4969 := by norm_num

theorem p472907 : Nat.Prime 472907 := by norm_num

theorem p6133 : Nat.Prime 6133 := by norm_num

theorem p6758567 : Nat.Prime 6758567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (6133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p6133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p23804663761 : Nat.Prime 23804663761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 1), (19, 1), (419, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_173.C0
namespace Lp3_5_37_47_173
theorem r179 : Closed 4512705 4557312 179 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3831974664999307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3831974664999307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 4512705 4557312 193 := by
  apply close_record _ _ _ [(3, 2), (93479, 1), (866917, 1), (1044889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p93479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p866917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1044889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 4512705 4557312 197 := by
  apply close_record _ _ _ [(3, 2), (44189, 1), (1996693116419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p44189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1996693116419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 4512705 4557312 199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2011, 1), (668243264669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p668243264669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 4512705 4557312 227 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (73, 1), (80191, 1), (16842523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p80191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p16842523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 4512705 4557312 229 := by
  apply close_record _ _ _ [(3, 2), (3331, 1), (39863, 1), (898522411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p39863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p898522411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 4512705 4557312 233 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (157, 1), (1733, 1), (9533, 1), (4329389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p9533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p4329389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 4512705 4557312 239 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (2452461425626481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2452461425626481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 4512705 4557312 257 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (863, 1), (833526100453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p833526100453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 4512705 4557312 263 := by
  apply close_record _ _ _ [(3, 2), (2693, 1), (58468759958729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p58468759958729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 4512705 4557312 269 := by
  apply close_record _ _ _ [(3, 2), (1923353, 1), (85650769991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1923353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p85650769991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r277 : Closed 4512705 4557312 277 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (4969, 1), (472907, 1), (6758567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p4969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p472907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p6758567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 4512705 4557312 293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (1381, 1), (23804663761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_47_173.C0.p23804663761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_47_173
end Zelinsky.Eight
