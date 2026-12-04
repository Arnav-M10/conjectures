import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1019.C29
theorem p3 : Nat.Prime 3 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p14243 : Nat.Prime 14243 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p45131 : Nat.Prime 45131 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p20047 : Nat.Prime 20047 := by norm_num

theorem p169918373 : Nat.Prime 169918373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (163, 1), (20047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p20047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10444614257117407 : Nat.Prime 10444614257117407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (45131, 1), (169918373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p45131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p169918373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5741 : Nat.Prime 5741 := by norm_num

theorem p17429677 : Nat.Prime 17429677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1214778768193 : Nat.Prime 1214778768193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 2), (17429677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17429677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1236141867610442099 : Nat.Prime 1236141867610442099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (173, 2), (1214778768193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1214778768193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p9459077 : Nat.Prime 9459077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p274338833 : Nat.Prime 274338833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1303, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p548677667 : Nat.Prime 548677667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (274338833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p274338833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p581278241637336209 : Nat.Prime 581278241637336209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (9459077, 1), (548677667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p9459077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p548677667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9199 : Nat.Prime 9199 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17159 : Nat.Prime 17159 := by norm_num

theorem p318683 : Nat.Prime 318683 := by norm_num

theorem p21873126389 : Nat.Prime 21873126389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17159, 1), (318683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p318683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11543104989266971 : Nat.Prime 11543104989266971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (359, 1), (21873126389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p21873126389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p184949 : Nat.Prime 184949 := by norm_num

theorem p29797213510398602324677 : Nat.Prime 29797213510398602324677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (101, 1), (3041, 1), (4153, 1), (9241, 1), (184949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p184949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p2355128357 : Nat.Prime 2355128357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (19, 1), (269, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p632323 : Nat.Prime 632323 := by norm_num

theorem p59438363 : Nat.Prime 59438363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (632323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p632323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118876727 : Nat.Prime 118876727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59438363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p59438363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27103893757 : Nat.Prime 27103893757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (118876727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p118876727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p47121511 : Nat.Prime 47121511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (401, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p273773 : Nat.Prime 273773 := by norm_num

theorem p18796145399351 : Nat.Prime 18796145399351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (43, 1), (2903, 1), (273773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p273773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p6548701 : Nat.Prime 6548701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (83, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39292207 : Nat.Prime 39292207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6548701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p6548701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p253369 : Nat.Prime 253369 := by norm_num

theorem p48140111 : Nat.Prime 48140111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (253369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p253369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34047561715469587 : Nat.Prime 34047561715469587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (39292207, 1), (48140111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p39292207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p48140111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p14929 : Nat.Prime 14929 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p548247794221 : Nat.Prime 548247794221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (41, 1), (1117, 1), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p34603 : Nat.Prime 34603 := by norm_num

theorem p96930823279 : Nat.Prime 96930823279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (17, 1), (29, 1), (947, 1), (34603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p34603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19228316881184726219 : Nat.Prime 19228316881184726219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (31, 2), (3559, 1), (96930823279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p96930823279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p423779 : Nat.Prime 423779 := by norm_num

theorem p886993 : Nat.Prime 886993 := by norm_num

theorem p22877 : Nat.Prime 22877 := by norm_num

theorem p58244843 : Nat.Prime 58244843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (67, 1), (22877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p22877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p407588669 : Nat.Prime 407588669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1249, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29346384169 : Nat.Prime 29346384169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (407588669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p407588669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p91912875217309 : Nat.Prime 91912875217309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (29, 1), (29346384169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29346384169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p474638087622183677 : Nat.Prime 474638087622183677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1291, 1), (91912875217309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p91912875217309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p48787 : Nat.Prime 48787 := by norm_num

theorem p2341777 : Nat.Prime 2341777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (48787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p48787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1653294563 : Nat.Prime 1653294563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (353, 1), (2341777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2341777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3306589127 : Nat.Prime 3306589127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1653294563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1653294563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p967 : Nat.Prime 967 := by norm_num

theorem p182111 : Nat.Prime 182111 := by norm_num

theorem p8452864177 : Nat.Prime 8452864177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (967, 1), (182111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p182111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p8930473 : Nat.Prime 8930473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p50387 : Nat.Prime 50387 := by norm_num

theorem p52609 : Nat.Prime 52609 := by norm_num

theorem p113279700993323 : Nat.Prime 113279700993323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (929, 1), (50387, 1), (52609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p50387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p52609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p7007471 : Nat.Prime 7007471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (149, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p4703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14014943 : Nat.Prime 14014943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7007471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7007471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p27487 : Nat.Prime 27487 := by norm_num

theorem p394823269 : Nat.Prime 394823269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (19, 1), (27487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p27487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149659339407527 : Nat.Prime 149659339407527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (239, 1), (394823269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p394823269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p1514897 : Nat.Prime 1514897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p36887 : Nat.Prime 36887 := by norm_num

theorem p6249438328921 : Nat.Prime 6249438328921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (599, 1), (2357, 1), (36887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p36887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9924108066326549 : Nat.Prime 9924108066326549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (6249438328921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p6249438328921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19848216132653099 : Nat.Prime 19848216132653099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9924108066326549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p9924108066326549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p87517 : Nat.Prime 87517 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p13841215001 : Nat.Prime 13841215001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 4), (19, 1), (53, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p206206421084899 : Nat.Prime 206206421084899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (13841215001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13841215001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p11823769 : Nat.Prime 11823769 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (11, 1), (14929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p14929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47295077 : Nat.Prime 47295077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11823769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11823769, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83523105983 : Nat.Prime 83523105983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (883, 1), (47295077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p47295077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9614010637279199 : Nat.Prime 9614010637279199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (859, 1), (83523105983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p83523105983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p1266763 : Nat.Prime 1266763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (30161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p30161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p16417 : Nat.Prime 16417 := by norm_num

theorem p24691169 : Nat.Prime 24691169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (47, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2461442094557393 : Nat.Prime 2461442094557393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (241, 1), (251, 1), (24691169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p24691169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5835329 : Nat.Prime 5835329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46682633 : Nat.Prime 46682633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5835329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5835329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1493844257 : Nat.Prime 1493844257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (46682633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p46682633, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p713171 : Nat.Prime 713171 := by norm_num

theorem p1426343 : Nat.Prime 1426343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (713171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p713171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20197208009963 : Nat.Prime 20197208009963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (541, 1), (569, 1), (1426343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1426343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p33496861 : Nat.Prime 33496861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12174712661 : Nat.Prime 12174712661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (113, 1), (211, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4893775892645485453 : Nat.Prime 4893775892645485453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (33496861, 1), (12174712661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p33496861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p12174712661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p584057 : Nat.Prime 584057 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p2078779 : Nat.Prime 2078779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2245289 : Nat.Prime 2245289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (61, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p220038323 : Nat.Prime 220038323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2245289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2245289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p635363 : Nat.Prime 635363 := by norm_num

theorem p947299 : Nat.Prime 947299 := by norm_num

theorem p412888811892383 : Nat.Prime 412888811892383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (635363, 1), (947299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p635363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p947299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p11047 : Nat.Prime 11047 := by norm_num

theorem p161131543 : Nat.Prime 161131543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (17, 1), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38671570321 : Nat.Prime 38671570321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (161131543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p161131543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18485010613439 : Nat.Prime 18485010613439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (239, 1), (38671570321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p38671570321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3417286942085241053 : Nat.Prime 3417286942085241053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (409, 1), (18485010613439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p18485010613439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019.C29
namespace Lp3_5_23_53_1019
theorem r27749 : Closed 18632415 18633472 27749 := by
  apply close_record _ _ _ [(3, 1), (599, 1), (14243, 1), (10444614257117407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p14243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p10444614257117407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27763 : Closed 18632415 18633472 27763 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (359, 1), (1236141867610442099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1236141867610442099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27767 : Closed 18632415 18633472 27767 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (67, 1), (79, 1), (581278241637336209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p581278241637336209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27779 : Closed 18632415 18633472 27779 := by
  apply close_record _ _ _ [(3, 1), (29, 2), (9199, 1), (11543104989266971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p9199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p11543104989266971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27793 : Closed 18632415 18633472 27793 := by
  apply close_record _ _ _ [(3, 2), (29797213510398602324677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29797213510398602324677, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r27799 : Closed 18632415 18633472 27799 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (2355128357, 1), (27103893757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2355128357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p27103893757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27803 : Closed 18632415 18633472 27803 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (47121511, 1), (18796145399351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p47121511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p18796145399351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27809 : Closed 18632415 18633472 27809 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37, 1), (3739, 1), (34047561715469587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p34047561715469587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27817 : Closed 18632415 18633472 27817 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (113, 1), (547, 1), (14929, 1), (548247794221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p14929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p548247794221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27823 : Closed 18632415 18633472 27823 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (19228316881184726219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19228316881184726219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27827 : Closed 18632415 18633472 27827 := by
  apply close_record _ _ _ [(3, 1), (4093, 1), (423779, 1), (886993, 1), (58244843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p423779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p886993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p58244843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27847 : Closed 18632415 18633472 27847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (31, 1), (107, 1), (474638087622183677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p474638087622183677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27883 : Closed 18632415 18633472 27883 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (3306589127, 1), (8452864177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3306589127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p8452864177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r27893 : Closed 18632415 18633472 27893 := by
  apply close_record _ _ _ [(3, 1), (89, 1), (8930473, 1), (113279700993323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p8930473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p113279700993323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27917 : Closed 18632415 18633472 27917 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (14014943, 1), (149659339407527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p14014943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p149659339407527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27919 : Closed 18632415 18633472 27919 := by
  apply close_record _ _ _ [(3, 2), (1514897, 1), (19848216132653099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1514897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p19848216132653099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27943 : Closed 18632415 18633472 27943 := by
  apply close_record _ _ _ [(3, 2), (1669, 1), (87517, 1), (206206421084899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p87517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p206206421084899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27947 : Closed 18632415 18633472 27947 := by
  apply close_record _ _ _ [(3, 1), (1609, 1), (5843, 1), (9614010637279199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p5843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p9614010637279199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27953 : Closed 18632415 18633472 27953 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (1266763, 1), (2461442094557393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1266763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2461442094557393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r27967 : Closed 18632415 18633472 27967 := by
  apply close_record _ _ _ [(3, 2), (1493844257, 1), (20197208009963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p1493844257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p20197208009963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27983 : Closed 18632415 18633472 27983 := by
  apply close_record _ _ _ [(3, 1), (18517, 1), (4893775892645485453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p4893775892645485453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r27997 : Closed 18632415 18633472 27997 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (43, 1), (59, 1), (127, 1), (2089, 1), (584057, 1), (2078779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p584057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p2078779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r28019 : Closed 18632415 18633472 28019 := by
  apply close_record _ _ _ [(3, 1), (220038323, 1), (412888811892383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p220038323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p412888811892383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r28027 : Closed 18632415 18633472 28027 := by
  apply close_record _ _ _ [(3, 2), (8867, 1), (3417286942085241053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1019.C29.p3417286942085241053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1019
end Zelinsky.Eight
