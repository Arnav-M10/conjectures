import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_467.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p82721 : Nat.Prime 82721 := by norm_num

theorem p9595637 : Nat.Prime 9595637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (82721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p82721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p18919 : Nat.Prime 18919 := by norm_num

theorem p92854453 : Nat.Prime 92854453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409, 1), (18919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p18919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557126719 : Nat.Prime 557126719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (92854453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p92854453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11194494178351356283 : Nat.Prime 11194494178351356283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (349, 1), (9595637, 1), (557126719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p9595637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p557126719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p23063 : Nat.Prime 23063 := by norm_num

theorem p7380161 : Nat.Prime 7380161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (23063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p23063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26258612839 : Nat.Prime 26258612839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (593, 1), (7380161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p7380161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p726043 : Nat.Prime 726043 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p24571 : Nat.Prime 24571 := by norm_num

theorem p335639861 : Nat.Prime 335639861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (683, 1), (24571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p24571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p205411594933 : Nat.Prime 205411594933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (335639861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p335639861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1232469569599 : Nat.Prime 1232469569599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (205411594933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p205411594933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p1538851 : Nat.Prime 1538851 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (10259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p10259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p76367 : Nat.Prime 76367 := by norm_num

theorem p4276553 : Nat.Prime 4276553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (76367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p76367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7655508843937 : Nat.Prime 7655508843937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (29, 1), (643, 1), (4276553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p4276553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p12381839381374367371 : Nat.Prime 12381839381374367371 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (17, 2), (2333, 1), (3467, 1), (9941, 1), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p17761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1777 : Nat.Prime 1777 := by norm_num

theorem p307268179 : Nat.Prime 307268179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (179, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3072681791 : Nat.Prime 3072681791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (307268179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p307268179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p74168429943339493 : Nat.Prime 74168429943339493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (41, 1), (71, 1), (691, 1), (3072681791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3072681791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p3273989 : Nat.Prime 3273989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6547979 : Nat.Prime 6547979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3273989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3273989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p11699 : Nat.Prime 11699 := by norm_num

theorem p40423 : Nat.Prime 40423 := by norm_num

theorem p1969191731029 : Nat.Prime 1969191731029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (11699, 1), (40423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p11699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p40423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p277577 : Nat.Prime 277577 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p21523 : Nat.Prime 21523 := by norm_num

theorem p179846189 : Nat.Prime 179846189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2089, 1), (21523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p21523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1015895720042478551 : Nat.Prime 1015895720042478551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (37, 1), (277577, 1), (179846189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p277577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p179846189, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p7369 : Nat.Prime 7369 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p1137947231 : Nat.Prime 1137947231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3011, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18844406145361 : Nat.Prime 18844406145361 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (1137947231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1137947231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p994363 : Nat.Prime 994363 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p11071 : Nat.Prime 11071 := by norm_num

theorem p378539633 : Nat.Prime 378539633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2137, 1), (11071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p11071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13921173543209 : Nat.Prime 13921173543209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4597, 1), (378539633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p4597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p378539633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_467.C2
namespace Lp3_5_23_67_467
theorem r929 : Closed 10794705 10826112 929 := by
  apply close_record _ _ _ [(3, 2), (11194494178351356283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p11194494178351356283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r937 : Closed 10794705 10826112 937 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (383, 1), (39047, 1), (26258612839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p39047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p26258612839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 10794705 10826112 947 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (726043, 1), (1232469569599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p726043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1232469569599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 10794705 10826112 953 := by
  apply close_record _ _ _ [(3, 2), (1538851, 1), (7655508843937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1538851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p7655508843937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 10794705 10826112 977 := by
  apply close_record _ _ _ [(3, 2), (12381839381374367371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p12381839381374367371, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r983 : Closed 10794705 10826112 983 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (74168429943339493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p74168429943339493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r997 : Closed 10794705 10826112 997 := by
  apply close_record _ _ _ [(3, 2), (6547979, 1), (1969191731029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p6547979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1969191731029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1009 : Closed 10794705 10826112 1009 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1015895720042478551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p1015895720042478551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1019 : Closed 10794705 10826112 1019 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (7369, 1), (18844406145361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p7369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p18844406145361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1033 : Closed 10794705 10826112 1033 := by
  apply close_record _ _ _ [(3, 2), (994363, 1), (13921173543209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p994363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_467.C2.p13921173543209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_467
end Zelinsky.Eight
