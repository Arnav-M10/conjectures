import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_983.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p15193 : Nat.Prime 15193 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p63703 : Nat.Prime 63703 := by norm_num

theorem p231878921 : Nat.Prime 231878921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (7, 1), (13, 1), (63703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p63703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5557 : Nat.Prime 5557 := by norm_num

theorem p1389251 : Nat.Prime 1389251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p128257 : Nat.Prime 128257 := by norm_num

theorem p61563361 : Nat.Prime 61563361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (128257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p128257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103495397444321 : Nat.Prime 103495397444321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (79, 1), (61563361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p61563361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p6571 : Nat.Prime 6571 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p8438206123 : Nat.Prime 8438206123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (83, 1), (457, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8387576886263 : Nat.Prime 8387576886263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (71, 1), (8438206123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p8438206123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p4918699 : Nat.Prime 4918699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (79, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59024389 : Nat.Prime 59024389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4918699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4918699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146323021317732956831 : Nat.Prime 146323021317732956831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (19, 2), (41, 1), (73, 2), (449, 1), (59024389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p59024389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p62597 : Nat.Prime 62597 := by norm_num

theorem p568631149 : Nat.Prime 568631149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (757, 1), (62597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p62597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p1223809357 : Nat.Prime 1223809357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (631, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p9311 : Nat.Prime 9311 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p32389771 : Nat.Prime 32389771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p518236337 : Nat.Prime 518236337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32389771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p32389771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10979 : Nat.Prime 10979 := by norm_num

theorem p4423 : Nat.Prime 4423 := by norm_num

theorem p98779 : Nat.Prime 98779 := by norm_num

theorem p52631 : Nat.Prime 52631 := by norm_num

theorem p7894651 : Nat.Prime 7894651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (52631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p52631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13796676835134269 : Nat.Prime 13796676835134269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4423, 1), (98779, 1), (7894651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p98779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7894651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p98899 : Nat.Prime 98899 := by norm_num

theorem p8703113 : Nat.Prime 8703113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (98899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p98899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p805333 : Nat.Prime 805333 := by norm_num

theorem p4493758141 : Nat.Prime 4493758141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (805333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p805333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277829 : Nat.Prime 277829 := by norm_num

theorem p1009121 : Nat.Prime 1009121 := by norm_num

theorem p208924375357 : Nat.Prime 208924375357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (71, 1), (1009121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1009121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p22271 : Nat.Prime 22271 := by norm_num

theorem p10734623 : Nat.Prime 10734623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (22271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p22271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p8563 : Nat.Prime 8563 := by norm_num

theorem p215479333 : Nat.Prime 215479333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (233, 1), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p8563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2154793331 : Nat.Prime 2154793331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (215479333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p215479333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25857519973 : Nat.Prime 25857519973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2154793331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2154793331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5743 : Nat.Prime 5743 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p272981993 : Nat.Prime 272981993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (131, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p144231673893509 : Nat.Prime 144231673893509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (5743, 1), (272981993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p272981993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p11839 : Nat.Prime 11839 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p385591 : Nat.Prime 385591 := by norm_num

theorem p770410819 : Nat.Prime 770410819 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (37, 1), (385591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p385591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367823 : Nat.Prime 367823 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p386609 : Nat.Prime 386609 := by norm_num

theorem p18875024599 : Nat.Prime 18875024599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (79, 1), (103, 1), (386609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p386609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13929768154063 : Nat.Prime 13929768154063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (18875024599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p18875024599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283051 : Nat.Prime 283051 := by norm_num

theorem p6269 : Nat.Prime 6269 := by norm_num

theorem p49951393 : Nat.Prime 49951393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (83, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p6269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p60541088317 : Nat.Prime 60541088317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (49951393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p49951393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5140864676764550101 : Nat.Prime 5140864676764550101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (283051, 1), (60541088317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p283051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p60541088317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p20759 : Nat.Prime 20759 := by norm_num

theorem p1660721 : Nat.Prime 1660721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p20759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997259467767 : Nat.Prime 1997259467767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (883, 1), (1660721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1660721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p91873935517283 : Nat.Prime 91873935517283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1997259467767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1997259467767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3858705291725887 : Nat.Prime 3858705291725887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 1), (91873935517283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p91873935517283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138913390502131933 : Nat.Prime 138913390502131933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (3858705291725887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3858705291725887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p811 : Nat.Prime 811 := by norm_num

theorem p568471 : Nat.Prime 568471 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p14009 : Nat.Prime 14009 := by norm_num

theorem p28494307 : Nat.Prime 28494307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (113, 1), (14009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p14009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113977229 : Nat.Prime 113977229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28494307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p28494307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20743855679 : Nat.Prime 20743855679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (113977229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p113977229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3399599821 : Nat.Prime 3399599821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (29, 1), (281, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38562313492768633 : Nat.Prime 38562313492768633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (251, 1), (269, 1), (3399599821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3399599821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p41023 : Nat.Prime 41023 := by norm_num

theorem p6165182579 : Nat.Prime 6165182579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (461, 1), (41023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p41023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49321460633 : Nat.Prime 49321460633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6165182579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p6165182579, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61849111633783 : Nat.Prime 61849111633783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (49321460633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p49321460633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p418974433 : Nat.Prime 418974433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (1171, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2130135881358702751 : Nat.Prime 2130135881358702751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (257, 1), (2029, 1), (418974433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p418974433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28607 : Nat.Prime 28607 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p21477889 : Nat.Prime 21477889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 2), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p123350995945019 : Nat.Prime 123350995945019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1657, 1), (1733, 1), (21477889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p21477889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p986807967560153 : Nat.Prime 986807967560153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (123350995945019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p123350995945019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5920847805360919 : Nat.Prime 5920847805360919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (986807967560153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p986807967560153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p76103 : Nat.Prime 76103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1179571 : Nat.Prime 1179571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2017066411 : Nat.Prime 2017066411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (1179571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1179571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44375461043 : Nat.Prime 44375461043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2017066411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2017066411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85577 : Nat.Prime 85577 := by norm_num

theorem p90289 : Nat.Prime 90289 := by norm_num

theorem p1986359 : Nat.Prime 1986359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (90289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p90289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179827 : Nat.Prime 179827 := by norm_num

theorem p52869139 : Nat.Prime 52869139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (179827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p179827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p333041 : Nat.Prime 333041 := by norm_num

theorem p1019261 : Nat.Prime 1019261 := by norm_num

theorem p38731919 : Nat.Prime 38731919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (1019261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1019261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p62226305380115497 : Nat.Prime 62226305380115497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (67, 1), (333041, 1), (38731919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p333041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p38731919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373357832280692983 : Nat.Prime 373357832280692983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (62226305380115497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p62226305380115497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p36209 : Nat.Prime 36209 := by norm_num

theorem p27689 : Nat.Prime 27689 := by norm_num

theorem p2492011 : Nat.Prime 2492011 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (27689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p27689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17505245902007 : Nat.Prime 17505245902007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (36209, 1), (2492011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p36209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2492011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983.C5
namespace Lp3_5_29_37_983
theorem r2269 : Closed 15821385 15837696 2269 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (269, 1), (4877, 1), (15193, 1), (231878921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p15193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p231878921, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 15821385 15837696 2273 := by
  apply close_record _ _ _ [(3, 2), (1389251, 1), (103495397444321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1389251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p103495397444321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 15821385 15837696 2287 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (6571, 1), (8387576886263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p6571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p8387576886263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 15821385 15837696 2293 := by
  apply close_record _ _ _ [(3, 2), (146323021317732956831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p146323021317732956831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 15821385 15837696 2297 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (568631149, 1), (1223809357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p568631149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1223809357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 15821385 15837696 2309 := by
  apply close_record _ _ _ [(3, 2), (19, 3), (4483, 1), (9311, 1), (518236337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p9311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p518236337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 15821385 15837696 2333 := by
  apply close_record _ _ _ [(3, 2), (10979, 1), (13796676835134269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p10979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p13796676835134269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 15821385 15837696 2339 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (229, 1), (8703113, 1), (4493758141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p8703113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4493758141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 15821385 15837696 2347 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (139, 1), (277829, 1), (208924375357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p277829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p208924375357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 15821385 15837696 2357 := by
  apply close_record _ _ _ [(3, 2), (557, 1), (10734623, 1), (25857519973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p10734623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p25857519973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 15821385 15837696 2377 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (4679, 1), (144231673893509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p144231673893509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 15821385 15837696 2383 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (193, 1), (5281, 1), (11839, 1), (770410819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p11839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p770410819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 15821385 15837696 2389 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (367823, 1), (13929768154063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p367823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p13929768154063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2393 : Closed 15821385 15837696 2393 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5140864676764550101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5140864676764550101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 15821385 15837696 2399 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (138913390502131933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p138913390502131933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 15821385 15837696 2417 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (811, 1), (568471, 1), (20743855679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p568471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p20743855679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 15821385 15837696 2423 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (223, 1), (38562313492768633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p38562313492768633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 15821385 15837696 2447 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (1951, 1), (61849111633783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p61849111633783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 15821385 15837696 2459 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (2130135881358702751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2130135881358702751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2467 : Closed 15821385 15837696 2467 := by
  apply close_record _ _ _ [(3, 2), (28607, 1), (5920847805360919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p28607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p5920847805360919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2473 : Closed 15821385 15837696 2473 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (499, 1), (76103, 1), (44375461043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p76103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p44375461043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2477 : Closed 15821385 15837696 2477 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (85577, 1), (1986359, 1), (52869139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p85577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p1986359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p52869139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2503 : Closed 15821385 15837696 2503 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (373357832280692983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p373357832280692983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2539 : Closed 15821385 15837696 2539 := by
  apply close_record _ _ _ [(3, 2), (2141, 1), (4787, 1), (17505245902007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_983.C5.p17505245902007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_983
end Zelinsky.Eight
