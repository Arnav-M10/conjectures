import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_569.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p2142097 : Nat.Prime 2142097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p4057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14408408472071 : Nat.Prime 14408408472071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (241, 1), (2791, 1), (2142097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2142097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363898764370625177 : Nat.Prime 363898764370625177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (41, 1), (14408408472071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p14408408472071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10916962931118755311 : Nat.Prime 10916962931118755311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (363898764370625177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p363898764370625177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p6221 : Nat.Prime 6221 := by norm_num

theorem p123787 : Nat.Prime 123787 := by norm_num

theorem p187211 : Nat.Prime 187211 := by norm_num

theorem p4578175064058470333 : Nat.Prime 4578175064058470333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (467, 1), (6221, 1), (123787, 1), (187211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p6221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p123787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p187211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p28843 : Nat.Prime 28843 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p83848627 : Nat.Prime 83848627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2053, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47915968688167 : Nat.Prime 47915968688167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1), (101, 1), (83848627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p83848627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p724303 : Nat.Prime 724303 := by norm_num

theorem p126028723 : Nat.Prime 126028723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (724303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p724303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p1321378001 : Nat.Prime 1321378001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (179, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333063164132645447 : Nat.Prime 333063164132645447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (126028723, 1), (1321378001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p126028723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1321378001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p3290459 : Nat.Prime 3290459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (131, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349519 : Nat.Prime 349519 := by norm_num

theorem p458309 : Nat.Prime 458309 := by norm_num

theorem p3666473 : Nat.Prime 3666473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (458309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p458309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25630039529741 : Nat.Prime 25630039529741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (349519, 1), (3666473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p349519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3666473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p36691 : Nat.Prime 36691 := by norm_num

theorem p1761169 : Nat.Prime 1761169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (36691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p36691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17611691 : Nat.Prime 17611691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1761169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1761169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p302568851381 : Nat.Prime 302568851381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (859, 1), (17611691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17611691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p1619417 : Nat.Prime 1619417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22433 : Nat.Prime 22433 := by norm_num

theorem p151289 : Nat.Prime 151289 := by norm_num

theorem p27422438386961 : Nat.Prime 27422438386961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1), (22433, 1), (151289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p22433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p151289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54844876773923 : Nat.Prime 54844876773923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27422438386961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p27422438386961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p379307 : Nat.Prime 379307 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p287503 : Nat.Prime 287503 := by norm_num

theorem p80987870083 : Nat.Prime 80987870083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (353, 1), (287503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p287503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p570071 : Nat.Prime 570071 := by norm_num

theorem p1140143 : Nat.Prime 1140143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (570071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p570071, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2280287 : Nat.Prime 2280287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1140143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1140143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31924019 : Nat.Prime 31924019 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (2280287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2280287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2553921521 : Nat.Prime 2553921521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31924019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p31924019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p434166658571 : Nat.Prime 434166658571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (2553921521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2553921521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p353699 : Nat.Prime 353699 := by norm_num

theorem p772010768365462181 : Nat.Prime 772010768365462181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (61, 1), (197, 1), (359, 1), (617, 1), (353699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p353699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p93701 : Nat.Prime 93701 := by norm_num

theorem p670987 : Nat.Prime 670987 := by norm_num

theorem p71674254291181 : Nat.Prime 71674254291181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (93701, 1), (670987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p93701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p670987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p335029 : Nat.Prime 335029 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p232770427 : Nat.Prime 232770427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 2), (127, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p144967 : Nat.Prime 144967 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p652114609 : Nat.Prime 652114609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (43, 1), (139, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p217181553610579 : Nat.Prime 217181553610579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1181, 1), (652114609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p652114609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531133 : Nat.Prime 531133 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p519917 : Nat.Prime 519917 := by norm_num

theorem p303391326347 : Nat.Prime 303391326347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (10061, 1), (519917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p519917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p819583 : Nat.Prime 819583 := by norm_num

theorem p29504989 : Nat.Prime 29504989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (819583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p819583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43789238557440287 : Nat.Prime 43789238557440287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (1783, 1), (2179, 1), (29504989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p29504989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p121721 : Nat.Prime 121721 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101863 : Nat.Prime 101863 := by norm_num

theorem p103289083 : Nat.Prime 103289083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 2), (101863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p101863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p779491929254267 : Nat.Prime 779491929254267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (121721, 1), (103289083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p121721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p103289083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p171253 : Nat.Prime 171253 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4983211 : Nat.Prime 4983211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89697799 : Nat.Prime 89697799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (4983211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p4983211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39692868372827849 : Nat.Prime 39692868372827849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (19, 1), (171253, 1), (89697799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p171253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p89697799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p12916723 : Nat.Prime 12916723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (41, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p310001353 : Nat.Prime 310001353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (12916723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p12916723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p589933 : Nat.Prime 589933 := by norm_num

theorem p4406799511 : Nat.Prime 4406799511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (83, 1), (589933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p589933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p51679 : Nat.Prime 51679 := by norm_num

theorem p6054814999 : Nat.Prime 6054814999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (283, 1), (51679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p51679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72657779989 : Nat.Prime 72657779989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6054814999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p6054814999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p242828741 : Nat.Prime 242828741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (19, 1), (43, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p425435954233 : Nat.Prime 425435954233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (242828741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p242828741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2552615725399 : Nat.Prime 2552615725399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (425435954233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p425435954233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57050961462667651 : Nat.Prime 57050961462667651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (149, 1), (2552615725399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2552615725399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p991 : Nat.Prime 991 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p279179 : Nat.Prime 279179 := by norm_num

theorem p35829149711220433 : Nat.Prime 35829149711220433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (17, 1), (43, 1), (58057, 1), (279179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p58057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p279179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p105331 : Nat.Prime 105331 := by norm_num

theorem p930199 : Nat.Prime 930199 := by norm_num

theorem p3720797 : Nat.Prime 3720797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (930199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p930199, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42467 : Nat.Prime 42467 := by norm_num

theorem p91304051 : Nat.Prime 91304051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (42467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p42467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p245171 : Nat.Prime 245171 := by norm_num

theorem p23973711286792879 : Nat.Prime 23973711286792879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (37, 1), (191, 1), (2039, 1), (245171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p245171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p251789 : Nat.Prime 251789 := by norm_num

theorem p2234375587 : Nat.Prime 2234375587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (251789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p251789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3494563418069 : Nat.Prime 3494563418069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (2234375587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2234375587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569.C2
namespace Lp3_5_23_59_569
theorem r1307 : Closed 11581995 11596288 1307 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (10916962931118755311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p10916962931118755311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 11581995 11596288 1319 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (4578175064058470333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p4578175064058470333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 11581995 11596288 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (28843, 1), (47915968688167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p28843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p47915968688167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 11581995 11596288 1367 := by
  apply close_record _ _ _ [(3, 1), (251, 1), (333063164132645447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p333063164132645447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 11581995 11596288 1373 := by
  apply close_record _ _ _ [(3, 1), (3290459, 1), (25630039529741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3290459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p25630039529741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 11581995 11596288 1399 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (743, 1), (1091, 1), (302568851381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p302568851381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 11581995 11596288 1409 := by
  apply close_record _ _ _ [(3, 1), (1619417, 1), (54844876773923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1619417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p54844876773923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 11581995 11596288 1423 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (379307, 1), (80987870083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p379307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p80987870083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 11581995 11596288 1429 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (127, 1), (8243, 1), (434166658571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p434166658571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 11581995 11596288 1433 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (17, 1), (772010768365462181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p772010768365462181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 11581995 11596288 1439 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (181, 1), (193, 1), (71674254291181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p71674254291181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 11581995 11596288 1447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (1217, 1), (335029, 1), (232770427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p335029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p232770427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 11581995 11596288 1453 := by
  apply close_record _ _ _ [(3, 2), (144967, 1), (217181553610579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p144967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p217181553610579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 11581995 11596288 1459 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (531133, 1), (303391326347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p531133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p303391326347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 11581995 11596288 1483 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (107, 1), (43789238557440287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p43789238557440287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 11581995 11596288 1487 := by
  apply close_record _ _ _ [(3, 1), (179, 1), (709, 1), (779491929254267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p779491929254267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 11581995 11596288 1489 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (39692868372827849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p39692868372827849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 11581995 11596288 1493 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (310001353, 1), (4406799511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p310001353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p4406799511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 11581995 11596288 1499 := by
  apply close_record _ _ _ [(3, 1), (157, 1), (401, 1), (21977, 1), (72657779989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p72657779989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 11581995 11596288 1523 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (107, 1), (57050961462667651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p57050961462667651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 11581995 11596288 1543 := by
  apply close_record _ _ _ [(3, 2), (991, 1), (35829149711220433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p35829149711220433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 11581995 11596288 1549 := by
  apply close_record _ _ _ [(3, 2), (105331, 1), (3720797, 1), (91304051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p105331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3720797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p91304051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 11581995 11596288 1553 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (643, 1), (23973711286792879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p23973711286792879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 11581995 11596288 1559 := by
  apply close_record _ _ _ [(3, 1), (7, 1), (1867, 1), (2381, 1), (3494563418069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_569.C2.p3494563418069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_569
end Zelinsky.Eight
