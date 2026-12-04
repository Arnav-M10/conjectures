import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_1163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p33301 : Nat.Prime 33301 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1891297 : Nat.Prime 1891297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123321056766093499 : Nat.Prime 123321056766093499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 2), (1931, 1), (33301, 1), (1891297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p33301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1891297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p18163441 : Nat.Prime 18163441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (5, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p542177584992141851 : Nat.Prime 542177584992141851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (59, 1), (2029, 1), (4987, 1), (18163441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p18163441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p3121 : Nat.Prime 3121 := by norm_num

theorem p1941263 : Nat.Prime 1941263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6551 : Nat.Prime 6551 := by norm_num

theorem p50047 : Nat.Prime 50047 := by norm_num

theorem p1967147383 : Nat.Prime 1967147383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6551, 1), (50047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p6551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p50047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p565303 : Nat.Prime 565303 := by norm_num

theorem p260600160577 : Nat.Prime 260600160577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (7, 4), (565303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p565303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1134653099152259 : Nat.Prime 1134653099152259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (311, 1), (260600160577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p260600160577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49924736362699397 : Nat.Prime 49924736362699397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1134653099152259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1134653099152259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p159157 : Nat.Prime 159157 := by norm_num

theorem p273157 : Nat.Prime 273157 := by norm_num

theorem p1092629 : Nat.Prime 1092629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p273157, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44959 : Nat.Prime 44959 := by norm_num

theorem p22659337 : Nat.Prime 22659337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (44959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p44959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p378683 : Nat.Prime 378683 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p3877 : Nat.Prime 3877 := by norm_num

theorem p436299466657 : Nat.Prime 436299466657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (103, 1), (599, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14869727183886545791 : Nat.Prime 14869727183886545791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (378683, 1), (436299466657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p378683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p436299466657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p1150687 : Nat.Prime 1150687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p4691627 : Nat.Prime 4691627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p8117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107971883954981 : Nat.Prime 107971883954981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1150687, 1), (4691627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1150687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p4691627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283102279729960183 : Nat.Prime 283102279729960183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (107971883954981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p107971883954981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p2225791 : Nat.Prime 2225791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40064239 : Nat.Prime 40064239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2225791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2225791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p665381 : Nat.Prime 665381 := by norm_num

theorem p137068487 : Nat.Prime 137068487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (665381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p665381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1096547897 : Nat.Prime 1096547897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137068487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p137068487, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97266238443066817963 : Nat.Prime 97266238443066817963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (41, 1), (40064239, 1), (1096547897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p40064239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1096547897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2064113 : Nat.Prime 2064113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (71, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p114809 : Nat.Prime 114809 := by norm_num

theorem p20665621 : Nat.Prime 20665621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (114809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p114809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121314167271888013 : Nat.Prime 121314167271888013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (79, 1), (2064113, 1), (20665621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2064113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p20665621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6308336698138176677 : Nat.Prime 6308336698138176677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (121314167271888013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p121314167271888013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p77477 : Nat.Prime 77477 := by norm_num

theorem p429067627 : Nat.Prime 429067627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (77477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p77477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p25876187 : Nat.Prime 25876187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1), (6871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p6871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2949885319 : Nat.Prime 2949885319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (25876187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p25876187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41687 : Nat.Prime 41687 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p1146083 : Nat.Prime 1146083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p291105083 : Nat.Prime 291105083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (1146083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1146083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7568732159 : Nat.Prime 7568732159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (291105083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p291105083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41648341351614757 : Nat.Prime 41648341351614757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (41687, 1), (7568732159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p41687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7568732159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p3889 : Nat.Prime 3889 := by norm_num

theorem p13883731 : Nat.Prime 13883731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2301117343403 : Nat.Prime 2301117343403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1049, 1), (13883731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p13883731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8321838998672284903 : Nat.Prime 8321838998672284903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (193, 1), (347, 1), (2301117343403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2301117343403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p652591 : Nat.Prime 652591 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p55532273 : Nat.Prime 55532273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1511, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11439648239 : Nat.Prime 11439648239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (55532273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p55532273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373270574196862451 : Nat.Prime 373270574196862451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (652591, 1), (11439648239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p652591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p11439648239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p68389 : Nat.Prime 68389 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p48353 : Nat.Prime 48353 := by norm_num

theorem p1267622249 : Nat.Prime 1267622249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (113, 1), (48353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p48353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p204361 : Nat.Prime 204361 := by norm_num

theorem p744637 : Nat.Prime 744637 := by norm_num

theorem p151261713385259 : Nat.Prime 151261713385259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (204361, 1), (744637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p204361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p744637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p44053 : Nat.Prime 44053 := by norm_num

theorem p206399 : Nat.Prime 206399 := by norm_num

theorem p3179797 : Nat.Prime 3179797 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57824577581890319 : Nat.Prime 57824577581890319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (44053, 1), (206399, 1), (3179797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p44053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p206399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3179797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4857264516878786797 : Nat.Prime 4857264516878786797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (57824577581890319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p57824577581890319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p34379473 : Nat.Prime 34379473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (109, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3461 : Nat.Prime 3461 := by norm_num

theorem p41552767 : Nat.Prime 41552767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109799293086326656261 : Nat.Prime 109799293086326656261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (61, 1), (34379473, 1), (41552767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p34379473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p41552767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12487 : Nat.Prime 12487 := by norm_num

theorem p91867 : Nat.Prime 91867 := by norm_num

theorem p923543 : Nat.Prime 923543 := by norm_num

theorem p12929603 : Nat.Prime 12929603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (923543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p923543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27994160872861969 : Nat.Prime 27994160872861969 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (491, 1), (91867, 1), (12929603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p91867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p12929603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p16223 : Nat.Prime 16223 := by norm_num

theorem p86993 : Nat.Prime 86993 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p27878033 : Nat.Prime 27878033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (13, 1), (41, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p4889 : Nat.Prime 4889 := by norm_num

theorem p71711 : Nat.Prime 71711 := by norm_num

theorem p594137 : Nat.Prime 594137 := by norm_num

theorem p170424633629 : Nat.Prime 170424633629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71711, 1), (594137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p594137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1163.C0
namespace Lp3_5_23_59_1163
theorem r1187 : Closed 23672865 23723392 1187 := by
  apply close_record _ _ _ [(3, 1), (2137, 1), (123321056766093499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p123321056766093499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 23672865 23723392 1193 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (542177584992141851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p542177584992141851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 23672865 23723392 1213 := by
  apply close_record _ _ _ [(3, 2), (24023, 1), (1941263, 1), (1967147383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p24023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1941263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1967147383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 23672865 23723392 1217 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (179, 1), (49924736362699397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p49924736362699397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 23672865 23723392 1223 := by
  apply close_record _ _ _ [(3, 1), (71, 1), (159157, 1), (1092629, 1), (22659337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p159157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1092629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p22659337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 23672865 23723392 1229 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (14869727183886545791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p14869727183886545791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 23672865 23723392 1237 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (283102279729960183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p283102279729960183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 23672865 23723392 1249 := by
  apply close_record _ _ _ [(3, 2), (97266238443066817963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p97266238443066817963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1259 : Closed 23672865 23723392 1259 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (6308336698138176677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p6308336698138176677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 23672865 23723392 1277 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (429067627, 1), (2949885319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p429067627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2949885319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 23672865 23723392 1279 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (79, 1), (41648341351614757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p41648341351614757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 23672865 23723392 1283 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (8321838998672284903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p8321838998672284903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 23672865 23723392 1297 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (373270574196862451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p373270574196862451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 23672865 23723392 1303 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (8087, 1), (68389, 1), (1267622249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p8087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p68389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p1267622249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 23672865 23723392 1307 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (6053, 1), (151261713385259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p6053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p151261713385259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 23672865 23723392 1319 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (4857264516878786797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p4857264516878786797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 23672865 23723392 1327 := by
  apply close_record _ _ _ [(3, 2), (109799293086326656261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p109799293086326656261, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1367 : Closed 23672865 23723392 1367 := by
  apply close_record _ _ _ [(3, 1), (12487, 1), (27994160872861969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p12487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p27994160872861969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 23672865 23723392 1373 := by
  apply close_record _ _ _ [(3, 1), (8963, 1), (16223, 1), (86993, 1), (27878033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p16223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p86993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p27878033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 23672865 23723392 1399 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2063, 1), (4889, 1), (170424633629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p4889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_1163.C0.p170424633629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_1163
end Zelinsky.Eight
