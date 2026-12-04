import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_197.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p19152443 : Nat.Prime 19152443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2633, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p166051680811 : Nat.Prime 166051680811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (19152443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p19152443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55339 : Nat.Prime 55339 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p29101117483 : Nat.Prime 29101117483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (43, 1), (1627, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12920896162453 : Nat.Prime 12920896162453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (29101117483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p29101117483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p2222933 : Nat.Prime 2222933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (383, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p17277833 : Nat.Prime 17277833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (13, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p989078903 : Nat.Prime 989078903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (7523, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p9391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p855089 : Nat.Prime 855089 := by norm_num

theorem p1710179 : Nat.Prime 1710179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (855089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p855089, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67421 : Nat.Prime 67421 := by norm_num

theorem p390653 : Nat.Prime 390653 := by norm_num

theorem p105352863653 : Nat.Prime 105352863653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67421, 1), (390653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p67421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p390653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p36683 : Nat.Prime 36683 := by norm_num

theorem p379302221 : Nat.Prime 379302221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (47, 1), (36683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p36683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2356225396853 : Nat.Prime 2356225396853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1553, 1), (379302221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p379302221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p674903 : Nat.Prime 674903 := by norm_num

theorem p1349807 : Nat.Prime 1349807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (674903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p674903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p2111975000549 : Nat.Prime 2111975000549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (53, 1), (263, 1), (743, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p263399 : Nat.Prime 263399 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p13649 : Nat.Prime 13649 := by norm_num

theorem p411681139 : Nat.Prime 411681139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (457, 1), (13649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32111128843 : Nat.Prime 32111128843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (411681139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p411681139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p356803 : Nat.Prime 356803 := by norm_num

theorem p10704091 : Nat.Prime 10704091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (356803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p356803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p70667 : Nat.Prime 70667 := by norm_num

theorem p10062980801 : Nat.Prime 10062980801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (89, 1), (70667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p70667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p103896856969 : Nat.Prime 103896856969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (43, 1), (53, 1), (73, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p26021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p251257 : Nat.Prime 251257 := by norm_num

theorem p66331849 : Nat.Prime 66331849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (251257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p251257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459300679 : Nat.Prime 1459300679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (66331849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p66331849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p418553702149423 : Nat.Prime 418553702149423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (6829, 1), (1459300679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1459300679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125711 : Nat.Prime 125711 := by norm_num

theorem p1019563 : Nat.Prime 1019563 := by norm_num

theorem p4078253 : Nat.Prime 4078253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1019563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p27684788195683 : Nat.Prime 27684788195683 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (125711, 1), (4078253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p125711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p4078253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p276847881956831 : Nat.Prime 276847881956831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (27684788195683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p27684788195683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109793 : Nat.Prime 109793 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p242389897933 : Nat.Prime 242389897933 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (179, 1), (547, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p98837 : Nat.Prime 98837 := by norm_num

theorem p2965111 : Nat.Prime 2965111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (98837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p98837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3692977 : Nat.Prime 3692977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14771909 : Nat.Prime 14771909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3692977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3692977, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p354525817 : Nat.Prime 354525817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14771909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p14771909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_197.C0
namespace Lp3_5_23_167_197
theorem r199 : Closed 11350155 11452672 199 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (2311, 1), (166051680811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p166051680811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 11350155 11452672 223 := by
  apply close_record _ _ _ [(3, 2), (55339, 1), (12920896162453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p55339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p12920896162453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 11350155 11452672 227 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1867, 1), (2222933, 1), (17277833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2222933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p17277833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 11350155 11452672 229 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (97, 1), (397, 1), (1523, 1), (989078903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p989078903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r233 : Closed 11350155 11452672 233 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (1710179, 1), (105352863653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1710179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p105352863653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 11350155 11452672 239 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (41, 1), (823, 1), (2356225396853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2356225396853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 11350155 11452672 257 := by
  apply close_record _ _ _ [(3, 1), (1349807, 1), (2111975000549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p1349807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2111975000549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 11350155 11452672 263 := by
  apply close_record _ _ _ [(3, 1), (353, 1), (263399, 1), (32111128843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p263399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p32111128843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 11350155 11452672 269 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (10704091, 1), (10062980801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p10704091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p10062980801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11350155 11452672 283 := by
  apply close_record _ _ _ [(3, 2), (3119, 1), (3557, 1), (103896856969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p103896856969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11350155 11452672 293 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (521, 1), (418553702149423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p418553702149423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 11350155 11452672 307 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (29, 1), (276847881956831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p276847881956831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11350155 11452672 313 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (109793, 1), (242389897933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p109793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p242389897933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11350155 11452672 317 := by
  apply close_record _ _ _ [(3, 1), (4129, 1), (2965111, 1), (354525817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p2965111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_197.C0.p354525817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_197
end Zelinsky.Eight
