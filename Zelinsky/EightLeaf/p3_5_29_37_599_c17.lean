import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_599.C17
theorem p3 : Nat.Prime 3 := by norm_num

theorem p176153 : Nat.Prime 176153 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p8539 : Nat.Prime 8539 := by norm_num

theorem p4798919 : Nat.Prime 4798919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (281, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p115174057 : Nat.Prime 115174057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4798919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4798919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5528354737 : Nat.Prime 5528354737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (115174057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p115174057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3377371419218567 : Nat.Prime 3377371419218567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (3967, 1), (5528354737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5528354737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p91411 : Nat.Prime 91411 := by norm_num

theorem p475907 : Nat.Prime 475907 := by norm_num

theorem p534883 : Nat.Prime 534883 := by norm_num

theorem p12704921632453645687 : Nat.Prime 12704921632453645687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (91411, 1), (475907, 1), (534883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p91411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p475907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p534883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p463867 : Nat.Prime 463867 := by norm_num

theorem p13916011 : Nat.Prime 13916011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (463867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p463867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p228793 : Nat.Prime 228793 := by norm_num

theorem p1372759 : Nat.Prime 1372759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (228793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p228793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p450264953 : Nat.Prime 450264953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1372759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1372759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p857121233 : Nat.Prime 857121233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (17, 1), (31, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p9241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p158231 : Nat.Prime 158231 := by norm_num

theorem p118040327 : Nat.Prime 118040327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (158231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p158231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2124725887 : Nat.Prime 2124725887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (118040327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p118040327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p211801 : Nat.Prime 211801 := by norm_num

theorem p186581 : Nat.Prime 186581 := by norm_num

theorem p9329051 : Nat.Prime 9329051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (186581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p186581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18658103 : Nat.Prime 18658103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9329051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p9329051, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p104454106416431297 : Nat.Prime 104454106416431297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (59, 1), (211801, 1), (18658103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p211801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p18658103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p39107 : Nat.Prime 39107 := by norm_num

theorem p125743 : Nat.Prime 125743 := by norm_num

theorem p604379232626146425571 : Nat.Prime 604379232626146425571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (149, 1), (199, 1), (233, 1), (593, 1), (39107, 1), (125743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p39107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p125743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p21433 : Nat.Prime 21433 := by norm_num

theorem p173950229 : Nat.Prime 173950229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2029, 1), (21433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p21433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56983 : Nat.Prime 56983 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p10215421 : Nat.Prime 10215421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3492632009059 : Nat.Prime 3492632009059 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (56983, 1), (10215421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p56983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p10215421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p148883701 : Nat.Prime 148883701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (31, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p485375557 : Nat.Prime 485375557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (223, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1941502229 : Nat.Prime 1941502229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (485375557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p485375557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15532017833 : Nat.Prime 15532017833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1941502229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1941502229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p26693 : Nat.Prime 26693 := by norm_num

theorem p2242213 : Nat.Prime 2242213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (26693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p26693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p6421 : Nat.Prime 6421 := by norm_num

theorem p10928543 : Nat.Prime 10928543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (37, 1), (6421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p6421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54555286657 : Nat.Prime 54555286657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 1), (13, 1), (10928543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p10928543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545552866571 : Nat.Prime 545552866571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (54555286657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p54555286657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p426941 : Nat.Prime 426941 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p17041 : Nat.Prime 17041 := by norm_num

theorem p48481 : Nat.Prime 48481 := by norm_num

theorem p34979814287141 : Nat.Prime 34979814287141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (73, 1), (17041, 1), (48481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p17041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p48481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p57637 : Nat.Prime 57637 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p4856003 : Nat.Prime 4856003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p10159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612943444919641865989 : Nat.Prime 612943444919641865989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (5099, 1), (5113, 1), (57637, 1), (4856003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p57637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4856003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p377599 : Nat.Prime 377599 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p35507 : Nat.Prime 35507 := by norm_num

theorem p483463313 : Nat.Prime 483463313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (37, 1), (35507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p35507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p354862071743 : Nat.Prime 354862071743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (367, 1), (483463313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p483463313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2029271 : Nat.Prime 2029271 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (307, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p917230493 : Nat.Prime 917230493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (2029271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2029271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13185188336875001 : Nat.Prime 13185188336875001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 7), (23, 1), (917230493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p917230493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p9187 : Nat.Prime 9187 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p1896547 : Nat.Prime 1896547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1349604161440006501 : Nat.Prime 1349604161440006501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (2459, 1), (9187, 1), (1896547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p9187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1896547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4177 : Nat.Prime 4177 := by norm_num

theorem p177887 : Nat.Prime 177887 := by norm_num

theorem p6759707 : Nat.Prime 6759707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (177887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p177887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p345773 : Nat.Prime 345773 := by norm_num

theorem p21991162801 : Nat.Prime 21991162801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (53, 1), (345773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p345773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p25488923 : Nat.Prime 25488923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (227, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p621567909634979369767 : Nat.Prime 621567909634979369767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (283, 1), (2243, 1), (3571, 1), (25488923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p25488923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p24049 : Nat.Prime 24049 := by norm_num

theorem p21884591 : Nat.Prime 21884591 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (24049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p24049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p156679 : Nat.Prime 156679 := by norm_num

theorem p363808639 : Nat.Prime 363808639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (43, 1), (156679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p156679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p663997 : Nat.Prime 663997 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p7639601 : Nat.Prime 7639601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p619724433121 : Nat.Prime 619724433121 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (5, 1), (13, 2), (7639601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7639601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p41411 : Nat.Prime 41411 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p473659 : Nat.Prime 473659 := by norm_num

theorem p1586821120307 : Nat.Prime 1586821120307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1), (1087, 1), (473659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p473659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p610123 : Nat.Prime 610123 := by norm_num

theorem p21964429 : Nat.Prime 21964429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (610123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p610123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34381 : Nat.Prime 34381 := by norm_num

theorem p109881677 : Nat.Prime 109881677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (47, 1), (34381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p34381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1040881 : Nat.Prime 1040881 := by norm_num

theorem p299773729 : Nat.Prime 299773729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (1040881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1040881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p1656632437 : Nat.Prime 1656632437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (1171, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p40111 : Nat.Prime 40111 := by norm_num

theorem p289681643 : Nat.Prime 289681643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (157, 1), (40111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p40111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p1886903 : Nat.Prime 1886903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p23011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p792499261 : Nat.Prime 792499261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1886903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1886903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3214014832038721523 : Nat.Prime 3214014832038721523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (289681643, 1), (792499261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p289681643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p792499261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p36571 : Nat.Prime 36571 := by norm_num

theorem p814289887 : Nat.Prime 814289887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1237, 1), (36571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p36571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p782387 : Nat.Prime 782387 := by norm_num

theorem p43813673 : Nat.Prime 43813673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (782387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p782387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4206112609 : Nat.Prime 4206112609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (43813673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p43813673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p637049062763090644039 : Nat.Prime 637049062763090644039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (814289887, 1), (4206112609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p814289887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4206112609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7013 : Nat.Prime 7013 := by norm_num

theorem p147441313 : Nat.Prime 147441313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (73, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p7013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43049 : Nat.Prime 43049 := by norm_num

theorem p13947877 : Nat.Prime 13947877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (43049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p43049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139478771 : Nat.Prime 139478771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13947877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13947877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4336116032849 : Nat.Prime 4336116032849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (67, 1), (139478771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p139478771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599.C17
namespace Lp3_5_29_37_599
theorem r7589 : Closed 9640905 9644544 7589 := by
  apply close_record _ _ _ [(3, 2), (176153, 1), (3377371419218567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p176153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3377371419218567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7603 : Closed 9640905 9644544 7603 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (12704921632453645687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p12704921632453645687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7607 : Closed 9640905 9644544 7607 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (5021, 1), (13916011, 1), (450264953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13916011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p450264953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7639 : Closed 9640905 9644544 7639 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (857121233, 1), (2124725887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p857121233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2124725887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7643 : Closed 9640905 9644544 7643 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (109, 1), (104454106416431297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p104454106416431297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7649 : Closed 9640905 9644544 7649 := by
  apply close_record _ _ _ [(3, 2), (604379232626146425571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p604379232626146425571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7669 : Closed 9640905 9644544 7669 := by
  apply close_record _ _ _ [(3, 2), (173950229, 1), (3492632009059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p173950229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3492632009059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7673 : Closed 9640905 9644544 7673 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (148883701, 1), (15532017833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p148883701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p15532017833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7687 : Closed 9640905 9644544 7687 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (2242213, 1), (545552866571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p2242213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p545552866571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 9640905 9644544 7699 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (426941, 1), (34979814287141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p426941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p34979814287141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 9640905 9644544 7703 := by
  apply close_record _ _ _ [(3, 2), (612943444919641865989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p612943444919641865989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7717 : Closed 9640905 9644544 7717 := by
  apply close_record _ _ _ [(3, 2), (4591, 1), (377599, 1), (354862071743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p377599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p354862071743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 9640905 9644544 7723 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (563, 1), (13185188336875001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p13185188336875001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 9640905 9644544 7727 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (1349604161440006501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1349604161440006501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7753 : Closed 9640905 9644544 7753 := by
  apply close_record _ _ _ [(3, 2), (4177, 1), (6759707, 1), (21991162801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p6759707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p21991162801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 9640905 9644544 7757 := by
  apply close_record _ _ _ [(3, 2), (621567909634979369767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p621567909634979369767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7759 : Closed 9640905 9644544 7759 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4111, 1), (21884591, 1), (363808639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p21884591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p363808639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 9640905 9644544 7789 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (663997, 1), (619724433121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p663997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p619724433121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 9640905 9644544 7793 := by
  apply close_record _ _ _ [(3, 2), (9547, 1), (41411, 1), (1586821120307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p9547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p41411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1586821120307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 9640905 9644544 7817 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (6379, 1), (21964429, 1), (109881677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p21964429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p109881677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 9640905 9644544 7823 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (67, 1), (299773729, 1), (1656632437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p299773729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p1656632437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 9640905 9644544 7829 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3214014832038721523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3214014832038721523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 9640905 9644544 7853 := by
  apply close_record _ _ _ [(3, 2), (637049062763090644039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p637049062763090644039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7867 : Closed 9640905 9644544 7867 := by
  apply close_record _ _ _ [(3, 2), (147441313, 1), (4336116032849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p147441313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_599.C17.p4336116032849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_599
end Zelinsky.Eight
