import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1453.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p32537 : Nat.Prime 32537 := by norm_num

theorem p115859 : Nat.Prime 115859 := by norm_num

theorem p414457 : Nat.Prime 414457 := by norm_num

theorem p696569 : Nat.Prime 696569 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p27361 : Nat.Prime 27361 := by norm_num

theorem p1149163 : Nat.Prime 1149163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (27361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p27361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p745859 : Nat.Prime 745859 := by norm_num

theorem p10442027 : Nat.Prime 10442027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (745859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p745859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p95996728587209 : Nat.Prime 95996728587209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1149163, 1), (10442027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1149163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p10442027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191993457174419 : Nat.Prime 191993457174419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (95996728587209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p95996728587209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p15797 : Nat.Prime 15797 := by norm_num

theorem p50093 : Nat.Prime 50093 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p1392679 : Nat.Prime 1392679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p890459245869048473 : Nat.Prime 890459245869048473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (15797, 1), (50093, 1), (1392679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p15797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p50093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1392679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p27239 : Nat.Prime 27239 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p25247 : Nat.Prime 25247 := by norm_num

theorem p48827699 : Nat.Prime 48827699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (967, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p25247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p390621593 : Nat.Prime 390621593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (48827699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p48827699, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2343729559 : Nat.Prime 2343729559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (390621593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p390621593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174413200718165933 : Nat.Prime 174413200718165933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (27239, 1), (2343729559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p27239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2343729559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p467417 : Nat.Prime 467417 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p5023267 : Nat.Prime 5023267 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20093069 : Nat.Prime 20093069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5023267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5023267, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p716775251 : Nat.Prime 716775251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (191, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9317989382868877 : Nat.Prime 9317989382868877 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (37, 1), (67, 1), (716775251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p716775251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223631745188853049 : Nat.Prime 223631745188853049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (9317989382868877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p9317989382868877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p193751 : Nat.Prime 193751 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p63377 : Nat.Prime 63377 := by norm_num

theorem p57926579 : Nat.Prime 57926579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (457, 1), (63377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p63377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2097984838223 : Nat.Prime 2097984838223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (199, 1), (57926579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p57926579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58771 : Nat.Prime 58771 := by norm_num

theorem p1414382887 : Nat.Prime 1414382887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (191, 1), (58771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p58771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5657531549 : Nat.Prime 5657531549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1414382887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1414382887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p952111 : Nat.Prime 952111 := by norm_num

theorem p25590839459 : Nat.Prime 25590839459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (151, 1), (952111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p952111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p252583 : Nat.Prime 252583 := by norm_num

theorem p20711807 : Nat.Prime 20711807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (252583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p252583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4913936192143073 : Nat.Prime 4913936192143073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (67, 1), (2699, 1), (20711807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p20711807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p196901 : Nat.Prime 196901 := by norm_num

theorem p369893 : Nat.Prime 369893 := by norm_num

theorem p601651 : Nat.Prime 601651 := by norm_num

theorem p141871 : Nat.Prime 141871 := by norm_num

theorem p297623 : Nat.Prime 297623 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p47419 : Nat.Prime 47419 := by norm_num

theorem p3500375743 : Nat.Prime 3500375743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1367, 1), (47419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p47419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p2689 : Nat.Prime 2689 := by norm_num

theorem p115981 : Nat.Prime 115981 := by norm_num

theorem p851537 : Nat.Prime 851537 := by norm_num

theorem p9481162828513 : Nat.Prime 9481162828513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (115981, 1), (851537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p115981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p851537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p20947 : Nat.Prime 20947 := by norm_num

theorem p36013 : Nat.Prime 36013 := by norm_num

theorem p299281 : Nat.Prime 299281 := by norm_num

theorem p43112026613 : Nat.Prime 43112026613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (36013, 1), (299281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p36013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p299281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p517344319357 : Nat.Prime 517344319357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43112026613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p43112026613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p92087288845547 : Nat.Prime 92087288845547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (517344319357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p517344319357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p47809 : Nat.Prime 47809 := by norm_num

theorem p2294833 : Nat.Prime 2294833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p47809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p22716041 : Nat.Prime 22716041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (43, 1), (47, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1408394543 : Nat.Prime 1408394543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (22716041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p22716041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p463343 : Nat.Prime 463343 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p337327 : Nat.Prime 337327 := by norm_num

theorem p338937817383481 : Nat.Prime 338937817383481 := by
  apply prime_of_lucasCheck (a := 44) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (23, 1), (131, 1), (397, 1), (337327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p337327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p3187 : Nat.Prime 3187 := by norm_num

theorem p526297 : Nat.Prime 526297 := by norm_num

theorem p157435731191499034969 : Nat.Prime 157435731191499034969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (19, 1), (97, 1), (331, 1), (2137, 1), (3187, 1), (526297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p526297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p134363 : Nat.Prime 134363 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p230917081 : Nat.Prime 230917081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1193, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1365175317193733 : Nat.Prime 1365175317193733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (134363, 1), (230917081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p134363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p230917081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17489 : Nat.Prime 17489 := by norm_num

theorem p213307 : Nat.Prime 213307 := by norm_num

theorem p1279843 : Nat.Prime 1279843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (213307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p213307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p4824791 : Nat.Prime 4824791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (83, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9649583 : Nat.Prime 9649583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4824791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p4824791, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3887789355124152139 : Nat.Prime 3887789355124152139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17489, 1), (1279843, 1), (9649583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p17489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1279843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p9649583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4240721 : Nat.Prime 4240721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246713 : Nat.Prime 246713 := by norm_num

theorem p2960557 : Nat.Prime 2960557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (246713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p246713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p100658939 : Nat.Prime 100658939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2960557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2960557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160979031867763855243 : Nat.Prime 160979031867763855243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1), (73, 1), (4240721, 1), (100658939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p4240721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p100658939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p326353 : Nat.Prime 326353 := by norm_num

theorem p1038503 : Nat.Prime 1038503 := by norm_num

theorem p667829 : Nat.Prime 667829 := by norm_num

theorem p8013949 : Nat.Prime 8013949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (667829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p667829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p80139491 : Nat.Prime 80139491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (8013949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p8013949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p480836947 : Nat.Prime 480836947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80139491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p80139491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p12611 : Nat.Prime 12611 := by norm_num

theorem p12737111 : Nat.Prime 12737111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (101, 1), (12611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p12611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15692120753 : Nat.Prime 15692120753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (11, 1), (12737111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p12737111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10105725764933 : Nat.Prime 10105725764933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (15692120753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p15692120753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77915145647633431 : Nat.Prime 77915145647633431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (257, 1), (10105725764933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p10105725764933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17449 : Nat.Prime 17449 := by norm_num

theorem p2963381 : Nat.Prime 2963381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (61, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5926763 : Nat.Prime 5926763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2963381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2963381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p302959 : Nat.Prime 302959 := by norm_num

theorem p26660393 : Nat.Prime 26660393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (302959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p302959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p348001 : Nat.Prime 348001 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p27897635309 : Nat.Prime 27897635309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (1871, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46663 : Nat.Prime 46663 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p4271 : Nat.Prime 4271 := by norm_num

theorem p30247223 : Nat.Prime 30247223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3541, 1), (4271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p4271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p240041 : Nat.Prime 240041 := by norm_num

theorem p120020501 : Nat.Prime 120020501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (240041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p240041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1453.C0
namespace Lp3_5_29_37_1453
theorem r1459 : Closed 23386035 23417856 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6373, 1), (32537, 1), (115859, 1), (414457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p6373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p32537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p115859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p414457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 23386035 23417856 1483 := by
  apply close_record _ _ _ [(3, 2), (696569, 1), (191993457174419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p696569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p191993457174419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 23386035 23417856 1487 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (890459245869048473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p890459245869048473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 23386035 23417856 1489 := by
  apply close_record _ _ _ [(3, 2), (773, 1), (174413200718165933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p174413200718165933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 23386035 23417856 1493 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (197, 1), (1201, 1), (467417, 1), (20093069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p467417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p20093069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 23386035 23417856 1499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (47, 1), (223631745188853049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p223631745188853049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 23386035 23417856 1523 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (193751, 1), (2097984838223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p193751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2097984838223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 23386035 23417856 1543 := by
  apply close_record _ _ _ [(3, 2), (5657531549, 1), (25590839459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5657531549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p25590839459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 23386035 23417856 1549 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (1291, 1), (4913936192143073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p4913936192143073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 23386035 23417856 1553 := by
  apply close_record _ _ _ [(3, 2), (3347, 1), (196901, 1), (369893, 1), (601651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p196901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p369893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p601651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 23386035 23417856 1559 := by
  apply close_record _ _ _ [(3, 2), (141871, 1), (297623, 1), (3500375743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p141871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p297623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3500375743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 23386035 23417856 1579 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (313, 1), (2689, 1), (9481162828513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p9481162828513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 23386035 23417856 1583 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (20947, 1), (92087288845547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p20947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p92087288845547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 23386035 23417856 1597 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1021, 1), (2294833, 1), (1408394543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2294833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1408394543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 23386035 23417856 1607 := by
  apply close_record _ _ _ [(3, 2), (463343, 1), (338937817383481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p463343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p338937817383481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 23386035 23417856 1609 := by
  apply close_record _ _ _ [(3, 2), (157435731191499034969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p157435731191499034969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1613 : Closed 23386035 23417856 1613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (5039, 1), (1365175317193733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1365175317193733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 23386035 23417856 1619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3887789355124152139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3887789355124152139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 23386035 23417856 1627 := by
  apply close_record _ _ _ [(3, 2), (160979031867763855243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p160979031867763855243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1637 : Closed 23386035 23417856 1637 := by
  apply close_record _ _ _ [(3, 2), (326353, 1), (1038503, 1), (480836947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p326353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p1038503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p480836947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 23386035 23417856 1657 := by
  apply close_record _ _ _ [(3, 2), (2143, 1), (77915145647633431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p2143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p77915145647633431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 23386035 23417856 1663 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (17449, 1), (5926763, 1), (26660393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p17449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p5926763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p26660393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 23386035 23417856 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (103, 1), (348001, 1), (27897635309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p348001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p27897635309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 23386035 23417856 1669 := by
  apply close_record _ _ _ [(3, 2), (46663, 1), (30247223, 1), (120020501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p46663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p30247223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1453.C0.p120020501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1453
end Zelinsky.Eight
