import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_547.C22
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p251359 : Nat.Prime 251359 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p17423753 : Nat.Prime 17423753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p32507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1128637249938450960329 : Nat.Prime 1128637249938450960329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (241, 1), (1831, 1), (251359, 1), (17423753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p251359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17423753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p189517 : Nat.Prime 189517 := by norm_num

theorem p84347 : Nat.Prime 84347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p3566861 : Nat.Prime 3566861 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1203416099069 : Nat.Prime 1203416099069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (84347, 1), (3566861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p84347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3566861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5929763030028751499 : Nat.Prime 5929763030028751499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (189517, 1), (1203416099069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p189517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1203416099069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p58393 : Nat.Prime 58393 := by norm_num

theorem p178403 : Nat.Prime 178403 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p1263539 : Nat.Prime 1263539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9911199917 : Nat.Prime 9911199917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (53, 1), (1263539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1263539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p54020017 : Nat.Prime 54020017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (17, 1), (22067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p22067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p15746239 : Nat.Prime 15746239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (37, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9825653137 : Nat.Prime 9825653137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (15746239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p15746239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1238032295263 : Nat.Prime 1238032295263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9825653137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p9825653137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p4759 : Nat.Prime 4759 := by norm_num

theorem p52769 : Nat.Prime 52769 := by norm_num

theorem p1440000218877257 : Nat.Prime 1440000218877257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (79, 1), (211, 1), (4759, 1), (52769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p4759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p52769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3637440552883951183 : Nat.Prime 3637440552883951183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (1440000218877257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1440000218877257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p39509 : Nat.Prime 39509 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p22341289 : Nat.Prime 22341289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (359, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p432706085353 : Nat.Prime 432706085353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (269, 1), (22341289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p22341289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4205563042648072543 : Nat.Prime 4205563042648072543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (39509, 1), (432706085353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p39509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p432706085353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p2372788841 : Nat.Prime 2372788841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 2), (17041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p28333015241 : Nat.Prime 28333015241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (223, 1), (887, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p6827 : Nat.Prime 6827 := by norm_num

theorem p2184641 : Nat.Prime 2184641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p6827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17477129 : Nat.Prime 17477129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2184641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2184641, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p34954259 : Nat.Prime 34954259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17477129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17477129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6082041067 : Nat.Prime 6082041067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (34954259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p34954259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24486297335743 : Nat.Prime 24486297335743 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (6082041067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p6082041067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p790871 : Nat.Prime 790871 := by norm_num

theorem p1581743 : Nat.Prime 1581743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (790871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p790871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3163487 : Nat.Prime 3163487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1581743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1581743, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p740255959 : Nat.Prime 740255959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (3163487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3163487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684462867370171 : Nat.Prime 684462867370171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (37, 1), (740255959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p740255959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1051007 : Nat.Prime 1051007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (43, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5171 : Nat.Prime 5171 := by norm_num

theorem p42643 : Nat.Prime 42643 := by norm_num

theorem p25137792643 : Nat.Prime 25137792643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (5171, 1), (42643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p42643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1098772916425531 : Nat.Prime 1098772916425531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (47, 1), (25137792643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p25137792643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p42611 : Nat.Prime 42611 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p542557 : Nat.Prime 542557 := by norm_num

theorem p2170229 : Nat.Prime 2170229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (542557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p542557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2374230527 : Nat.Prime 2374230527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (547, 1), (2170229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2170229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1016170665557 : Nat.Prime 1016170665557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2374230527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2374230527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347183 : Nat.Prime 347183 := by norm_num

theorem p546466043 : Nat.Prime 546466043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (787, 1), (347183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p347183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p10657 : Nat.Prime 10657 := by norm_num

theorem p192578277631 : Nat.Prime 192578277631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (193, 1), (3121, 1), (10657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p10657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p16141 : Nat.Prime 16141 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p6020173 : Nat.Prime 6020173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7968072216227 : Nat.Prime 7968072216227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (16141, 1), (6020173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p16141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p6020173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3281618669964225043 : Nat.Prime 3281618669964225043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (83, 1), (827, 1), (7968072216227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7968072216227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p651071 : Nat.Prime 651071 := by norm_num

theorem p144537763 : Nat.Prime 144537763 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (37, 1), (651071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p651071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1567327 : Nat.Prime 1567327 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (97, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20055516293 : Nat.Prime 20055516293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (457, 1), (1567327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1567327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p86929 : Nat.Prime 86929 := by norm_num

theorem p37089600156503749 : Nat.Prime 37089600156503749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (29, 1), (647, 1), (4297, 1), (86929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p86929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p7129 : Nat.Prime 7129 := by norm_num

theorem p91065847 : Nat.Prime 91065847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2129, 1), (7129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p12852563531777 : Nat.Prime 12852563531777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (17, 1), (61, 1), (241, 1), (25111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p25111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16759 : Nat.Prime 16759 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p47845843 : Nat.Prime 47845843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (43, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5096634888047 : Nat.Prime 5096634888047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (241, 1), (47845843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p47845843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6370793610058751 : Nat.Prime 6370793610058751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (5096634888047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5096634888047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p332417 : Nat.Prime 332417 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p14419 : Nat.Prime 14419 := by norm_num

theorem p1212551387 : Nat.Prime 1212551387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2213, 1), (14419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p14419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p77491 : Nat.Prime 77491 := by norm_num

theorem p83987 : Nat.Prime 83987 := by norm_num

theorem p602501 : Nat.Prime 602501 := by norm_num

theorem p3389 : Nat.Prime 3389 := by norm_num

theorem p18788617 : Nat.Prime 18788617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p360511 : Nat.Prime 360511 := by norm_num

theorem p298384139371 : Nat.Prime 298384139371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (587, 1), (360511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p360511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p495421 : Nat.Prime 495421 := by norm_num

theorem p2972527 : Nat.Prime 2972527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (495421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p495421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p10140239 : Nat.Prime 10140239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (211, 1), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p24029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20978925412911289 : Nat.Prime 20978925412911289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (29, 1), (2972527, 1), (10140239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2972527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p10140239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34613 : Nat.Prime 34613 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p45530321 : Nat.Prime 45530321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (11, 1), (31, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p917891271361 : Nat.Prime 917891271361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (45530321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p45530321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34514547585716323 : Nat.Prime 34514547585716323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2089, 1), (917891271361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p917891271361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p14563 : Nat.Prime 14563 := by norm_num

theorem p8650423 : Nat.Prime 8650423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p879937710247 : Nat.Prime 879937710247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (421, 1), (601, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p475997 : Nat.Prime 475997 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p88675246169 : Nat.Prime 88675246169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (3299, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2512347074460109 : Nat.Prime 2512347074460109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (787, 1), (88675246169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p88675246169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547.C22
namespace Lp3_5_29_37_547
theorem r11447 : Closed 8803965 8805888 11447 := by
  apply close_record _ _ _ [(3, 2), (1128637249938450960329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1128637249938450960329, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r11467 : Closed 8803965 8805888 11467 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (5929763030028751499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5929763030028751499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11483 : Closed 8803965 8805888 11483 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (58393, 1), (178403, 1), (9911199917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p58393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p178403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p9911199917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11489 : Closed 8803965 8805888 11489 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (54020017, 1), (1238032295263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p54020017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1238032295263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11497 : Closed 8803965 8805888 11497 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (3637440552883951183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3637440552883951183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11503 : Closed 8803965 8805888 11503 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (4205563042648072543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p4205563042648072543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11519 : Closed 8803965 8805888 11519 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2372788841, 1), (28333015241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2372788841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p28333015241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11527 : Closed 8803965 8805888 11527 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (787, 1), (5399, 1), (24486297335743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p24486297335743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11549 : Closed 8803965 8805888 11549 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (53, 1), (2879, 1), (684462867370171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p684462867370171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11579 : Closed 8803965 8805888 11579 := by
  apply close_record _ _ _ [(3, 2), (1051007, 1), (1098772916425531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1051007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1098772916425531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11587 : Closed 8803965 8805888 11587 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1571, 1), (42611, 1), (1016170665557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p42611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1016170665557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11593 : Closed 8803965 8805888 11593 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (546466043, 1), (192578277631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p546466043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p192578277631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11597 : Closed 8803965 8805888 11597 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (3281618669964225043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3281618669964225043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11617 : Closed 8803965 8805888 11617 := by
  apply close_record _ _ _ [(3, 2), (401, 1), (144537763, 1), (20055516293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p144537763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p20055516293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11633 : Closed 8803965 8805888 11633 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (2857, 1), (37089600156503749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p37089600156503749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11657 : Closed 8803965 8805888 11657 := by
  apply close_record _ _ _ [(3, 2), (91065847, 1), (12852563531777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p91065847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p12852563531777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11677 : Closed 8803965 8805888 11677 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (16759, 1), (6370793610058751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p16759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p6370793610058751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11689 : Closed 8803965 8805888 11689 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (59, 1), (71, 1), (332417, 1), (1212551387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p332417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p1212551387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11699 : Closed 8803965 8805888 11699 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (151, 1), (181, 1), (77491, 1), (83987, 1), (602501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p77491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p83987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p602501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r11719 : Closed 8803965 8805888 11719 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (18788617, 1), (298384139371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p18788617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p298384139371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11743 : Closed 8803965 8805888 11743 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5147, 1), (20978925412911289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p20978925412911289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11777 : Closed 8803965 8805888 11777 := by
  apply close_record _ _ _ [(3, 2), (34613, 1), (34514547585716323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p34613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p34514547585716323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r11779 : Closed 8803965 8805888 11779 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (8650423, 1), (879937710247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p8650423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p879937710247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r11783 : Closed 8803965 8805888 11783 := by
  apply close_record _ _ _ [(3, 2), (475997, 1), (2512347074460109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p475997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_547.C22.p2512347074460109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_547
end Zelinsky.Eight
