import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1907.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p63197 : Nat.Prime 63197 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p134081 : Nat.Prime 134081 := by norm_num

theorem p788307250217 : Nat.Prime 788307250217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (151, 1), (157, 1), (134081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p134081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3377108259929629 : Nat.Prime 3377108259929629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (788307250217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p788307250217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6311 : Nat.Prime 6311 := by norm_num

theorem p71917 : Nat.Prime 71917 := by norm_num

theorem p1726009 : Nat.Prime 1726009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p71917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2421445651 : Nat.Prime 2421445651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (31, 1), (41, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4272981145271765178139 : Nat.Prime 4272981145271765178139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (6311, 1), (1726009, 1), (2421445651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p6311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1726009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2421445651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p11321 : Nat.Prime 11321 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p545843 : Nat.Prime 545843 := by norm_num

theorem p1091687 : Nat.Prime 1091687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (545843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p545843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9657063203 : Nat.Prime 9657063203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4423, 1), (1091687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1091687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21428212054147949 : Nat.Prime 21428212054147949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11321, 1), (9657063203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p9657063203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p1212361 : Nat.Prime 1212361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p10103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p5784083 : Nat.Prime 5784083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (173, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p4518823 : Nat.Prime 4518823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p9781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614559929 : Nat.Prime 614559929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4518823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p4518823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32059 : Nat.Prime 32059 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p4071050143609 : Nat.Prime 4071050143609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 4), (19, 1), (491, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p134711049252021811 : Nat.Prime 134711049252021811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1103, 1), (4071050143609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p4071050143609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p445157 : Nat.Prime 445157 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p91967 : Nat.Prime 91967 := by norm_num

theorem p29145779770512563 : Nat.Prime 29145779770512563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (997, 1), (3271, 1), (48589, 1), (91967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p48589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p91967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p8089 : Nat.Prime 8089 := by norm_num

theorem p919067 : Nat.Prime 919067 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8803 : Nat.Prime 8803 := by norm_num

theorem p2412023 : Nat.Prime 2412023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (137, 1), (8803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p8803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5050776163 : Nat.Prime 5050776163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (2412023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2412023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p3833 : Nat.Prime 3833 := by norm_num

theorem p23989748089537 : Nat.Prime 23989748089537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (23, 1), (211, 1), (2239, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p848661328415460913 : Nat.Prime 848661328415460913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (67, 1), (23989748089537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p23989748089537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p6361 : Nat.Prime 6361 := by norm_num

theorem p13469 : Nat.Prime 13469 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p30593 : Nat.Prime 30593 := by norm_num

theorem p17254453 : Nat.Prime 17254453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (30593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p30593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3253603184399 : Nat.Prime 3253603184399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13469, 1), (17254453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p13469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p17254453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3455326581831739 : Nat.Prime 3455326581831739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (3253603184399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3253603184399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45763 : Nat.Prime 45763 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p757433 : Nat.Prime 757433 := by norm_num

theorem p55986417629 : Nat.Prime 55986417629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1087, 1), (757433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p757433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p111972835259 : Nat.Prime 111972835259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55986417629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p55986417629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223945670519 : Nat.Prime 223945670519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (111972835259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p111972835259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9853609502837 : Nat.Prime 9853609502837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (223945670519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p223945670519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p279577053640564371221 : Nat.Prime 279577053640564371221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (45763, 1), (9853609502837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p45763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p9853609502837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p68059 : Nat.Prime 68059 := by norm_num

theorem p72271 : Nat.Prime 72271 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p2138263 : Nat.Prime 2138263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p618137621093 : Nat.Prime 618137621093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72271, 1), (2138263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p72271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2138263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12362752421861 : Nat.Prime 12362752421861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (618137621093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p618137621093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p33607801 : Nat.Prime 33607801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p18671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26819025199 : Nat.Prime 26819025199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (33607801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p33607801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7462983780176129 : Nat.Prime 7462983780176129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1087, 1), (26819025199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p26819025199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223889513405283871 : Nat.Prime 223889513405283871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7462983780176129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7462983780176129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p26267 : Nat.Prime 26267 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p13799 : Nat.Prime 13799 := by norm_num

theorem p87099289 : Nat.Prime 87099289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (263, 1), (13799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p13799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p1948269233 : Nat.Prime 1948269233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (1087, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1791967 : Nat.Prime 1791967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12511 : Nat.Prime 12511 := by norm_num

theorem p181439 : Nat.Prime 181439 := by norm_num

theorem p22867812056347 : Nat.Prime 22867812056347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (73, 1), (12511, 1), (181439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p12511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p181439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p17477 : Nat.Prime 17477 := by norm_num

theorem p24137 : Nat.Prime 24137 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p40933 : Nat.Prime 40933 := by norm_num

theorem p62300027 : Nat.Prime 62300027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1), (40933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p40933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p163117 : Nat.Prime 163117 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p15601 : Nat.Prime 15601 := by norm_num

theorem p15444991 : Nat.Prime 15444991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (15601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p15601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p129678306734741 : Nat.Prime 129678306734741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (197, 1), (2131, 1), (15444991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p15444991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11701 : Nat.Prime 11701 := by norm_num

theorem p39827 : Nat.Prime 39827 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1470641 : Nat.Prime 1470641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2941283 : Nat.Prime 2941283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1470641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1470641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29337397856183 : Nat.Prime 29337397856183 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (19, 1), (61, 1), (331, 1), (2941283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2941283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p4273 : Nat.Prime 4273 := by norm_num

theorem p102329 : Nat.Prime 102329 := by norm_num

theorem p108301 : Nat.Prime 108301 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p2753 : Nat.Prime 2753 := by norm_num

theorem p9769 : Nat.Prime 9769 := by norm_num

theorem p78179 : Nat.Prime 78179 := by norm_num

theorem p8410201928813 : Nat.Prime 8410201928813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2753, 1), (9769, 1), (78179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p9769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p78179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1907.C13
namespace Lp3_5_23_53_1907
theorem r5573 : Closed 34869495 34887424 5573 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (63197, 1), (3377108259929629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p63197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3377108259929629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 34869495 34887424 5623 := by
  apply close_record _ _ _ [(3, 2), (4272981145271765178139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p4272981145271765178139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5639 : Closed 34869495 34887424 5639 := by
  apply close_record _ _ _ [(3, 1), (257, 1), (2341, 1), (21428212054147949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p21428212054147949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 34869495 34887424 5647 := by
  apply close_record _ _ _ [(3, 2), (1212361, 1), (5784083, 1), (614559929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1212361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5784083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p614559929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 34869495 34887424 5653 := by
  apply close_record _ _ _ [(3, 2), (32059, 1), (134711049252021811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p32059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p134711049252021811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 34869495 34887424 5657 := by
  apply close_record _ _ _ [(3, 1), (445157, 1), (29145779770512563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p445157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p29145779770512563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 34869495 34887424 5669 := by
  apply close_record _ _ _ [(3, 1), (347, 1), (8089, 1), (919067, 1), (5050776163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p8089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p919067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p5050776163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 34869495 34887424 5683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (848661328415460913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p848661328415460913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 34869495 34887424 5689 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (6361, 1), (3455326581831739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p6361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3455326581831739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 34869495 34887424 5693 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (279577053640564371221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p279577053640564371221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 34869495 34887424 5717 := by
  apply close_record _ _ _ [(3, 1), (15749, 1), (68059, 1), (12362752421861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p68059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p12362752421861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 34869495 34887424 5737 := by
  apply close_record _ _ _ [(3, 2), (19867, 1), (223889513405283871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p19867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p223889513405283871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5743 : Closed 34869495 34887424 5743 := by
  apply close_record _ _ _ [(3, 2), (26267, 1), (87099289, 1), (1948269233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p26267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p87099289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1948269233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 34869495 34887424 5749 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (1791967, 1), (22867812056347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p1791967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p22867812056347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 34869495 34887424 5779 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (863, 1), (17477, 1), (24137, 1), (62300027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p17477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p24137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p62300027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 34869495 34887424 5783 := by
  apply close_record _ _ _ [(3, 1), (641, 1), (163117, 1), (129678306734741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p163117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p129678306734741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 34869495 34887424 5807 := by
  apply close_record _ _ _ [(3, 1), (11701, 1), (39827, 1), (29337397856183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p11701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p39827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p29337397856183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 34869495 34887424 5813 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (547, 1), (2011, 1), (4273, 1), (102329, 1), (108301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p4273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p102329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p108301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 34869495 34887424 5827 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (191, 1), (20551, 1), (8410201928813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p20551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1907.C13.p8410201928813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1907
end Zelinsky.Eight
