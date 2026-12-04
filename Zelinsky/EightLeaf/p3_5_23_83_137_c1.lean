import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p588463 : Nat.Prime 588463 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p105953 : Nat.Prime 105953 := by norm_num

theorem p14833421 : Nat.Prime 14833421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (105953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p105953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29666843 : Nat.Prime 29666843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14833421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p14833421, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27840611478607 : Nat.Prime 27840611478607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (683, 1), (29666843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p29666843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p15461 : Nat.Prime 15461 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2712371 : Nat.Prime 2712371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5100923407418717 : Nat.Prime 5100923407418717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (647, 1), (15461, 1), (2712371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p15461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2712371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p146839661 : Nat.Prime 146839661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (811, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1762075933 : Nat.Prime 1762075933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (146839661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p146839661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10572455599 : Nat.Prime 10572455599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1762075933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1762075933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156422948352641473 : Nat.Prime 156422948352641473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (263, 1), (293, 1), (10572455599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p10572455599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p267811 : Nat.Prime 267811 := by norm_num

theorem p2678111 : Nat.Prime 2678111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (267811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p267811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149974217 : Nat.Prime 149974217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2678111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2678111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p133711 : Nat.Prime 133711 := by norm_num

theorem p4024166257 : Nat.Prime 4024166257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (19, 1), (133711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p133711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305821 : Nat.Prime 305821 := by norm_num

theorem p170197 : Nat.Prime 170197 := by norm_num

theorem p58913 : Nat.Prime 58913 := by norm_num

theorem p19087813 : Nat.Prime 19087813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (58913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p58913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19492131054967 : Nat.Prime 19492131054967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (170197, 1), (19087813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p170197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p19087813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37717 : Nat.Prime 37717 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p7331 : Nat.Prime 7331 := by norm_num

theorem p159065922830557 : Nat.Prime 159065922830557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (271, 1), (563, 1), (1693, 1), (7331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3271 : Nat.Prime 3271 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p98783161 : Nat.Prime 98783161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p602514878801533081 : Nat.Prime 602514878801533081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (41, 1), (379, 1), (3271, 1), (98783161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p98783161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18075446364045992431 : Nat.Prime 18075446364045992431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (602514878801533081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p602514878801533081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p99469 : Nat.Prime 99469 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6211 : Nat.Prime 6211 := by norm_num

theorem p11962387 : Nat.Prime 11962387 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (107, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p6211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3062371073 : Nat.Prime 3062371073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11962387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p11962387, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1145326781303 : Nat.Prime 1145326781303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (17, 1), (3062371073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3062371073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p635891 : Nat.Prime 635891 := by norm_num

theorem p356098961 : Nat.Prime 356098961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (635891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p635891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120361448819 : Nat.Prime 120361448819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (356098961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p356098961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7221686929141 : Nat.Prime 7221686929141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (120361448819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p120361448819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43330121574847 : Nat.Prime 43330121574847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7221686929141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7221686929141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p120539 : Nat.Prime 120539 := by norm_num

theorem p48817 : Nat.Prime 48817 := by norm_num

theorem p8201257 : Nat.Prime 8201257 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 1), (48817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p48817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18658018246960195561 : Nat.Prime 18658018246960195561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (103, 1), (509, 1), (120539, 1), (8201257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p120539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p8201257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p46854271 : Nat.Prime 46854271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (487, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p6451 : Nat.Prime 6451 := by norm_num

theorem p400724224357 : Nat.Prime 400724224357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1163, 1), (4451, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p6451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6120449 : Nat.Prime 6120449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p32507 : Nat.Prime 32507 := by norm_num

theorem p3184266679367 : Nat.Prime 3184266679367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (641, 1), (701, 1), (32507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p32507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p14186089 : Nat.Prime 14186089 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 2), (7, 2), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p4021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p189980103889 : Nat.Prime 189980103889 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (31, 1), (14186089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p14186089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19972200624547624207 : Nat.Prime 19972200624547624207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (71, 1), (463, 1), (189980103889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p189980103889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p7297 : Nat.Prime 7297 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p6752238605640181747 : Nat.Prime 6752238605640181747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (29, 1), (2851, 1), (3491, 1), (7297, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p10477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p474670099 : Nat.Prime 474670099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1091, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p44059 : Nat.Prime 44059 := by norm_num

theorem p43106091949 : Nat.Prime 43106091949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (9059, 1), (44059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p9059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p44059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p15541 : Nat.Prime 15541 := by norm_num

theorem p13613917 : Nat.Prime 13613917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (15541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p15541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408417511 : Nat.Prime 408417511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (13613917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p13613917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10370352834597029 : Nat.Prime 10370352834597029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (79, 1), (883, 1), (408417511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p408417511, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p99877 : Nat.Prime 99877 := by norm_num

theorem p535511 : Nat.Prime 535511 := by norm_num

theorem p1071023 : Nat.Prime 1071023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (535511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p535511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15121 : Nat.Prime 15121 := by norm_num

theorem p1905247 : Nat.Prime 1905247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (15121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p15121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p18316117 : Nat.Prime 18316117 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659380213 : Nat.Prime 659380213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (18316117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p18316117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p10039 : Nat.Prime 10039 := by norm_num

theorem p10551912589 : Nat.Prime 10551912589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1), (97, 1), (10039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p10039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p615313 : Nat.Prime 615313 := by norm_num

theorem p9437 : Nat.Prime 9437 := by norm_num

theorem p450199 : Nat.Prime 450199 := by norm_num

theorem p18908359 : Nat.Prime 18908359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (450199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p450199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34260131305537 : Nat.Prime 34260131305537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (9437, 1), (18908359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p9437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p18908359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p37473977 : Nat.Prime 37473977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (887, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p187884468773 : Nat.Prime 187884468773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (13, 1), (587, 1), (79939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p79939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40429 : Nat.Prime 40429 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p527618883116137 : Nat.Prime 527618883116137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (103, 1), (293, 1), (1151, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p20887 : Nat.Prime 20887 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p128551 : Nat.Prime 128551 := by norm_num

theorem p7208368417711647829 : Nat.Prime 7208368417711647829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (739, 1), (20887, 1), (33637, 1), (128551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p20887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p128551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p21977 : Nat.Prime 21977 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p14790103 : Nat.Prime 14790103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237930812537893 : Nat.Prime 237930812537893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (21977, 1), (14790103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p21977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p14790103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p951723250151573 : Nat.Prime 951723250151573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (237930812537893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p237930812537893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1903446500303147 : Nat.Prime 1903446500303147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (951723250151573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p951723250151573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1819694854289808533 : Nat.Prime 1819694854289808533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (239, 1), (1903446500303147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1903446500303147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21836338251477702397 : Nat.Prime 21836338251477702397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1819694854289808533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1819694854289808533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p8353123 : Nat.Prime 8353123 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (47, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133649969 : Nat.Prime 133649969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8353123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p8353123, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20749 : Nat.Prime 20749 := by norm_num

theorem p74719 : Nat.Prime 74719 := by norm_num

theorem p164336520287 : Nat.Prime 164336520287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (20749, 1), (74719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p20749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p74719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C1
namespace Lp3_5_23_83_137
theorem r1787 : Closed 3922995 3925504 1787 := by
  apply close_record _ _ _ [(3, 1), (588463, 1), (27840611478607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p588463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p27840611478607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 3922995 3925504 1789 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (37, 1), (5100923407418717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p5100923407418717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 3922995 3925504 1823 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (156422948352641473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p156422948352641473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 3922995 3925504 1847 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (149974217, 1), (4024166257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p149974217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p4024166257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 3922995 3925504 1867 := by
  apply close_record _ _ _ [(3, 2), (305821, 1), (19492131054967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p305821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p19492131054967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 3922995 3925504 1873 := by
  apply close_record _ _ _ [(3, 2), (37717, 1), (159065922830557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p37717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p159065922830557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1877 : Closed 3922995 3925504 1877 := by
  apply close_record _ _ _ [(3, 1), (18075446364045992431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p18075446364045992431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1879 : Closed 3922995 3925504 1879 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (99469, 1), (1145326781303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p99469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1145326781303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 3922995 3925504 1889 := by
  apply close_record _ _ _ [(3, 1), (449, 1), (941, 1), (43330121574847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p43330121574847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 3922995 3925504 1907 := by
  apply close_record _ _ _ [(3, 1), (18658018246960195561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p18658018246960195561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1913 : Closed 3922995 3925504 1913 := by
  apply close_record _ _ _ [(3, 1), (46854271, 1), (400724224357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p46854271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p400724224357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 3922995 3925504 1949 := by
  apply close_record _ _ _ [(3, 1), (6120449, 1), (3184266679367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p6120449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3184266679367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 3922995 3925504 1973 := by
  apply close_record _ _ _ [(3, 1), (19972200624547624207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p19972200624547624207, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1987 : Closed 3922995 3925504 1987 := by
  apply close_record _ _ _ [(3, 2), (6752238605640181747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p6752238605640181747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1997 : Closed 3922995 3925504 1997 := by
  apply close_record _ _ _ [(3, 1), (474670099, 1), (43106091949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p474670099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p43106091949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 3922995 3925504 1999 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (10370352834597029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p10370352834597029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 3922995 3925504 2003 := by
  apply close_record _ _ _ [(3, 1), (101, 1), (99877, 1), (1071023, 1), (1905247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p99877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1071023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p1905247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 3922995 3925504 2017 := by
  apply close_record _ _ _ [(3, 2), (659380213, 1), (10551912589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p659380213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p10551912589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 3922995 3925504 2027 := by
  apply close_record _ _ _ [(3, 1), (615313, 1), (34260131305537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p615313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p34260131305537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 3922995 3925504 2029 := by
  apply close_record _ _ _ [(3, 2), (37473977, 1), (187884468773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p37473977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p187884468773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 3922995 3925504 2039 := by
  apply close_record _ _ _ [(3, 1), (40429, 1), (527618883116137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p40429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p527618883116137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 3922995 3925504 2053 := by
  apply close_record _ _ _ [(3, 2), (7208368417711647829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p7208368417711647829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2063 : Closed 3922995 3925504 2063 := by
  apply close_record _ _ _ [(3, 1), (21836338251477702397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p21836338251477702397, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2069 : Closed 3922995 3925504 2069 := by
  apply close_record _ _ _ [(3, 1), (133649969, 1), (164336520287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p133649969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C1.p164336520287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
