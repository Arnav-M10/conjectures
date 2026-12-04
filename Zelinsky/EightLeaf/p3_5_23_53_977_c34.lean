import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C34
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p354188833 : Nat.Prime 354188833 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (29, 2), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p26177 : Nat.Prime 26177 := by norm_num

theorem p27059 : Nat.Prime 27059 := by norm_num

theorem p670177392300679 : Nat.Prime 670177392300679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (2221, 1), (26177, 1), (27059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p26177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p27059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p609149 : Nat.Prime 609149 := by norm_num

theorem p54823411 : Nat.Prime 54823411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (609149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p609149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89611 : Nat.Prime 89611 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p67741 : Nat.Prime 67741 := by norm_num

theorem p1272175981 : Nat.Prime 1272175981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (313, 1), (67741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p67741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p684005771000347 : Nat.Prime 684005771000347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89611, 1), (1272175981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p89611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1272175981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p44893 : Nat.Prime 44893 := by norm_num

theorem p176713 : Nat.Prime 176713 := by norm_num

theorem p53310947484481 : Nat.Prime 53310947484481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (44893, 1), (176713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p44893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p176713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1919194109441317 : Nat.Prime 1919194109441317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (53310947484481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p53310947484481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p16889 : Nat.Prime 16889 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p45610753 : Nat.Prime 45610753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (11, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1094658073 : Nat.Prime 1094658073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (45610753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p45610753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1687962748567 : Nat.Prime 1687962748567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (257, 1), (1094658073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1094658073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p110040891041715523181 : Nat.Prime 110040891041715523181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (193, 1), (16889, 1), (1687962748567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p16889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1687962748567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9839 : Nat.Prime 9839 := by norm_num

theorem p220903 : Nat.Prime 220903 := by norm_num

theorem p130407877021 : Nat.Prime 130407877021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (9839, 1), (220903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p9839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p220903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2347341786379 : Nat.Prime 2347341786379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (130407877021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p130407877021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1225312412489839 : Nat.Prime 1225312412489839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (2347341786379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2347341786379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1409109274363314851 : Nat.Prime 1409109274363314851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (23, 1), (1225312412489839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1225312412489839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32801 : Nat.Prime 32801 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p14865377 : Nat.Prime 14865377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (4111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p4111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p13544392129 : Nat.Prime 13544392129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (107, 1), (199, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p237752466701447944081189 : Nat.Prime 237752466701447944081189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (32801, 1), (14865377, 1), (13544392129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p32801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p14865377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p13544392129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p4159 : Nat.Prime 4159 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p5549779 : Nat.Prime 5549779 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (37, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p299970205664803 : Nat.Prime 299970205664803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (113, 1), (2749, 1), (5549779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5549779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1799821233988819 : Nat.Prime 1799821233988819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (299970205664803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p299970205664803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10103 : Nat.Prime 10103 := by norm_num

theorem p271867 : Nat.Prime 271867 := by norm_num

theorem p502393 : Nat.Prime 502393 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p1724473 : Nat.Prime 1724473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86636316388901 : Nat.Prime 86636316388901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (502393, 1), (1724473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p502393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1724473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p536989 : Nat.Prime 536989 := by norm_num

theorem p15035693 : Nat.Prime 15035693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (536989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p536989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5700913 : Nat.Prime 5700913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383910883247 : Nat.Prime 383910883247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3061, 1), (5700913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5700913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20981 : Nat.Prime 20981 := by norm_num

theorem p589291 : Nat.Prime 589291 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p29473 : Nat.Prime 29473 := by norm_num

theorem p16345431071 : Nat.Prime 16345431071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (1789, 1), (29473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013416726403 : Nat.Prime 1013416726403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (16345431071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p16345431071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2969 : Nat.Prime 2969 := by norm_num

theorem p17491 : Nat.Prime 17491 := by norm_num

theorem p810149 : Nat.Prime 810149 := by norm_num

theorem p24304471 : Nat.Prime 24304471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (810149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p810149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36165052849 : Nat.Prime 36165052849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (24304471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p24304471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p288697 : Nat.Prime 288697 := by norm_num

theorem p2886971 : Nat.Prime 2886971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (288697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p288697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p613 : Nat.Prime 613 := by norm_num

theorem p18007489 : Nat.Prime 18007489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (17, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49740839972715412649 : Nat.Prime 49740839972715412649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (601, 1), (2886971, 1), (18007489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2886971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p18007489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99481679945430825299 : Nat.Prime 99481679945430825299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49740839972715412649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p49740839972715412649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37604075019372851963023 : Nat.Prime 37604075019372851963023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (99481679945430825299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p99481679945430825299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1573111 : Nat.Prime 1573111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p865213 : Nat.Prime 865213 := by norm_num

theorem p29593745453 : Nat.Prime 29593745453 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (17, 1), (503, 1), (865213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p865213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59187490907 : Nat.Prime 59187490907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29593745453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29593745453, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4649 : Nat.Prime 4649 := by norm_num

theorem p83761 : Nat.Prime 83761 := by norm_num

theorem p5528227 : Nat.Prime 5528227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (83761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p83761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1002679 : Nat.Prime 1002679 := by norm_num

theorem p40692724537 : Nat.Prime 40692724537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (89, 1), (1002679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1002679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p238449836757028560774829 : Nat.Prime 238449836757028560774829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (4649, 1), (5528227, 1), (40692724537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p4649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5528227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p40692724537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2764049 : Nat.Prime 2764049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (23, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44027 : Nat.Prime 44027 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p11024033 : Nat.Prime 11024033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22048067 : Nat.Prime 22048067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11024033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11024033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p489908048741 : Nat.Prime 489908048741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (101, 1), (22048067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p22048067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2939448292447 : Nat.Prime 2939448292447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (489908048741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p489908048741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p258830179943128139 : Nat.Prime 258830179943128139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (44027, 1), (2939448292447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p44027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2939448292447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p155017 : Nat.Prime 155017 := by norm_num

theorem p27903061 : Nat.Prime 27903061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (155017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p155017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p133478957 : Nat.Prime 133478957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1049, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21890548949 : Nat.Prime 21890548949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (133478957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p133478957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78411946335319 : Nat.Prime 78411946335319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (199, 1), (21890548949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p21890548949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p25052077 : Nat.Prime 25052077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (89, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14629 : Nat.Prime 14629 := by norm_num

theorem p37957 : Nat.Prime 37957 := by norm_num

theorem p106612406977 : Nat.Prime 106612406977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (14629, 1), (37957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p14629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p37957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p250539156395951 : Nat.Prime 250539156395951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (47, 1), (106612406977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p106612406977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37659157425278441641363 : Nat.Prime 37659157425278441641363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25052077, 1), (250539156395951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p25052077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p250539156395951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13523 : Nat.Prime 13523 := by norm_num

theorem p116269 : Nat.Prime 116269 := by norm_num

theorem p593429 : Nat.Prime 593429 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p20738191 : Nat.Prime 20738191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p23761 : Nat.Prime 23761 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19081 : Nat.Prime 19081 := by norm_num

theorem p260799109 : Nat.Prime 260799109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (19081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71326732492214137637 : Nat.Prime 71326732492214137637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1063, 1), (2707, 1), (23761, 1), (260799109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p23761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p260799109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p998574254890997926919 : Nat.Prime 998574254890997926919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71326732492214137637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p71326732492214137637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4057 : Nat.Prime 4057 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p348461 : Nat.Prime 348461 := by norm_num

theorem p16951930729 : Nat.Prime 16951930729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2027, 1), (348461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p348461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105068066658343 : Nat.Prime 105068066658343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1033, 1), (16951930729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p16951930729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7985173066034069 : Nat.Prime 7985173066034069 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (105068066658343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p105068066658343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p388750165546802615197 : Nat.Prime 388750165546802615197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4057, 1), (7985173066034069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p4057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7985173066034069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p28921 : Nat.Prime 28921 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233983 : Nat.Prime 233983 := by norm_num

theorem p325236371 : Nat.Prime 325236371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (233983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p233983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p714869543459 : Nat.Prime 714869543459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (325236371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p325236371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p2465251 : Nat.Prime 2465251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p582899268043 : Nat.Prime 582899268043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (47, 1), (89, 1), (241, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p834527 : Nat.Prime 834527 := by norm_num

theorem p66762161 : Nat.Prime 66762161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (834527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p834527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p36721 : Nat.Prime 36721 := by norm_num

theorem p72173 : Nat.Prime 72173 := by norm_num

theorem p289741 : Nat.Prime 289741 := by norm_num

theorem p10750464956058143 : Nat.Prime 10750464956058143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (36721, 1), (72173, 1), (289741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p36721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p72173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p289741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1545389 : Nat.Prime 1545389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (113, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p171516041 : Nat.Prime 171516041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (19, 1), (127, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1114697 : Nat.Prime 1114697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p902904571 : Nat.Prime 902904571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (1114697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1114697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C34
namespace Lp3_5_23_53_977
theorem r81817 : Closed 17864445 17864704 81817 := by
  apply close_record _ _ _ [(3, 2), (354188833, 1), (670177392300679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p354188833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p670177392300679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81839 : Closed 17864445 17864704 81839 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (54823411, 1), (684005771000347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p54823411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p684005771000347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81847 : Closed 17864445 17864704 81847 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (349, 1), (6011, 1), (1919194109441317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1919194109441317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81853 : Closed 17864445 17864704 81853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (127, 1), (110040891041715523181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p110040891041715523181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81869 : Closed 17864445 17864704 81869 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (4729, 1), (1409109274363314851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1409109274363314851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81883 : Closed 17864445 17864704 81883 := by
  apply close_record _ _ _ [(3, 2), (237752466701447944081189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p237752466701447944081189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r81899 : Closed 17864445 17864704 81899 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (29, 1), (173, 1), (4159, 1), (1799821233988819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p4159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1799821233988819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81919 : Closed 17864445 17864704 81919 := by
  apply close_record _ _ _ [(3, 2), (10103, 1), (271867, 1), (86636316388901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p10103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p271867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p86636316388901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r81929 : Closed 17864445 17864704 81929 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (1201, 1), (15035693, 1), (383910883247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p15035693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p383910883247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81937 : Closed 17864445 17864704 81937 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (20981, 1), (589291, 1), (1013416726403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p20981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p589291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1013416726403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81943 : Closed 17864445 17864704 81943 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1307, 1), (2969, 1), (17491, 1), (36165052849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p17491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p36165052849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r81953 : Closed 17864445 17864704 81953 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37604075019372851963023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p37604075019372851963023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r81967 : Closed 17864445 17864704 81967 := by
  apply close_record _ _ _ [(3, 2), (1033, 1), (2477, 1), (1573111, 1), (59187490907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1573111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p59187490907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82003 : Closed 17864445 17864704 82003 := by
  apply close_record _ _ _ [(3, 2), (238449836757028560774829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p238449836757028560774829, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r82007 : Closed 17864445 17864704 82007 := by
  apply close_record _ _ _ [(3, 1), (2764049, 1), (258830179943128139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2764049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p258830179943128139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82009 : Closed 17864445 17864704 82009 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (27903061, 1), (78411946335319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p27903061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p78411946335319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82013 : Closed 17864445 17864704 82013 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (37659157425278441641363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p37659157425278441641363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82037 : Closed 17864445 17864704 82037 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (13523, 1), (116269, 1), (593429, 1), (20738191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p13523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p116269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p593429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p20738191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82039 : Closed 17864445 17864704 82039 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (998574254890997926919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p998574254890997926919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82067 : Closed 17864445 17864704 82067 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (97, 1), (388750165546802615197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p388750165546802615197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r82073 : Closed 17864445 17864704 82073 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (293, 1), (4079, 1), (28921, 1), (714869543459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p28921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p714869543459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82129 : Closed 17864445 17864704 82129 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (9791, 1), (2465251, 1), (582899268043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p9791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p2465251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p582899268043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r82139 : Closed 17864445 17864704 82139 := by
  apply close_record _ _ _ [(3, 1), (66762161, 1), (10750464956058143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p66762161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p10750464956058143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r82153 : Closed 17864445 17864704 82153 := by
  apply close_record _ _ _ [(3, 2), (1545389, 1), (171516041, 1), (902904571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p1545389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p171516041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C34.p902904571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
