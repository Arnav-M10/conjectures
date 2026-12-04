import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_83_137.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p25303 : Nat.Prime 25303 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p97459 : Nat.Prime 97459 := by norm_num

theorem p2907396889 : Nat.Prime 2907396889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (113, 1), (97459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p97459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5093759349529 : Nat.Prime 5093759349529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (73, 1), (2907396889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2907396889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1680940585344571 : Nat.Prime 1680940585344571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (5093759349529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5093759349529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p1411583 : Nat.Prime 1411583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p41862893 : Nat.Prime 41862893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (167, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10099674113609 : Nat.Prime 10099674113609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (569, 1), (41862893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p41862893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p26839 : Nat.Prime 26839 := by norm_num

theorem p383260921 : Nat.Prime 383260921 := by
  apply prime_of_lucasCheck (a := 55) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1), (26839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p26839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45853 : Nat.Prime 45853 := by norm_num

theorem p1904550209 : Nat.Prime 1904550209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (59, 1), (45853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p45853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42307 : Nat.Prime 42307 := by norm_num

theorem p88793 : Nat.Prime 88793 := by norm_num

theorem p21310321 : Nat.Prime 21310321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (88793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p88793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p47966071 : Nat.Prime 47966071 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p99607 : Nat.Prime 99607 := by norm_num

theorem p10757557 : Nat.Prime 10757557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (99607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p99607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p120072767 : Nat.Prime 120072767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61, 1), (131, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43424022154480062343 : Nat.Prime 43424022154480062343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (431, 1), (10757557, 1), (120072767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p10757557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p120072767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p18251 : Nat.Prime 18251 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p17798023609 : Nat.Prime 17798023609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (29, 1), (1567, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p16319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p649663457775719 : Nat.Prime 649663457775719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (18251, 1), (17798023609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p18251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17798023609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p942827 : Nat.Prime 942827 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p14437 : Nat.Prime 14437 := by norm_num

theorem p183579101813 : Nat.Prime 183579101813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1667, 1), (1907, 1), (14437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p14437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46629091860503 : Nat.Prime 46629091860503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (183579101813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p183579101813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18457 : Nat.Prime 18457 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1342001 : Nat.Prime 1342001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1138016849 : Nat.Prime 1138016849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (1342001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1342001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1618259959279 : Nat.Prime 1618259959279 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (79, 1), (1138016849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1138016849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p45311278859813 : Nat.Prime 45311278859813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1618259959279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1618259959279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p9967 : Nat.Prime 9967 := by norm_num

theorem p39727 : Nat.Prime 39727 := by norm_num

theorem p97231 : Nat.Prime 97231 := by norm_num

theorem p14915934566233135129 : Nat.Prime 14915934566233135129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5381, 1), (9967, 1), (39727, 1), (97231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p9967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p39727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p97231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93503 : Nat.Prime 93503 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4893451 : Nat.Prime 4893451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p49031693 : Nat.Prime 49031693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (331, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98063387 : Nat.Prime 98063387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (49031693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p49031693, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p15322841 : Nat.Prime 15322841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (79, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2482300243 : Nat.Prime 2482300243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (15322841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p15322841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45051435092429044297 : Nat.Prime 45051435092429044297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (19, 1), (47, 1), (109, 1), (457, 1), (2482300243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2482300243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p236909 : Nat.Prime 236909 := by norm_num

theorem p314401 : Nat.Prime 314401 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p44641 : Nat.Prime 44641 := by norm_num

theorem p303648083 : Nat.Prime 303648083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1), (44641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p44641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607296167 : Nat.Prime 607296167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (303648083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p303648083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p27793 : Nat.Prime 27793 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p586463 : Nat.Prime 586463 := by norm_num

theorem p32841929 : Nat.Prime 32841929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (586463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p586463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65683859 : Nat.Prime 65683859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32841929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p32841929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p525470873 : Nat.Prime 525470873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (65683859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p65683859, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p373084319831 : Nat.Prime 373084319831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (71, 1), (525470873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p525470873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p373721 : Nat.Prime 373721 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p87337 : Nat.Prime 87337 := by norm_num

theorem p202272493 : Nat.Prime 202272493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (87337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p87337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p421358048358869023 : Nat.Prime 421358048358869023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (929, 1), (373721, 1), (202272493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p373721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p202272493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p94597 : Nat.Prime 94597 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8017 : Nat.Prime 8017 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p495732243944281 : Nat.Prime 495732243944281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (31, 1), (137, 1), (8017, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p8017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17333, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p7607 : Nat.Prime 7607 := by norm_num

theorem p578843 : Nat.Prime 578843 := by norm_num

theorem p15901681714173795961 : Nat.Prime 15901681714173795961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (41, 1), (61, 1), (191, 1), (7607, 1), (578843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p578843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67961 : Nat.Prime 67961 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7050499 : Nat.Prime 7050499 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p524683 : Nat.Prime 524683 := by norm_num

theorem p33579713 : Nat.Prime 33579713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (524683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p524683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p832963 : Nat.Prime 832963 := by norm_num

theorem p13327409 : Nat.Prime 13327409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (832963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p832963, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p731713 : Nat.Prime 731713 := by norm_num

theorem p831443 : Nat.Prime 831443 := by norm_num

theorem p1216755303719 : Nat.Prime 1216755303719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (731713, 1), (831443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p731713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p831443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p339839 : Nat.Prime 339839 := by norm_num

theorem p967529 : Nat.Prime 967529 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p3463231 : Nat.Prime 3463231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p186253 : Nat.Prime 186253 := by norm_num

theorem p147029 : Nat.Prime 147029 := by norm_num

theorem p813364429 : Nat.Prime 813364429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (147029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p147029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16533789403503768181 : Nat.Prime 16533789403503768181 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (107, 1), (186253, 1), (813364429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p186253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p813364429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p115571 : Nat.Prime 115571 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p37256430443 : Nat.Prime 37256430443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (29, 1), (67, 1), (89, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431951054556143 : Nat.Prime 431951054556143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (31, 1), (37256430443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p37256430443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p42953 : Nat.Prime 42953 := by norm_num

theorem p118673 : Nat.Prime 118673 := by norm_num

theorem p261713 : Nat.Prime 261713 := by norm_num

theorem p1677146409847 : Nat.Prime 1677146409847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (118673, 1), (261713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p118673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p261713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p122273 : Nat.Prime 122273 := by norm_num

theorem p2971 : Nat.Prime 2971 := by norm_num

theorem p31277 : Nat.Prime 31277 := by norm_num

theorem p557543803 : Nat.Prime 557543803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2971, 1), (31277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p31277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46630026542165797 : Nat.Prime 46630026542165797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (122273, 1), (557543803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p122273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p557543803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p225583 : Nat.Prime 225583 := by norm_num

theorem p175859 : Nat.Prime 175859 := by norm_num

theorem p4220617 : Nat.Prime 4220617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (175859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p175859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2254571485075649 : Nat.Prime 2254571485075649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (37, 1), (225583, 1), (4220617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p225583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p4220617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137.C5
namespace Lp3_5_23_83_137
theorem r2879 : Closed 3922995 3925504 2879 := by
  apply close_record _ _ _ [(3, 1), (25303, 1), (1680940585344571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p25303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1680940585344571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 3922995 3925504 2887 := by
  apply close_record _ _ _ [(3, 2), (1411583, 1), (10099674113609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1411583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p10099674113609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 3922995 3925504 2897 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (383260921, 1), (1904550209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p383260921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1904550209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 3922995 3925504 2903 := by
  apply close_record _ _ _ [(3, 1), (42307, 1), (21310321, 1), (47966071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p42307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p21310321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p47966071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 3922995 3925504 2909 := by
  apply close_record _ _ _ [(3, 1), (43424022154480062343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p43424022154480062343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2917 : Closed 3922995 3925504 2917 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (521, 1), (649663457775719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p649663457775719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 3922995 3925504 2927 := by
  apply close_record _ _ _ [(3, 1), (942827, 1), (46629091860503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p942827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p46629091860503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 3922995 3925504 2939 := by
  apply close_record _ _ _ [(3, 1), (53, 1), (18457, 1), (45311278859813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p18457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p45311278859813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 3922995 3925504 2953 := by
  apply close_record _ _ _ [(3, 2), (14915934566233135129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p14915934566233135129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 3922995 3925504 2957 := by
  apply close_record _ _ _ [(3, 1), (93503, 1), (4893451, 1), (98063387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p93503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p4893451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p98063387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 3922995 3925504 2963 := by
  apply close_record _ _ _ [(3, 1), (45051435092429044297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p45051435092429044297, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2969 : Closed 3922995 3925504 2969 := by
  apply close_record _ _ _ [(3, 1), (236909, 1), (314401, 1), (607296167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p236909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p314401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p607296167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 3922995 3925504 2999 := by
  apply close_record _ _ _ [(3, 1), (4451, 1), (27793, 1), (373084319831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p27793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p373084319831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 3922995 3925504 3019 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (421358048358869023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p421358048358869023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 3922995 3925504 3023 := by
  apply close_record _ _ _ [(3, 1), (94597, 1), (495732243944281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p94597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p495732243944281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 3922995 3925504 3049 := by
  apply close_record _ _ _ [(3, 2), (15901681714173795961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p15901681714173795961, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3067 : Closed 3922995 3925504 3067 := by
  apply close_record _ _ _ [(3, 2), (67961, 1), (7050499, 1), (33579713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p67961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p7050499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p33579713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 3922995 3925504 3079 := by
  apply close_record _ _ _ [(3, 2), (13327409, 1), (1216755303719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p13327409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1216755303719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 3922995 3925504 3089 := by
  apply close_record _ _ _ [(3, 1), (43, 1), (339839, 1), (967529, 1), (3463231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p339839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p967529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3463231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 3922995 3925504 3109 := by
  apply close_record _ _ _ [(3, 2), (16533789403503768181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p16533789403503768181, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3119 : Closed 3922995 3925504 3119 := by
  apply close_record _ _ _ [(3, 1), (115571, 1), (431951054556143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p115571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p431951054556143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 3922995 3925504 3137 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (42953, 1), (1677146409847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p42953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p1677146409847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 3922995 3925504 3163 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (46630026542165797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p46630026542165797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3167 : Closed 3922995 3925504 3167 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (617, 1), (2254571485075649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_83_137.C5.p2254571485075649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_83_137
end Zelinsky.Eight
