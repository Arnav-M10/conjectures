import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p31357 : Nat.Prime 31357 := by norm_num

theorem p46306261609 : Nat.Prime 46306261609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (1663, 1), (31357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p185225046437 : Nat.Prime 185225046437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46306261609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p46306261609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p44148389818258951 : Nat.Prime 44148389818258951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (227, 1), (185225046437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p185225046437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122753 : Nat.Prime 122753 := by norm_num

theorem p323233 : Nat.Prime 323233 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p11087 : Nat.Prime 11087 := by norm_num

theorem p12727877 : Nat.Prime 12727877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p11087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p39323 : Nat.Prime 39323 := by norm_num

theorem p307437123397 : Nat.Prime 307437123397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (2179, 1), (39323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p39323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p752201 : Nat.Prime 752201 := by norm_num

theorem p2458177 : Nat.Prime 2458177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p614544251 : Nat.Prime 614544251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (2458177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2458177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1229088503 : Nat.Prime 1229088503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (614544251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p614544251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p7121 : Nat.Prime 7121 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p115439971 : Nat.Prime 115439971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (101, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736555038007937 : Nat.Prime 736555038007937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (7121, 1), (115439971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p115439971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p20873 : Nat.Prime 20873 := by norm_num

theorem p114997 : Nat.Prime 114997 := by norm_num

theorem p17959286874643 : Nat.Prime 17959286874643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (20873, 1), (114997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p20873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p114997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71837147498573 : Nat.Prime 71837147498573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17959286874643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17959286874643, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1901672968582224457 : Nat.Prime 1901672968582224457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1103, 1), (71837147498573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p71837147498573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1693 : Nat.Prime 1693 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p613607 : Nat.Prime 613607 := by norm_num

theorem p601334861 : Nat.Prime 601334861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (613607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p613607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4810678889 : Nat.Prime 4810678889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (601334861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p601334861, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p423233907296443 : Nat.Prime 423233907296443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (43, 1), (4810678889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p4810678889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p270167 : Nat.Prime 270167 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4930171 : Nat.Prime 4930171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (17, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59162053 : Nat.Prime 59162053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4930171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p4930171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8436508757801 : Nat.Prime 8436508757801 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (23, 1), (31, 1), (59162053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p59162053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22741 : Nat.Prime 22741 := by norm_num

theorem p35797 : Nat.Prime 35797 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p944097211 : Nat.Prime 944097211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 4), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7457 : Nat.Prime 7457 := by norm_num

theorem p874397 : Nat.Prime 874397 := by norm_num

theorem p25938065390563 : Nat.Prime 25938065390563 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (7457, 1), (874397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p874397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p3354313 : Nat.Prime 3354313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20125879 : Nat.Prime 20125879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3354313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3354313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1891832627 : Nat.Prime 1891832627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (20125879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p20125879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419231 : Nat.Prime 419231 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p25921211 : Nat.Prime 25921211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (367, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2027505281999 : Nat.Prime 2027505281999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (37, 1), (151, 1), (25921211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p25921211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p9619 : Nat.Prime 9619 := by norm_num

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p449821 : Nat.Prime 449821 := by norm_num

theorem p4498211 : Nat.Prime 4498211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (449821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p449821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p405373 : Nat.Prime 405373 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p65579 : Nat.Prime 65579 := by norm_num

theorem p31609079 : Nat.Prime 31609079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (241, 1), (65579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p65579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4297 : Nat.Prime 4297 := by norm_num

theorem p118457 : Nat.Prime 118457 := by norm_num

theorem p641279 : Nat.Prime 641279 := by norm_num

theorem p6343 : Nat.Prime 6343 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1882063 : Nat.Prime 1882063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p240016969 : Nat.Prime 240016969 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (19, 1), (47, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52457 : Nat.Prime 52457 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p123311 : Nat.Prime 123311 := by norm_num

theorem p207162481 : Nat.Prime 207162481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (123311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p123311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18964896485627 : Nat.Prime 18964896485627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (503, 1), (207162481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p207162481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p28463 : Nat.Prime 28463 := by norm_num

theorem p146926007 : Nat.Prime 146926007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (89, 1), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p28463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1055970303122371687 : Nat.Prime 1055970303122371687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (313, 1), (5413, 1), (146926007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p146926007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p25275121 : Nat.Prime 25275121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p252881 : Nat.Prime 252881 := by norm_num

theorem p257938621 : Nat.Prime 257938621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (252881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p252881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131548696711 : Nat.Prime 131548696711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (257938621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p257938621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p301243 : Nat.Prime 301243 := by norm_num

theorem p471721 : Nat.Prime 471721 := by norm_num

theorem p6538053061 : Nat.Prime 6538053061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (471721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p471721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p36493 : Nat.Prime 36493 := by norm_num

theorem p256163 : Nat.Prime 256163 := by norm_num

theorem p486122826980719 : Nat.Prime 486122826980719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (107, 1), (36493, 1), (256163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p36493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p256163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p667487 : Nat.Prime 667487 := by norm_num

theorem p712876117 : Nat.Prime 712876117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (89, 1), (667487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p667487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34102717389030571 : Nat.Prime 34102717389030571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (4649, 1), (712876117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p712876117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p3684207802441 : Nat.Prime 3684207802441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (29, 1), (181, 1), (257, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p3094801 : Nat.Prime 3094801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p10265609 : Nat.Prime 10265609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20531219 : Nat.Prime 20531219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10265609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p10265609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1143720667663543 : Nat.Prime 1143720667663543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3094801, 1), (20531219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3094801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p20531219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_263.C0
namespace Lp3_5_23_83_263
theorem r269 : Closed 7531005 7562368 269 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (44148389818258951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p44148389818258951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 7531005 7562368 283 := by
  apply close_record _ _ _ [(3, 2), (122753, 1), (323233, 1), (12727877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p122753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p323233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p12727877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 7531005 7562368 293 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (151, 1), (593, 1), (307437123397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p307437123397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r307 : Closed 7531005 7562368 307 := by
  apply close_record _ _ _ [(3, 2), (643, 1), (752201, 1), (1229088503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p752201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1229088503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 7531005 7562368 313 := by
  apply close_record _ _ _ [(3, 2), (839, 1), (736555038007937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p736555038007937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 7531005 7562368 317 := by
  apply close_record _ _ _ [(3, 1), (1901672968582224457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1901672968582224457, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r337 : Closed 7531005 7562368 337 := by
  apply close_record _ _ _ [(3, 2), (1693, 1), (423233907296443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p423233907296443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 7531005 7562368 347 := by
  apply close_record _ _ _ [(3, 1), (270167, 1), (8436508757801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p270167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p8436508757801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 7531005 7562368 349 := by
  apply close_record _ _ _ [(3, 2), (22741, 1), (35797, 1), (944097211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p22741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p35797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p944097211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 7531005 7562368 353 := by
  apply close_record _ _ _ [(3, 1), (199, 1), (457, 1), (25938065390563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p25938065390563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r359 : Closed 7531005 7562368 359 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (103, 1), (277, 1), (2659, 1), (1891832627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1891832627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 7531005 7562368 367 := by
  apply close_record _ _ _ [(3, 2), (419231, 1), (2027505281999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p419231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2027505281999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 7531005 7562368 373 := by
  apply close_record _ _ _ [(3, 2), (1163, 1), (9619, 1), (17449, 1), (4498211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p9619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p4498211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 7531005 7562368 379 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (509, 1), (405373, 1), (31609079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p405373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p31609079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 7531005 7562368 383 := by
  apply close_record _ _ _ [(3, 1), (67, 1), (127, 1), (4297, 1), (118457, 1), (641279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p4297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p118457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p641279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7531005 7562368 389 := by
  apply close_record _ _ _ [(3, 1), (6343, 1), (1882063, 1), (240016969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p6343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1882063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p240016969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 7531005 7562368 397 := by
  apply close_record _ _ _ [(3, 2), (52457, 1), (18964896485627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p52457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p18964896485627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7531005 7562368 409 := by
  apply close_record _ _ _ [(3, 2), (1055970303122371687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1055970303122371687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 7531005 7562368 419 := by
  apply close_record _ _ _ [(3, 1), (25275121, 1), (131548696711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p25275121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p131548696711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7531005 7562368 433 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (301243, 1), (6538053061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p301243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p6538053061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7531005 7562368 439 := by
  apply close_record _ _ _ [(3, 2), (2503, 1), (486122826980719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p486122826980719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7531005 7562368 443 := by
  apply close_record _ _ _ [(3, 1), (109, 1), (34102717389030571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p34102717389030571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7531005 7562368 449 := by
  apply close_record _ _ _ [(3, 1), (491, 1), (2111, 1), (3684207802441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3684207802441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7531005 7562368 457 := by
  apply close_record _ _ _ [(3, 2), (1153, 1), (1143720667663543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_263.C0.p1143720667663543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_263
end Zelinsky.Eight
