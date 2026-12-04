import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_149.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p6803 : Nat.Prime 6803 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3037 : Nat.Prime 3037 := by norm_num

theorem p24289927 : Nat.Prime 24289927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (43, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p242899271 : Nat.Prime 242899271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (24289927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p24289927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23804128559 : Nat.Prime 23804128559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (242899271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p242899271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6679 : Nat.Prime 6679 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p333479 : Nat.Prime 333479 := by norm_num

theorem p36682691 : Nat.Prime 36682691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (333479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p333479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109291675911581 : Nat.Prime 109291675911581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (311, 1), (479, 1), (36682691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p36682691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p44111 : Nat.Prime 44111 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p66650821 : Nat.Prime 66650821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (487, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p749273638022365613 : Nat.Prime 749273638022365613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 3), (29, 1), (44111, 1), (66650821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p44111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p66650821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p412619 : Nat.Prime 412619 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1081417 : Nat.Prime 1081417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (41, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5902373987 : Nat.Prime 5902373987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2729, 1), (1081417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1081417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p5841169 : Nat.Prime 5841169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p520609 : Nat.Prime 520609 := by norm_num

theorem p11453399 : Nat.Prime 11453399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (520609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p520609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137303347213 : Nat.Prime 137303347213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (11453399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11453399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p175781 : Nat.Prime 175781 := by norm_num

theorem p5533234319 : Nat.Prime 5533234319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (15739, 1), (175781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p15739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p175781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2556354255379 : Nat.Prime 2556354255379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (5533234319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5533234319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610123 : Nat.Prime 610123 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p181927 : Nat.Prime 181927 := by norm_num

theorem p653845639 : Nat.Prime 653845639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (599, 1), (181927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p181927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1426691184299 : Nat.Prime 1426691184299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1091, 1), (653845639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p653845639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p9109 : Nat.Prime 9109 := by norm_num

theorem p103357 : Nat.Prime 103357 := by norm_num

theorem p117023 : Nat.Prime 117023 := by norm_num

theorem p884482385919399973 : Nat.Prime 884482385919399973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (223, 1), (9109, 1), (103357, 1), (117023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p9109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p103357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p117023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15619 : Nat.Prime 15619 := by norm_num

theorem p65687 : Nat.Prime 65687 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p24517 : Nat.Prime 24517 := by norm_num

theorem p441404069 : Nat.Prime 441404069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (643, 1), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p882808139 : Nat.Prime 882808139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (441404069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p441404069, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p3481399 : Nat.Prime 3481399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (269, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p396879487 : Nat.Prime 396879487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (3481399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3481399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9643 : Nat.Prime 9643 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p253361519 : Nat.Prime 253361519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (797, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p108488895712763 : Nat.Prime 108488895712763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (617, 1), (253361519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p253361519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p78049 : Nat.Prime 78049 := by norm_num

theorem p240234823 : Nat.Prime 240234823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (19, 1), (78049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p78049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p541439 : Nat.Prime 541439 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p120737 : Nat.Prime 120737 := by norm_num

theorem p107735556893 : Nat.Prime 107735556893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (59, 1), (199, 1), (120737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p120737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p254873 : Nat.Prime 254873 := by norm_num

theorem p9175429 : Nat.Prime 9175429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (254873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p254873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p82857537129589 : Nat.Prime 82857537129589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1), (541, 1), (9175429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p9175429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11243 : Nat.Prime 11243 := by norm_num

theorem p39659 : Nat.Prime 39659 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p2610909467 : Nat.Prime 2610909467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (67, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p57139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91397 : Nat.Prime 91397 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p48487303 : Nat.Prime 48487303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (631, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13091571811 : Nat.Prime 13091571811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (48487303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p48487303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3499 : Nat.Prime 3499 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p47857 : Nat.Prime 47857 := by norm_num

theorem p40104167 : Nat.Prime 40104167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (47857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p47857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p234448960283 : Nat.Prime 234448960283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (79, 1), (40104167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p40104167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22699 : Nat.Prime 22699 := by norm_num

theorem p3677239 : Nat.Prime 3677239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (22699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p22699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62099 : Nat.Prime 62099 := by norm_num

theorem p564251 : Nat.Prime 564251 := by norm_num

theorem p350394228491 : Nat.Prime 350394228491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (62099, 1), (564251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p62099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p564251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8969 : Nat.Prime 8969 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p119677 : Nat.Prime 119677 := by norm_num

theorem p12685763 : Nat.Prime 12685763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (119677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p119677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25371527 : Nat.Prime 25371527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12685763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p12685763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p305879129513 : Nat.Prime 305879129513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (25371527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p25371527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p21960251 : Nat.Prime 21960251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 3), (13, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43991 : Nat.Prime 43991 := by norm_num

theorem p1847623 : Nat.Prime 1847623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p43991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4663400453 : Nat.Prime 4663400453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (631, 1), (1847623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1847623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p280537 : Nat.Prime 280537 := by norm_num

theorem p298327 : Nat.Prime 298327 := by norm_num

theorem p673025713 : Nat.Prime 673025713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (298327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p298327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p971 : Nat.Prime 971 := by norm_num

theorem p924499 : Nat.Prime 924499 := by norm_num

theorem p3697997 : Nat.Prime 3697997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (924499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p924499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p15488321 : Nat.Prime 15488321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30976643 : Nat.Prime 30976643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15488321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p15488321, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56873 : Nat.Prime 56873 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p199614977 : Nat.Prime 199614977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (23, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1980180571841 : Nat.Prime 1980180571841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31, 1), (199614977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p199614977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54331 : Nat.Prime 54331 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p12634777 : Nat.Prime 12634777 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27449255188933 : Nat.Prime 27449255188933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (197, 1), (919, 1), (12634777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p12634777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_149.C1
namespace Lp3_5_23_109_149
theorem r449 : Closed 5603145 5626368 449 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (229, 1), (6803, 1), (23804128559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p6803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p23804128559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 5603145 5626368 457 := by
  apply close_record _ _ _ [(3, 2), (6679, 1), (109291675911581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p109291675911581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 5603145 5626368 463 := by
  apply close_record _ _ _ [(3, 2), (749273638022365613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p749273638022365613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 5603145 5626368 467 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (412619, 1), (5902373987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p412619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5902373987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 5603145 5626368 479 := by
  apply close_record _ _ _ [(3, 2), (5841169, 1), (137303347213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p5841169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p137303347213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 5603145 5626368 487 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (19, 1), (101, 1), (2556354255379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2556354255379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 5603145 5626368 499 := by
  apply close_record _ _ _ [(3, 2), (610123, 1), (1426691184299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p610123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1426691184299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 5603145 5626368 503 := by
  apply close_record _ _ _ [(3, 2), (884482385919399973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p884482385919399973, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r509 : Closed 5603145 5626368 509 := by
  apply close_record _ _ _ [(3, 2), (15619, 1), (65687, 1), (882808139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p15619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p65687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p882808139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 5603145 5626368 523 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (983, 1), (6679, 1), (396879487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p6679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p396879487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 5603145 5626368 547 := by
  apply close_record _ _ _ [(3, 2), (9643, 1), (108488895712763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p9643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p108488895712763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 5603145 5626368 557 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2879, 1), (17623, 1), (240234823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p17623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p240234823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 5603145 5626368 563 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (541439, 1), (107735556893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p541439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p107735556893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 5603145 5626368 569 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1051, 1), (82857537129589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p82857537129589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 5603145 5626368 577 := by
  apply close_record _ _ _ [(3, 2), (11243, 1), (39659, 1), (2610909467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p11243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p39659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p2610909467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 5603145 5626368 587 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (91397, 1), (13091571811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p91397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13091571811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 5603145 5626368 593 := by
  apply close_record _ _ _ [(3, 2), (1499, 1), (3499, 1), (234448960283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p234448960283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 5603145 5626368 607 := by
  apply close_record _ _ _ [(3, 2), (3677239, 1), (350394228491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3677239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p350394228491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 5603145 5626368 613 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (8969, 1), (305879129513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p8969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p305879129513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 5603145 5626368 617 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (21960251, 1), (4663400453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p21960251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p4663400453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 5603145 5626368 619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (151, 1), (280537, 1), (673025713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p280537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p673025713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 5603145 5626368 643 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (971, 1), (3697997, 1), (30976643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3697997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p30976643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 5603145 5626368 647 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (56873, 1), (1980180571841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p56873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p1980180571841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 5603145 5626368 653 := by
  apply close_record _ _ _ [(3, 2), (54331, 1), (27449255188933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p54331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_149.C1.p27449255188933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_149
end Zelinsky.Eight
