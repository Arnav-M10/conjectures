import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1597.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p15498367 : Nat.Prime 15498367 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (53, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391001803755592793 : Nat.Prime 391001803755592793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (1777, 1), (4297, 1), (15498367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p15498367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p887 : Nat.Prime 887 := by norm_num

theorem p5087 : Nat.Prime 5087 := by norm_num

theorem p63667 : Nat.Prime 63667 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p28181 : Nat.Prime 28181 := by norm_num

theorem p70734311 : Nat.Prime 70734311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (251, 1), (28181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p28181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p7639 : Nat.Prime 7639 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p57901 : Nat.Prime 57901 := by norm_num

theorem p2431843 : Nat.Prime 2431843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (57901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p57901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p713556236747 : Nat.Prime 713556236747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (5059, 1), (2431843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2431843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166972159398799 : Nat.Prime 166972159398799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (713556236747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p713556236747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p18077 : Nat.Prime 18077 := by norm_num

theorem p167891 : Nat.Prime 167891 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p3758569 : Nat.Prime 3758569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p13763 : Nat.Prime 13763 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p66271 : Nat.Prime 66271 := by norm_num

theorem p5320235881 : Nat.Prime 5320235881 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (223, 1), (66271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p66271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p17921 : Nat.Prime 17921 := by norm_num

theorem p891563 : Nat.Prime 891563 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p9025651 : Nat.Prime 9025651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (31, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p18895537 : Nat.Prime 18895537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (79, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p401 : Nat.Prime 401 := by norm_num

theorem p160019 : Nat.Prime 160019 := by norm_num

theorem p188652799861 : Nat.Prime 188652799861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (401, 1), (160019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p160019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16453 : Nat.Prime 16453 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2767 : Nat.Prime 2767 := by norm_num

theorem p115560989 : Nat.Prime 115560989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (197, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p257713 : Nat.Prime 257713 := by norm_num

theorem p652013891 : Nat.Prime 652013891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (257713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p257713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p101333 : Nat.Prime 101333 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p18313 : Nat.Prime 18313 := by norm_num

theorem p4826760889471 : Nat.Prime 4826760889471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (137, 1), (4933, 1), (18313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p18313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p7278263 : Nat.Prime 7278263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (137, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158429 : Nat.Prime 158429 := by norm_num

theorem p196073 : Nat.Prime 196073 := by norm_num

theorem p172216871813449 : Nat.Prime 172216871813449 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (158429, 1), (196073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p158429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p196073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p133967 : Nat.Prime 133967 := by norm_num

theorem p321397 : Nat.Prime 321397 := by norm_num

theorem p15586486267439 : Nat.Prime 15586486267439 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (181, 1), (133967, 1), (321397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p133967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p321397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7687 : Nat.Prime 7687 := by norm_num

theorem p794023 : Nat.Prime 794023 := by norm_num

theorem p6761 : Nat.Prime 6761 := by norm_num

theorem p1257547 : Nat.Prime 1257547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p6761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p2495911903 : Nat.Prime 2495911903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (701, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p609002504333 : Nat.Prime 609002504333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (2495911903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2495911903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p171848326672685941 : Nat.Prime 171848326672685941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4703, 1), (609002504333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p609002504333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p228359 : Nat.Prime 228359 := by norm_num

theorem p708047 : Nat.Prime 708047 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p4259 : Nat.Prime 4259 := by norm_num

theorem p168588257 : Nat.Prime 168588257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1237, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p90911 : Nat.Prime 90911 := by norm_num

theorem p2727331 : Nat.Prime 2727331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (90911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p90911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539867806925375293 : Nat.Prime 539867806925375293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (103, 1), (457, 1), (3851, 1), (2727331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2727331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p16823 : Nat.Prime 16823 := by norm_num

theorem p27253 : Nat.Prime 27253 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2175763 : Nat.Prime 2175763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p260959 : Nat.Prime 260959 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p6291767 : Nat.Prime 6291767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p62299996512439033 : Nat.Prime 62299996512439033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (31, 1), (260959, 1), (6291767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p260959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p6291767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39791 : Nat.Prime 39791 := by norm_num

theorem p831707 : Nat.Prime 831707 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2319809 : Nat.Prime 2319809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115990451 : Nat.Prime 115990451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (2319809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2319809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p927923609 : Nat.Prime 927923609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (115990451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p115990451, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p58451 : Nat.Prime 58451 := by norm_num

theorem p1802745743 : Nat.Prime 1802745743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2203, 1), (58451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p58451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p249427 : Nat.Prime 249427 := by norm_num

theorem p734846362927 : Nat.Prime 734846362927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (107, 1), (353, 1), (249427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p249427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p980393 : Nat.Prime 980393 := by norm_num

theorem p1960787 : Nat.Prime 1960787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (980393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p980393, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p481651 : Nat.Prime 481651 := by norm_num

theorem p923347 : Nat.Prime 923347 := by norm_num

theorem p2668386035383 : Nat.Prime 2668386035383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (481651, 1), (923347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p481651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p923347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p8705831 : Nat.Prime 8705831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (109, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1458337 : Nat.Prime 1458337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (11, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198333833 : Nat.Prime 198333833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1458337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1458337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1346087517769585048571 : Nat.Prime 1346087517769585048571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (37, 1), (43, 1), (8705831, 1), (198333833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p8705831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p198333833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34403 : Nat.Prime 34403 := by norm_num

theorem p1720151 : Nat.Prime 1720151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (34403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p34403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p237349267 : Nat.Prime 237349267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (257, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1353240886558525782841 : Nat.Prime 1353240886558525782841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1), (31, 1), (1720151, 1), (237349267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1720151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p237349267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p10676291 : Nat.Prime 10676291 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (19, 1), (83, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p2457971 : Nat.Prime 2457971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (271, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14747827 : Nat.Prime 14747827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2457971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2457971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p288389 : Nat.Prime 288389 := by norm_num

theorem p160921063 : Nat.Prime 160921063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (288389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p288389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p31891 : Nat.Prime 31891 := by norm_num

theorem p1318884197 : Nat.Prime 1318884197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (211, 1), (31891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p31891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597.C4
namespace Lp3_5_23_53_1597
theorem r3547 : Closed 29201145 29213184 3547 := by
  apply close_record _ _ _ [(3, 2), (3049, 1), (391001803755592793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p391001803755592793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 29201145 29213184 3557 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (887, 1), (5087, 1), (63667, 1), (70734311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p63667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p70734311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 29201145 29213184 3559 := by
  apply close_record _ _ _ [(3, 2), (941, 1), (7639, 1), (166972159398799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p166972159398799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 29201145 29213184 3583 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2269, 1), (18077, 1), (167891, 1), (3758569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p18077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p167891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3758569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 29201145 29213184 3593 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (167, 1), (1409, 1), (13763, 1), (5320235881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p13763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p5320235881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 29201145 29213184 3607 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (103, 1), (17921, 1), (891563, 1), (9025651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p17921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p891563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p9025651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 29201145 29213184 3613 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (18895537, 1), (188652799861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p18895537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p188652799861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 29201145 29213184 3617 := by
  apply close_record _ _ _ [(3, 2), (16453, 1), (115560989, 1), (652013891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p16453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p115560989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p652013891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 29201145 29213184 3623 := by
  apply close_record _ _ _ [(3, 2), (2543, 1), (101333, 1), (4826760889471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p101333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p4826760889471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 29201145 29213184 3637 := by
  apply close_record _ _ _ [(3, 2), (7278263, 1), (172216871813449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7278263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p172216871813449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 29201145 29213184 3643 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (673, 1), (1187, 1), (15586486267439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p15586486267439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 29201145 29213184 3659 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (839, 1), (7687, 1), (794023, 1), (1257547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p7687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p794023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1257547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 29201145 29213184 3673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (173, 1), (171848326672685941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p171848326672685941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 29201145 29213184 3677 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (228359, 1), (708047, 1), (168588257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p228359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p708047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p168588257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 29201145 29213184 3697 := by
  apply close_record _ _ _ [(3, 2), (2399, 1), (539867806925375293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p539867806925375293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 29201145 29213184 3709 := by
  apply close_record _ _ _ [(3, 2), (547, 1), (2389, 1), (16823, 1), (27253, 1), (2175763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p16823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p27253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2175763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 29201145 29213184 3719 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (193, 1), (62299996512439033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p62299996512439033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 29201145 29213184 3733 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (39791, 1), (831707, 1), (927923609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p39791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p831707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p927923609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 29201145 29213184 3739 := by
  apply close_record _ _ _ [(3, 2), (1802745743, 1), (734846362927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1802745743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p734846362927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 29201145 29213184 3767 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (1960787, 1), (2668386035383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1960787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p2668386035383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 29201145 29213184 3769 := by
  apply close_record _ _ _ [(3, 2), (1346087517769585048571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1346087517769585048571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3779 : Closed 29201145 29213184 3779 := by
  apply close_record _ _ _ [(3, 2), (1353240886558525782841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1353240886558525782841, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3793 : Closed 29201145 29213184 3793 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (101, 1), (1453, 1), (10676291, 1), (14747827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p10676291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p14747827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 29201145 29213184 3797 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (160921063, 1), (1318884197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p160921063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1597.C4.p1318884197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1597
end Zelinsky.Eight
