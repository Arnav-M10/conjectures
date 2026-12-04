import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2777.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p32299 : Nat.Prime 32299 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p2381 : Nat.Prime 2381 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p3966409 : Nat.Prime 3966409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p6121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1648629968033 : Nat.Prime 1648629968033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (419, 1), (3966409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3966409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117761638616597191 : Nat.Prime 117761638616597191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2381, 1), (1648629968033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1648629968033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p7164923 : Nat.Prime 7164923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (359, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p401235689 : Nat.Prime 401235689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (7164923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7164923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p7573 : Nat.Prime 7573 := by norm_num

theorem p83772527 : Nat.Prime 83772527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5531, 1), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p683081185159 : Nat.Prime 683081185159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (151, 1), (83772527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p83772527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11511215098748733461143 : Nat.Prime 11511215098748733461143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (401235689, 1), (683081185159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p401235689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p683081185159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1675321 : Nat.Prime 1675321 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p147038269333 : Nat.Prime 147038269333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (109, 1), (607, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p882229615999 : Nat.Prime 882229615999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (147038269333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p147038269333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3528918463997 : Nat.Prime 3528918463997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (882229615999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p882229615999, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2307912675454039 : Nat.Prime 2307912675454039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (109, 1), (3528918463997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3528918463997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6823 : Nat.Prime 6823 := by norm_num

theorem p130349 : Nat.Prime 130349 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p13173389 : Nat.Prime 13173389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41759643131 : Nat.Prime 41759643131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (317, 1), (13173389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13173389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p267307 : Nat.Prime 267307 := by norm_num

theorem p1603843 : Nat.Prime 1603843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (267307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p267307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6415373 : Nat.Prime 6415373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1603843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1603843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p70373 : Nat.Prime 70373 := by norm_num

theorem p117023 : Nat.Prime 117023 := by norm_num

theorem p305297543112689 : Nat.Prime 305297543112689 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (7, 1), (331, 1), (70373, 1), (117023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p70373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p117023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p610595086225379 : Nat.Prime 610595086225379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (305297543112689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p305297543112689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p809741 : Nat.Prime 809741 := by norm_num

theorem p45345497 : Nat.Prime 45345497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (809741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p809741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p268281401 : Nat.Prime 268281401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (67, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3942669404212998344731 : Nat.Prime 3942669404212998344731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (277, 1), (45345497, 1), (268281401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p45345497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p268281401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p39110803 : Nat.Prime 39110803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (173, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34567301015491 : Nat.Prime 34567301015491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1733, 1), (39110803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p39110803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17560188915869429 : Nat.Prime 17560188915869429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (34567301015491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p34567301015491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p218963 : Nat.Prime 218963 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p17255941 : Nat.Prime 17255941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (22123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p22123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p177086506121351 : Nat.Prime 177086506121351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (109, 1), (269, 1), (17255941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17255941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8273 : Nat.Prime 8273 := by norm_num

theorem p49391 : Nat.Prime 49391 := by norm_num

theorem p29453 : Nat.Prime 29453 := by norm_num

theorem p20551 : Nat.Prime 20551 := by norm_num

theorem p2055101 : Nat.Prime 2055101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9805680139987 : Nat.Prime 9805680139987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (29453, 1), (2055101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p29453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2055101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p223283 : Nat.Prime 223283 := by norm_num

theorem p6698491 : Nat.Prime 6698491 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (223283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p223283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p7309 : Nat.Prime 7309 := by norm_num

theorem p124847 : Nat.Prime 124847 := by norm_num

theorem p1825013447 : Nat.Prime 1825013447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7309, 1), (124847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p124847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1821436420643881 : Nat.Prime 1821436420643881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (8317, 1), (1825013447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1825013447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p308437 : Nat.Prime 308437 := by norm_num

theorem p751352533 : Nat.Prime 751352533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (308437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p308437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p15817 : Nat.Prime 15817 := by norm_num

theorem p88829505727 : Nat.Prime 88829505727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (809, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p15817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1151 : Nat.Prime 1151 := by norm_num

theorem p869599 : Nat.Prime 869599 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1657 : Nat.Prime 1657 := by norm_num

theorem p378967 : Nat.Prime 378967 := by norm_num

theorem p13814863019 : Nat.Prime 13814863019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1657, 1), (378967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p378967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72080346398756287 : Nat.Prime 72080346398756287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (869599, 1), (13814863019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p869599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13814863019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288321385595025149 : Nat.Prime 288321385595025149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (72080346398756287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p72080346398756287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p343073 : Nat.Prime 343073 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p103613 : Nat.Prime 103613 := by norm_num

theorem p8703493 : Nat.Prime 8703493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p103613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10721432666023 : Nat.Prime 10721432666023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (929, 1), (8703493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p8703493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p42017 : Nat.Prime 42017 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p3535397 : Nat.Prime 3535397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p260297139523 : Nat.Prime 260297139523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1753, 1), (3535397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3535397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61343 : Nat.Prime 61343 := by norm_num

theorem p278909 : Nat.Prime 278909 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p130843 : Nat.Prime 130843 := by norm_num

theorem p23445757171 : Nat.Prime 23445757171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (181, 1), (130843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p130843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p4813 : Nat.Prime 4813 := by norm_num

theorem p43103 : Nat.Prime 43103 := by norm_num

theorem p225256279 : Nat.Prime 225256279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1), (43103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p43103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9286901461104083 : Nat.Prime 9286901461104083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4283, 1), (4813, 1), (225256279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p4813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p225256279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p908377 : Nat.Prime 908377 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p102811 : Nat.Prime 102811 := by norm_num

theorem p17066627 : Nat.Prime 17066627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (102811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p102811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p207085429584502231297 : Nat.Prime 207085429584502231297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (17393, 1), (908377, 1), (17066627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p908377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17066627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16747 : Nat.Prime 16747 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p161839 : Nat.Prime 161839 := by norm_num

theorem p41652469 : Nat.Prime 41652469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (13, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1361680773959183 : Nat.Prime 1361680773959183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (161839, 1), (41652469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p161839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p41652469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p136824407528966626207 : Nat.Prime 136824407528966626207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16747, 1), (1361680773959183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p16747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1361680773959183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17497 : Nat.Prime 17497 := by norm_num

theorem p7453723 : Nat.Prime 7453723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (17497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p44722339 : Nat.Prime 44722339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7453723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7453723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p839 : Nat.Prime 839 := by norm_num

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p69457 : Nat.Prime 69457 := by norm_num

theorem p2571300640453 : Nat.Prime 2571300640453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1), (3677, 1), (69457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p69457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p531569 : Nat.Prime 531569 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p96601 : Nat.Prime 96601 := by norm_num

theorem p191161 : Nat.Prime 191161 := by norm_num

theorem p256538063 : Nat.Prime 256538063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (191161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p191161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24137505754842563 : Nat.Prime 24137505754842563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (96601, 1), (256538063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p96601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p256538063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p233021 : Nat.Prime 233021 := by norm_num

theorem p387280903 : Nat.Prime 387280903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (233021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p233021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p5637936833 : Nat.Prime 5637936833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (1009, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p908221 : Nat.Prime 908221 := by norm_num

theorem p59021 : Nat.Prime 59021 := by norm_num

theorem p9207277 : Nat.Prime 9207277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p59021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1053642532851343 : Nat.Prime 1053642532851343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (908221, 1), (9207277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p908221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p9207277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p332951040381024389 : Nat.Prime 332951040381024389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1053642532851343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1053642532851343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11833 : Nat.Prime 11833 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p106627 : Nat.Prime 106627 := by norm_num

theorem p715893679 : Nat.Prime 715893679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (373, 1), (106627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p106627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p377991862513 : Nat.Prime 377991862513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (715893679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p715893679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49894925851717 : Nat.Prime 49894925851717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (377991862513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p377991862513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19459021082169631 : Nat.Prime 19459021082169631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (49894925851717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p49894925851717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p20731 : Nat.Prime 20731 := by norm_num

theorem p28492484603164533967 : Nat.Prime 28492484603164533967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1), (269, 1), (379, 1), (547, 1), (4931, 1), (20731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p20731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777.C3
namespace Lp3_5_23_53_2777
theorem r3643 : Closed 50777445 50811904 3643 := by
  apply close_record _ _ _ [(3, 2), (32299, 1), (117761638616597191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p32299, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p117761638616597191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 50777445 50811904 3659 := by
  apply close_record _ _ _ [(3, 1), (11511215098748733461143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11511215098748733461143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3673 : Closed 50777445 50811904 3673 := by
  apply close_record _ _ _ [(3, 2), (1675321, 1), (2307912675454039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1675321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2307912675454039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 50777445 50811904 3677 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (6823, 1), (130349, 1), (41759643131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p6823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p130349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p41759643131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 50777445 50811904 3697 := by
  apply close_record _ _ _ [(3, 2), (6415373, 1), (610595086225379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p6415373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p610595086225379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 50777445 50811904 3709 := by
  apply close_record _ _ _ [(3, 2), (3942669404212998344731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3942669404212998344731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 50777445 50811904 3719 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (15749, 1), (17560188915869429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p17560188915869429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 50777445 50811904 3733 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (218963, 1), (177086506121351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p218963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p177086506121351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 50777445 50811904 3739 := by
  apply close_record _ _ _ [(3, 2), (8273, 1), (49391, 1), (9805680139987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p8273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p49391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p9805680139987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 50777445 50811904 3767 := by
  apply close_record _ _ _ [(3, 1), (6698491, 1), (1821436420643881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p6698491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1821436420643881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 50777445 50811904 3769 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (751352533, 1), (88829505727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p751352533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p88829505727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 50777445 50811904 3779 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (1151, 1), (288321385595025149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p288321385595025149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 50777445 50811904 3793 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (59, 1), (343073, 1), (10721432666023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p343073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p10721432666023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 50777445 50811904 3797 := by
  apply close_record _ _ _ [(3, 1), (227, 1), (4993, 1), (42017, 1), (260297139523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p4993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p42017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p260297139523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 50777445 50811904 3803 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (61343, 1), (278909, 1), (23445757171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p61343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p278909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p23445757171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 50777445 50811904 3823 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (1229, 1), (9286901461104083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p9286901461104083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 50777445 50811904 3833 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (207085429584502231297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p207085429584502231297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 50777445 50811904 3847 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (136824407528966626207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p136824407528966626207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 50777445 50811904 3853 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (44722339, 1), (2571300640453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p44722339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p2571300640453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 50777445 50811904 3863 := by
  apply close_record _ _ _ [(3, 1), (531569, 1), (24137505754842563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p531569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p24137505754842563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 50777445 50811904 3877 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (387280903, 1), (5637936833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p387280903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p5637936833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 50777445 50811904 3889 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (277, 1), (332951040381024389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p332951040381024389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 50777445 50811904 3907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11833, 1), (19459021082169631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p11833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p19459021082169631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3917 : Closed 50777445 50811904 3917 := by
  apply close_record _ _ _ [(3, 1), (463, 1), (28492484603164533967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C3.p28492484603164533967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777
end Zelinsky.Eight
