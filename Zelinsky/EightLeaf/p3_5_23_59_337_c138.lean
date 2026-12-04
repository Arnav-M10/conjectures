import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_337.C138
theorem p3 : Nat.Prime 3 := by norm_num

theorem p108191 : Nat.Prime 108191 := by norm_num

theorem p354163 : Nat.Prime 354163 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p13381 : Nat.Prime 13381 := by norm_num

theorem p1917229681 : Nat.Prime 1917229681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (199, 1), (13381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1411081045217 : Nat.Prime 1411081045217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (1917229681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1917229681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p599 : Nat.Prime 599 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p226241 : Nat.Prime 226241 := by norm_num

theorem p255763 : Nat.Prime 255763 := by norm_num

theorem p115728153767 : Nat.Prime 115728153767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (226241, 1), (255763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p226241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p255763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1628989492424293 : Nat.Prime 1628989492424293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (23, 1), (115728153767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p115728153767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90311177460002803921 : Nat.Prime 90311177460002803921 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (11, 1), (1628989492424293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1628989492424293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p35831 : Nat.Prime 35831 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1070659 : Nat.Prime 1070659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p5193443 : Nat.Prime 5193443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p9241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9041220951011563 : Nat.Prime 9041220951011563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (1070659, 1), (5193443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1070659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5193443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p423649 : Nat.Prime 423649 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p3213163 : Nat.Prime 3213163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (157, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51410609 : Nat.Prime 51410609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3213163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3213163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7499368356049 : Nat.Prime 7499368356049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1013, 1), (51410609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p51410609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p3119807 : Nat.Prime 3119807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (89, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45361 : Nat.Prime 45361 := by norm_num

theorem p15241297 : Nat.Prime 15241297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (45361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p45361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1066890791 : Nat.Prime 1066890791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (7, 1), (15241297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p15241297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13134234790657491803 : Nat.Prime 13134234790657491803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (3119807, 1), (1066890791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3119807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1066890791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p24113 : Nat.Prime 24113 := by norm_num

theorem p941130391 : Nat.Prime 941130391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1301, 1), (24113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p24113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p53093 : Nat.Prime 53093 := by norm_num

theorem p117517 : Nat.Prime 117517 := by norm_num

theorem p57514144686659 : Nat.Prime 57514144686659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (419, 1), (53093, 1), (117517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p53093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p117517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52057 : Nat.Prime 52057 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p1080479 : Nat.Prime 1080479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (71, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p348149 : Nat.Prime 348149 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p1383169 : Nat.Prime 1383169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p963097808363 : Nat.Prime 963097808363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (348149, 1), (1383169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p348149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1383169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p1832669 : Nat.Prime 1832669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p26951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p69439 : Nat.Prime 69439 := by norm_num

theorem p874098133 : Nat.Prime 874098133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1049, 1), (69439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p69439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p404539 : Nat.Prime 404539 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p7391269 : Nat.Prime 7391269 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (31, 1), (37, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p97579 : Nat.Prime 97579 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p9539 : Nat.Prime 9539 := by norm_num

theorem p713154719 : Nat.Prime 713154719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (1289, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p9539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5501276928675439 : Nat.Prime 5501276928675439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1117, 1), (1151, 1), (713154719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p713154719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p71549 : Nat.Prime 71549 := by norm_num

theorem p5333 : Nat.Prime 5333 := by norm_num

theorem p6067 : Nat.Prime 6067 := by norm_num

theorem p1164791197 : Nat.Prime 1164791197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5333, 1), (6067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p6067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1488603149767 : Nat.Prime 1488603149767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (1164791197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1164791197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23817650396273 : Nat.Prime 23817650396273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1488603149767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1488603149767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p142905902377639 : Nat.Prime 142905902377639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23817650396273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p23817650396273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107201 : Nat.Prime 107201 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p5228513 : Nat.Prime 5228513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2363287877 : Nat.Prime 2363287877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (5228513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5228513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p363374417391767 : Nat.Prime 363374417391767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (241, 1), (2363287877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2363287877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2906995339134137 : Nat.Prime 2906995339134137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (363374417391767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p363374417391767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p505817189009339839 : Nat.Prime 505817189009339839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (2906995339134137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2906995339134137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7829 : Nat.Prime 7829 := by norm_num

theorem p35461 : Nat.Prime 35461 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p103141 : Nat.Prime 103141 := by norm_num

theorem p296767 : Nat.Prime 296767 := by norm_num

theorem p122435380589 : Nat.Prime 122435380589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103141, 1), (296767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p103141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p296767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1714095328247 : Nat.Prime 1714095328247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (122435380589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p122435380589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p195406867420159 : Nat.Prime 195406867420159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (1714095328247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1714095328247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p7065943 : Nat.Prime 7065943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (157, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p8257787 : Nat.Prime 8257787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1153, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p116698104496283 : Nat.Prime 116698104496283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7065943, 1), (8257787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7065943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p8257787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21683 : Nat.Prime 21683 := by norm_num

theorem p349133 : Nat.Prime 349133 := by norm_num

theorem p8311 : Nat.Prime 8311 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p6844603 : Nat.Prime 6844603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (179, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p6373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7167572437159 : Nat.Prime 7167572437159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (8311, 1), (6844603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p8311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p6844603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17827 : Nat.Prime 17827 := by norm_num

theorem p113963 : Nat.Prime 113963 := by norm_num

theorem p529517 : Nat.Prime 529517 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1230347 : Nat.Prime 1230347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (79, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p55921 : Nat.Prime 55921 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p693564901 : Nat.Prime 693564901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (47, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8322778813 : Nat.Prime 8322778813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (693564901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p693564901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54307202793621978086573 : Nat.Prime 54307202793621978086573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (839, 1), (4967, 1), (55921, 1), (8322778813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p4967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p55921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p8322778813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p761 : Nat.Prime 761 := by norm_num

theorem p24205889 : Nat.Prime 24205889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (71, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p172621668099037 : Nat.Prime 172621668099037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 2), (107, 1), (1279, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p4373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p26879 : Nat.Prime 26879 := by norm_num

theorem p3064207 : Nat.Prime 3064207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (26879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p26879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18385243 : Nat.Prime 18385243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3064207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3064207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50969 : Nat.Prime 50969 := by norm_num

theorem p233090615297 : Nat.Prime 233090615297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (7, 1), (11, 1), (29, 1), (50969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p50969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54330651154065142603939 : Nat.Prime 54330651154065142603939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2113, 1), (18385243, 1), (233090615297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p18385243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p233090615297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p635151689 : Nat.Prime 635151689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (983, 1), (4751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p4751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5081213513 : Nat.Prime 5081213513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (635151689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p635151689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p35069 : Nat.Prime 35069 := by norm_num

theorem p10696232268461 : Nat.Prime 10696232268461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (1259, 1), (12113, 1), (35069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p35069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p175919 : Nat.Prime 175919 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p107791 : Nat.Prime 107791 := by norm_num

theorem p8407699 : Nat.Prime 8407699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (107791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p107791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p992108483 : Nat.Prime 992108483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (8407699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p8407699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p54356236955788141018171 : Nat.Prime 54356236955788141018171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (47, 1), (61, 1), (71, 1), (175919, 1), (992108483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p175919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p992108483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p1901 : Nat.Prime 1901 := by norm_num

theorem p7583 : Nat.Prime 7583 := by norm_num

theorem p27947 : Nat.Prime 27947 := by norm_num

theorem p1900397 : Nat.Prime 1900397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (27947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p27947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432321313531 : Nat.Prime 432321313531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7583, 1), (1900397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1900397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p492846297425341 : Nat.Prime 492846297425341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (432321313531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p432321313531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9743 : Nat.Prime 9743 := by norm_num

theorem p1076854819 : Nat.Prime 1076854819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (109, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p9743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p416543 : Nat.Prime 416543 := by norm_num

theorem p9997033 : Nat.Prime 9997033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (416543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p416543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39988133 : Nat.Prime 39988133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9997033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p9997033, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18794422511 : Nat.Prime 18794422511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (39988133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p39988133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113143 : Nat.Prime 113143 := by norm_num

theorem p30548611 : Nat.Prime 30548611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (113143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p113143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3318769 : Nat.Prime 3318769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (19, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p710216567 : Nat.Prime 710216567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (3318769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3318769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311074856347 : Nat.Prime 311074856347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (710216567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p710216567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1780592477730229 : Nat.Prime 1780592477730229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (53, 1), (311074856347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p311074856347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337.C138
namespace Lp3_5_23_59_337
theorem r101693 : Closed 6859635 6859776 101693 := by
  apply close_record _ _ _ [(3, 2), (108191, 1), (354163, 1), (1411081045217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p108191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p354163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1411081045217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101719 : Closed 6859635 6859776 101719 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (90311177460002803921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p90311177460002803921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101723 : Closed 6859635 6859776 101723 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (35831, 1), (9041220951011563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p35831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p9041220951011563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101737 : Closed 6859635 6859776 101737 := by
  apply close_record _ _ _ [(3, 2), (17033, 1), (423649, 1), (7499368356049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p423649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7499368356049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101747 : Closed 6859635 6859776 101747 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (13134234790657491803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13134234790657491803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101749 : Closed 6859635 6859776 101749 := by
  apply close_record _ _ _ [(3, 2), (941130391, 1), (57514144686659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p941130391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p57514144686659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101789 : Closed 6859635 6859776 101789 := by
  apply close_record _ _ _ [(3, 2), (52057, 1), (1080479, 1), (963097808363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p52057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1080479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p963097808363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101797 : Closed 6859635 6859776 101797 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (307, 1), (2687, 1), (1832669, 1), (874098133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1832669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p874098133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101807 : Closed 6859635 6859776 101807 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (1303, 1), (10691, 1), (404539, 1), (7391269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p404539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7391269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101833 : Closed 6859635 6859776 101833 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (97579, 1), (5501276928675439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p97579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5501276928675439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101837 : Closed 6859635 6859776 101837 := by
  apply close_record _ _ _ [(3, 2), (5303, 1), (71549, 1), (142905902377639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p71549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p142905902377639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101839 : Closed 6859635 6859776 101839 := by
  apply close_record _ _ _ [(3, 2), (107201, 1), (505817189009339839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p107201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p505817189009339839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101863 : Closed 6859635 6859776 101863 := by
  apply close_record _ _ _ [(3, 2), (7829, 1), (35461, 1), (195406867420159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p35461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p195406867420159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101869 : Closed 6859635 6859776 101869 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2039, 1), (2131, 1), (116698104496283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p116698104496283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101873 : Closed 6859635 6859776 101873 := by
  apply close_record _ _ _ [(3, 2), (21683, 1), (349133, 1), (7167572437159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p21683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p349133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p7167572437159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101879 : Closed 6859635 6859776 101879 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (17827, 1), (113963, 1), (529517, 1), (1230347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p17827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p113963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p529517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1230347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101917 : Closed 6859635 6859776 101917 := by
  apply close_record _ _ _ [(3, 2), (54307202793621978086573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p54307202793621978086573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101929 : Closed 6859635 6859776 101929 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (24205889, 1), (172621668099037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p24205889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p172621668099037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101939 : Closed 6859635 6859776 101939 := by
  apply close_record _ _ _ [(3, 2), (54330651154065142603939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p54330651154065142603939, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101957 : Closed 6859635 6859776 101957 := by
  apply close_record _ _ _ [(3, 2), (5081213513, 1), (10696232268461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p5081213513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p10696232268461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r101963 : Closed 6859635 6859776 101963 := by
  apply close_record _ _ _ [(3, 2), (54356236955788141018171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p54356236955788141018171, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r101977 : Closed 6859635 6859776 101977 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (443, 1), (1901, 1), (492846297425341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p492846297425341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r101987 : Closed 6859635 6859776 101987 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (1076854819, 1), (18794422511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1076854819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p18794422511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r101999 : Closed 6859635 6859776 101999 := by
  apply close_record _ _ _ [(3, 2), (30548611, 1), (1780592477730229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p30548611, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_337.C138.p1780592477730229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_337
end Zelinsky.Eight
