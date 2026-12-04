import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1249.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p6379 : Nat.Prime 6379 := by norm_num

theorem p10267 : Nat.Prime 10267 := by norm_num

theorem p261972773 : Nat.Prime 261972773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6379, 1), (10267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p6379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p10267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p7463461 : Nat.Prime 7463461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2059915237 : Nat.Prime 2059915237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (7463461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7463461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2053876336011691417007 : Nat.Prime 2053876336011691417007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (173, 1), (261972773, 1), (2059915237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p261972773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2059915237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p248797 : Nat.Prime 248797 := by norm_num

theorem p29358047 : Nat.Prime 29358047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (248797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p248797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p25343 : Nat.Prime 25343 := by norm_num

theorem p70761054344243 : Nat.Prime 70761054344243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (19, 1), (29, 1), (103, 1), (1447, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p25343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65423 : Nat.Prime 65423 := by norm_num

theorem p312217 : Nat.Prime 312217 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p481693 : Nat.Prime 481693 := by norm_num

theorem p102383847151 : Nat.Prime 102383847151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 2), (13, 1), (109, 1), (481693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p481693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p134177 : Nat.Prime 134177 := by norm_num

theorem p208511059 : Nat.Prime 208511059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (134177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p134177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p512821 : Nat.Prime 512821 := by norm_num

theorem p257436143 : Nat.Prime 257436143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (251, 1), (512821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p512821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322069696810832623 : Nat.Prime 322069696810832623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (208511059, 1), (257436143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p208511059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p257436143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373 : Nat.Prime 373 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p29683 : Nat.Prime 29683 := by norm_num

theorem p215503 : Nat.Prime 215503 := by norm_num

theorem p5172073 : Nat.Prime 5172073 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (215503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p215503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8904313285823 : Nat.Prime 8904313285823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (29683, 1), (5172073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p29683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5172073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333110360022638431 : Nat.Prime 333110360022638431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (43, 1), (8904313285823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p8904313285823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p724277 : Nat.Prime 724277 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p6547 : Nat.Prime 6547 := by norm_num

theorem p2605548413711 : Nat.Prime 2605548413711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (79, 1), (1117, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p6547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p192347 : Nat.Prime 192347 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p77850043 : Nat.Prime 77850043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2083, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p6229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p119793777767369 : Nat.Prime 119793777767369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (192347, 1), (77850043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p192347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p77850043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p4447 : Nat.Prime 4447 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p26641189 : Nat.Prime 26641189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1999 : Nat.Prime 1999 := by norm_num

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p67219 : Nat.Prime 67219 := by norm_num

theorem p18821321 : Nat.Prime 18821321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (67219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p67219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p640795211883041 : Nat.Prime 640795211883041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (12517, 1), (18821321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p12517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p18821321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1281590423766083 : Nat.Prime 1281590423766083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (640795211883041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p640795211883041, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p56389978645707653 : Nat.Prime 56389978645707653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1281590423766083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1281590423766083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p19867 : Nat.Prime 19867 := by norm_num

theorem p30754117 : Nat.Prime 30754117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (19867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p19867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p787 : Nat.Prime 787 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p63003009551 : Nat.Prime 63003009551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (79, 1), (787, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p81703 : Nat.Prime 81703 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p547139 : Nat.Prime 547139 := by norm_num

theorem p3595265688893 : Nat.Prime 3595265688893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (5351, 1), (547139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p547139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p1361 : Nat.Prime 1361 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p602947 : Nat.Prime 602947 := by norm_num

theorem p9647153 : Nat.Prime 9647153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (602947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p602947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p250825979 : Nat.Prime 250825979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (9647153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p9647153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p18517 : Nat.Prime 18517 := by norm_num

theorem p666667 : Nat.Prime 666667 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p14503 : Nat.Prime 14503 := by norm_num

theorem p2059427 : Nat.Prime 2059427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p14503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2644304269 : Nat.Prime 2644304269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (2059427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2059427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p7669 : Nat.Prime 7669 := by norm_num

theorem p17117 : Nat.Prime 17117 := by norm_num

theorem p181940598379 : Nat.Prime 181940598379 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (7669, 1), (17117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p657779 : Nat.Prime 657779 := by norm_num

theorem p443893 : Nat.Prime 443893 := by norm_num

theorem p1775573 : Nat.Prime 1775573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p443893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3440735426953183 : Nat.Prime 3440735426953183 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (491, 1), (657779, 1), (1775573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p657779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1775573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2237 : Nat.Prime 2237 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p9884233 : Nat.Prime 9884233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (107, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12197143523 : Nat.Prime 12197143523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (617, 1), (9884233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p9884233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p994952636561408663 : Nat.Prime 994952636561408663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (89, 1), (14783, 1), (12197143523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p14783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p12197143523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p414571 : Nat.Prime 414571 := by norm_num

theorem p445187 : Nat.Prime 445187 := by norm_num

theorem p1141698179940523 : Nat.Prime 1141698179940523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1031, 1), (414571, 1), (445187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p414571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p445187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p17377 : Nat.Prime 17377 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p64653863 : Nat.Prime 64653863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (13, 1), (137, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14353157587 : Nat.Prime 14353157587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (64653863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p64653863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p258356836567 : Nat.Prime 258356836567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (14353157587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p14353157587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p40169 : Nat.Prime 40169 := by norm_num

theorem p13693 : Nat.Prime 13693 := by norm_num

theorem p469757 : Nat.Prime 469757 := by norm_num

theorem p12864765203 : Nat.Prime 12864765203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13693, 1), (469757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p469757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p797615442587 : Nat.Prime 797615442587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (12864765203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p12864765203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p64921 : Nat.Prime 64921 := by norm_num

theorem p769703377 : Nat.Prime 769703377 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (64921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p64921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p37501 : Nat.Prime 37501 := by norm_num

theorem p25854764443 : Nat.Prime 25854764443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (8839, 1), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p37501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p11527 : Nat.Prime 11527 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p20841857 : Nat.Prime 20841857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480488171279 : Nat.Prime 480488171279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11527, 1), (20841857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p11527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p20841857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p1913 : Nat.Prime 1913 := by norm_num

theorem p4933 : Nat.Prime 4933 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p361206312769303 : Nat.Prime 361206312769303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (1913, 1), (4933, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p4933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p61335174569 : Nat.Prime 61335174569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (409, 1), (1451, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p12919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1104033142243 : Nat.Prime 1104033142243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (61335174569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p61335174569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1732051 : Nat.Prime 1732051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 2), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p907 : Nat.Prime 907 := by norm_num

theorem p34456931 : Nat.Prime 34456931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (29, 1), (131, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68913863 : Nat.Prime 68913863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (34456931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p34456931, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249.C6
namespace Lp3_5_23_53_1249
theorem r5953 : Closed 22837965 22843392 5953 := by
  apply close_record _ _ _ [(3, 2), (2053876336011691417007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2053876336011691417007, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5987 : Closed 22837965 22843392 5987 := by
  apply close_record _ _ _ [(3, 2), (29358047, 1), (70761054344243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p29358047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p70761054344243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 22837965 22843392 6007 := by
  apply close_record _ _ _ [(3, 2), (65423, 1), (312217, 1), (102383847151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p65423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p312217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p102383847151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 22837965 22843392 6029 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (211, 1), (322069696810832623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p322069696810832623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 22837965 22843392 6037 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (373, 1), (333110360022638431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p333110360022638431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 22837965 22843392 6047 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (724277, 1), (2605548413711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p724277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2605548413711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 22837965 22843392 6053 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (131, 1), (2879, 1), (119793777767369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p119793777767369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 22837965 22843392 6067 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (157, 1), (1163, 1), (4447, 1), (5801, 1), (26641189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p4447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p5801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p26641189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 22837965 22843392 6079 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1999, 1), (56389978645707653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p56389978645707653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6089 : Closed 22837965 22843392 6089 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (30754117, 1), (63003009551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p30754117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p63003009551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6113 : Closed 22837965 22843392 6113 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (101, 1), (81703, 1), (3595265688893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p81703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3595265688893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6133 : Closed 22837965 22843392 6133 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (1049, 1), (1361, 1), (9497, 1), (250825979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p250825979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 22837965 22843392 6143 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (18517, 1), (666667, 1), (2644304269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p18517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p666667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2644304269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 22837965 22843392 6163 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (331, 1), (487, 1), (1597, 1), (181940598379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p181940598379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 22837965 22843392 6173 := by
  apply close_record _ _ _ [(3, 2), (17, 2), (2221, 1), (3440735426953183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3440735426953183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 22837965 22843392 6197 := by
  apply close_record _ _ _ [(3, 2), (2237, 1), (994952636561408663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p2237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p994952636561408663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6199 : Closed 22837965 22843392 6199 := by
  apply close_record _ _ _ [(3, 2), (1109, 1), (1759, 1), (1141698179940523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1141698179940523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 22837965 22843392 6203 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (61, 1), (479, 1), (17377, 1), (258356836567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p17377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p258356836567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 22837965 22843392 6217 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (503, 1), (40169, 1), (797615442587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p40169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p797615442587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 22837965 22843392 6229 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (769703377, 1), (25854764443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p769703377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p25854764443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 22837965 22843392 6247 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (1483, 1), (10141, 1), (480488171279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p10141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p480488171279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6263 : Closed 22837965 22843392 6263 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (16433, 1), (361206312769303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p361206312769303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6269 : Closed 22837965 22843392 6269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (257, 1), (3739, 1), (1104033142243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1104033142243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6277 : Closed 22837965 22843392 6277 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (67, 1), (151, 1), (1732051, 1), (68913863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p1732051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1249.C6.p68913863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1249
end Zelinsky.Eight
