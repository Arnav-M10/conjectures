import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_107.C14
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p176063 : Nat.Prime 176063 := by norm_num

theorem p1056379 : Nat.Prime 1056379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (176063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p176063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5026251283 : Nat.Prime 5026251283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (61, 1), (1056379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1056379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1208441490966559 : Nat.Prime 1208441490966559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (19, 2), (37, 1), (5026251283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5026251283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p186757 : Nat.Prime 186757 := by norm_num

theorem p1120543 : Nat.Prime 1120543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (186757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p186757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p15131983 : Nat.Prime 15131983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1061, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p56827 : Nat.Prime 56827 := by norm_num

theorem p2614043 : Nat.Prime 2614043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (56827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p56827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109789807 : Nat.Prime 109789807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2614043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2614043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p58693 : Nat.Prime 58693 := by norm_num

theorem p13029847 : Nat.Prime 13029847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (58693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p58693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1954477051 : Nat.Prime 1954477051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (13029847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13029847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p3555613 : Nat.Prime 3555613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (283, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78223487 : Nat.Prime 78223487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (3555613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3555613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25996480775633 : Nat.Prime 25996480775633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (20771, 1), (78223487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p78223487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519929615512661 : Nat.Prime 519929615512661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25996480775633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p25996480775633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p23893 : Nat.Prime 23893 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p10068761 : Nat.Prime 10068761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (13, 1), (17, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p172195950623 : Nat.Prime 172195950623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (503, 1), (10068761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p10068761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p91411 : Nat.Prime 91411 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p94307 : Nat.Prime 94307 := by norm_num

theorem p1138096877 : Nat.Prime 1138096877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (431, 1), (94307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p94307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2080691472468941 : Nat.Prime 2080691472468941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (91411, 1), (1138096877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p91411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1138096877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10590719594866909691 : Nat.Prime 10590719594866909691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509, 1), (2080691472468941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2080691472468941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p6637 : Nat.Prime 6637 := by norm_num

theorem p135394801 : Nat.Prime 135394801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (17, 1), (6637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p6637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p1656974393 : Nat.Prime 1656974393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (683, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p10457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p164413 : Nat.Prime 164413 := by norm_num

theorem p49976087240707 : Nat.Prime 49976087240707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (71, 1), (5897, 1), (164413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p164413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p193891 : Nat.Prime 193891 := by norm_num

theorem p932597 : Nat.Prime 932597 := by norm_num

theorem p7460777 : Nat.Prime 7460777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (932597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p932597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p358117297 : Nat.Prime 358117297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (7460777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7460777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1432469189 : Nat.Prime 1432469189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (358117297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p358117297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2433001 : Nat.Prime 2433001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p987798407 : Nat.Prime 987798407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (2433001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2433001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7902387257 : Nat.Prime 7902387257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (987798407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p987798407, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p13567 : Nat.Prime 13567 := by norm_num

theorem p13721 : Nat.Prime 13721 := by norm_num

theorem p35023 : Nat.Prime 35023 := by norm_num

theorem p74835635391418534111 : Nat.Prime 74835635391418534111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (5, 1), (37, 1), (383, 1), (13567, 1), (13721, 1), (35023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p35023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p38431 : Nat.Prime 38431 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p80669 : Nat.Prime 80669 := by norm_num

theorem p25652743 : Nat.Prime 25652743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (80669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p80669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11543734351 : Nat.Prime 11543734351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (25652743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p25652743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1950498618351067 : Nat.Prime 1950498618351067 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 4), (7, 1), (149, 1), (11543734351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p11543734351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p26951 : Nat.Prime 26951 := by norm_num

theorem p20105447 : Nat.Prime 20105447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (373, 1), (26951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p26951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p764006987 : Nat.Prime 764006987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (20105447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p20105447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p591341407939 : Nat.Prime 591341407939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (764006987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p764006987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p342978016604621 : Nat.Prime 342978016604621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (591341407939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p591341407939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p39619 : Nat.Prime 39619 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p34939601 : Nat.Prime 34939601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (113, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142413813677 : Nat.Prime 142413813677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1019, 1), (34939601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p34939601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p838531591 : Nat.Prime 838531591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (229, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p4775266399 : Nat.Prime 4775266399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 2), (53, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98479 : Nat.Prime 98479 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p14489 : Nat.Prime 14489 := by norm_num

theorem p751022827 : Nat.Prime 751022827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (163, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p14489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1793442510877 : Nat.Prime 1793442510877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1), (751022827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p751022827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39779 : Nat.Prime 39779 := by norm_num

theorem p3102763 : Nat.Prime 3102763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (39779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p39779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p19051 : Nat.Prime 19051 := by norm_num

theorem p24694907101439 : Nat.Prime 24694907101439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (23, 1), (31, 2), (59, 1), (71, 1), (19051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22229 : Nat.Prime 22229 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p4584887 : Nat.Prime 4584887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1409, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13171 : Nat.Prime 13171 := by norm_num

theorem p755093431 : Nat.Prime 755093431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (13171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p223243 : Nat.Prime 223243 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p321577 : Nat.Prime 321577 := by norm_num

theorem p2882616229 : Nat.Prime 2882616229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (83, 1), (321577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p321577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p10709 : Nat.Prime 10709 := by norm_num

theorem p32448271 : Nat.Prime 32448271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (10709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p10709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p519172337 : Nat.Prime 519172337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (32448271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p32448271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p77881538793179592017 : Nat.Prime 77881538793179592017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (13, 1), (17, 1), (1307, 1), (4637, 1), (519172337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p519172337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p102197 : Nat.Prime 102197 := by norm_num

theorem p508243 : Nat.Prime 508243 := by norm_num

theorem p2032973 : Nat.Prime 2032973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (508243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p508243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6859250903 : Nat.Prime 6859250903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (241, 1), (2032973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2032973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13718501807 : Nat.Prime 13718501807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6859250903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p6859250903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109748014457 : Nat.Prime 109748014457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13718501807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p13718501807, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5101 : Nat.Prime 5101 := by norm_num

theorem p12967 : Nat.Prime 12967 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p248272621 : Nat.Prime 248272621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (89, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19316106459043 : Nat.Prime 19316106459043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12967, 1), (248272621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p12967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p248272621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p257459 : Nat.Prime 257459 := by norm_num

theorem p4634263 : Nat.Prime 4634263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (257459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p257459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18537053 : Nat.Prime 18537053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4634263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p4634263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1105457 : Nat.Prime 1105457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p519564791 : Nat.Prime 519564791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (1105457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1105457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p115421 : Nat.Prime 115421 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p19742557 : Nat.Prime 19742557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (233, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41016702086947 : Nat.Prime 41016702086947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (115421, 1), (19742557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p115421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19742557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4172547069900944417 : Nat.Prime 4172547069900944417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17, 2), (41016702086947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p41016702086947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107.C14
namespace Lp3_5_23_97_107
theorem r7129 : Closed 3580755 3581952 7129 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (1223, 1), (1208441490966559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1208441490966559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 3580755 3581952 7159 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 2), (2129, 1), (1120543, 1), (15131983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1120543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p15131983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7187 : Closed 3580755 3581952 7187 := by
  apply close_record _ _ _ [(3, 2), (7, 3), (109789807, 1), (1954477051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p109789807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1954477051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7193 : Closed 3580755 3581952 7193 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (439, 1), (519929615512661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p519929615512661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7207 : Closed 3580755 3581952 7207 := by
  apply close_record _ _ _ [(3, 2), (17989, 1), (23893, 1), (172195950623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p23893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p172195950623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7213 : Closed 3580755 3581952 7213 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (10590719594866909691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p10590719594866909691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7219 : Closed 3580755 3581952 7219 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (135394801, 1), (1656974393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p135394801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1656974393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7229 : Closed 3580755 3581952 7229 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (19, 1), (659, 1), (49976087240707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p49976087240707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7237 : Closed 3580755 3581952 7237 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (5717, 1), (193891, 1), (1432469189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p193891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1432469189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7243 : Closed 3580755 3581952 7243 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (139, 1), (523, 1), (641, 1), (7902387257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7902387257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7247 : Closed 3580755 3581952 7247 := by
  apply close_record _ _ _ [(3, 2), (74835635391418534111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p74835635391418534111, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7253 : Closed 3580755 3581952 7253 := by
  apply close_record _ _ _ [(3, 2), (38431, 1), (1950498618351067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p38431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1950498618351067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7283 : Closed 3580755 3581952 7283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31481, 1), (342978016604621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p342978016604621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7297 : Closed 3580755 3581952 7297 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (17, 1), (113, 1), (39619, 1), (142413813677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p39619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p142413813677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7307 : Closed 3580755 3581952 7307 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (838531591, 1), (4775266399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p838531591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p4775266399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7309 : Closed 3580755 3581952 7309 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (98479, 1), (1793442510877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p98479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p1793442510877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7333 : Closed 3580755 3581952 7333 := by
  apply close_record _ _ _ [(3, 2), (3102763, 1), (24694907101439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3102763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p24694907101439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7349 : Closed 3580755 3581952 7349 := by
  apply close_record _ _ _ [(3, 2), (22229, 1), (4584887, 1), (755093431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p22229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p4584887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p755093431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7369 : Closed 3580755 3581952 7369 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (89, 1), (193, 1), (223243, 1), (2882616229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p223243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p2882616229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7393 : Closed 3580755 3581952 7393 := by
  apply close_record _ _ _ [(3, 2), (77881538793179592017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p77881538793179592017, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7417 : Closed 3580755 3581952 7417 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (241, 1), (102197, 1), (109748014457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p102197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p109748014457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7433 : Closed 3580755 3581952 7433 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (47, 1), (5101, 1), (19316106459043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p5101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19316106459043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7457 : Closed 3580755 3581952 7457 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (433, 1), (18537053, 1), (519564791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p18537053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p519564791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7459 : Closed 3580755 3581952 7459 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (4172547069900944417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_107.C14.p4172547069900944417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_107
end Zelinsky.Eight
