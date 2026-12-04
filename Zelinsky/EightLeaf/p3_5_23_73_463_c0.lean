import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_463.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p20899 : Nat.Prime 20899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p3467 : Nat.Prime 3467 := by norm_num

theorem p524376817 : Nat.Prime 524376817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (23, 1), (137, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p399913 : Nat.Prime 399913 := by norm_num

theorem p57767432851 : Nat.Prime 57767432851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (107, 1), (399913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p399913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10009940764421281 : Nat.Prime 10009940764421281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (19, 2), (57767432851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p57767432851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p215801 : Nat.Prime 215801 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p10656829 : Nat.Prime 10656829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16638315294779 : Nat.Prime 16638315294779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (661, 1), (1181, 1), (10656829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p10656829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p48311 : Nat.Prime 48311 := by norm_num

theorem p15942631 : Nat.Prime 15942631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (48311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p48311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p29881 : Nat.Prime 29881 := by norm_num

theorem p1515803369 : Nat.Prime 1515803369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (373, 1), (29881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p29881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18189640429 : Nat.Prime 18189640429 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 2), (3, 1), (1515803369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1515803369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5039 : Nat.Prime 5039 := by norm_num

theorem p147671 : Nat.Prime 147671 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3643 : Nat.Prime 3643 := by norm_num

theorem p4757759 : Nat.Prime 4757759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (653, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7080631769174543 : Nat.Prime 7080631769174543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5039, 1), (147671, 1), (4757759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p147671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p4757759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p359027 : Nat.Prime 359027 := by norm_num

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p78889 : Nat.Prime 78889 := by norm_num

theorem p10925767555051 : Nat.Prime 10925767555051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (107, 1), (8629, 1), (78889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p78889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3109 : Nat.Prime 3109 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3127083247601 : Nat.Prime 3127083247601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (23, 1), (191, 1), (367, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1332137463478027 : Nat.Prime 1332137463478027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (3127083247601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3127083247601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p617 : Nat.Prime 617 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p516323 : Nat.Prime 516323 := by norm_num

theorem p329695986359 : Nat.Prime 329695986359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (8629, 1), (516323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p516323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p18979 : Nat.Prime 18979 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p11987 : Nat.Prime 11987 := by norm_num

theorem p55411 : Nat.Prime 55411 := by norm_num

theorem p6037683962131 : Nat.Prime 6037683962131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (11987, 1), (55411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p55411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p503 : Nat.Prime 503 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p10597 : Nat.Prime 10597 := by norm_num

theorem p85136299 : Nat.Prime 85136299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21719509289140843 : Nat.Prime 21719509289140843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (503, 1), (1483, 1), (85136299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p85136299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p34501 : Nat.Prime 34501 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p3457 : Nat.Prime 3457 := by norm_num

theorem p56171 : Nat.Prime 56171 := by norm_num

theorem p329722983607 : Nat.Prime 329722983607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (283, 1), (3457, 1), (56171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p56171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p26731 : Nat.Prime 26731 := by norm_num

theorem p189713 : Nat.Prime 189713 := by norm_num

theorem p49531 : Nat.Prime 49531 := by norm_num

theorem p4754977 : Nat.Prime 4754977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (49531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p49531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p69697 : Nat.Prime 69697 := by norm_num

theorem p4600003 : Nat.Prime 4600003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (69697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p69697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p570400373 : Nat.Prime 570400373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (4600003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p4600003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1140800747 : Nat.Prime 1140800747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (570400373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p570400373, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5218351023652241879 : Nat.Prime 5218351023652241879 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 1), (13, 1), (37, 1), (4754977, 1), (1140800747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p4754977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1140800747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p269167 : Nat.Prime 269167 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p17189 : Nat.Prime 17189 := by norm_num

theorem p6841223 : Nat.Prime 6841223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p17189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p58711375787 : Nat.Prime 58711375787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (613, 1), (6841223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p6841223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p13032464719 : Nat.Prime 13032464719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (173, 1), (281, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2173867244988077 : Nat.Prime 2173867244988077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (223, 1), (13032464719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13032464719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2264923 : Nat.Prime 2264923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (11, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9059693 : Nat.Prime 9059693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2264923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2264923, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p2401549 : Nat.Prime 2401549 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p628197187421 : Nat.Prime 628197187421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (29, 1), (41, 1), (2401549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2401549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p336109 : Nat.Prime 336109 := by norm_num

theorem p723119 : Nat.Prime 723119 := by norm_num

theorem p1446239 : Nat.Prime 1446239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (723119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p723119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p11861599 : Nat.Prime 11861599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (109, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p16651 : Nat.Prime 16651 := by norm_num

theorem p12288439 : Nat.Prime 12288439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (16651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p16651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54883461875653 : Nat.Prime 54883461875653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (97, 1), (1279, 1), (12288439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p12288439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3307 : Nat.Prime 3307 := by norm_num

theorem p757699 : Nat.Prime 757699 := by norm_num

theorem p244451 : Nat.Prime 244451 := by norm_num

theorem p104136127 : Nat.Prime 104136127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (71, 1), (244451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p244451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p416544509 : Nat.Prime 416544509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104136127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p104136127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6262439931943703023 : Nat.Prime 6262439931943703023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3307, 1), (757699, 1), (416544509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p757699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p416544509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27953 : Nat.Prime 27953 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12953 : Nat.Prime 12953 := by norm_num

theorem p798319297 : Nat.Prime 798319297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (107, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1655714221979 : Nat.Prime 1655714221979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (798319297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p798319297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p85009 : Nat.Prime 85009 := by norm_num

theorem p7990847 : Nat.Prime 7990847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (85009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p85009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8214590717 : Nat.Prime 8214590717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257, 1), (7990847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7990847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46888883812637 : Nat.Prime 46888883812637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1427, 1), (8214590717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p8214590717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46757 : Nat.Prime 46757 := by norm_num

theorem p15749 : Nat.Prime 15749 := by norm_num

theorem p724513 : Nat.Prime 724513 := by norm_num

theorem p140689680072211 : Nat.Prime 140689680072211 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (15749, 1), (724513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p15749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p724513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p25373 : Nat.Prime 25373 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p11575451 : Nat.Prime 11575451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (37, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p6257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p976180933733 : Nat.Prime 976180933733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (727, 1), (11575451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11575451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p183451 : Nat.Prime 183451 := by norm_num

theorem p2638411777 : Nat.Prime 2638411777 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 11), (3, 2), (7, 1), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6942772536576412889 : Nat.Prime 6942772536576412889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (163, 1), (183451, 1), (2638411777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p183451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2638411777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_463.C0
namespace Lp3_5_23_73_463
theorem r467 : Closed 11660655 11708928 467 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4243, 1), (20899, 1), (524376817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p20899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p524376817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 11660655 11708928 479 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (10009940764421281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p10009940764421281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 11660655 11708928 487 := by
  apply close_record _ _ _ [(3, 2), (215801, 1), (16638315294779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p215801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p16638315294779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 11660655 11708928 499 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (15942631, 1), (18189640429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p15942631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p18189640429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 11660655 11708928 503 := by
  apply close_record _ _ _ [(3, 2), (541, 1), (7080631769174543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p7080631769174543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 11660655 11708928 509 := by
  apply close_record _ _ _ [(3, 2), (359027, 1), (10925767555051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p359027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p10925767555051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 11660655 11708928 523 := by
  apply close_record _ _ _ [(3, 2), (3109, 1), (1332137463478027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1332137463478027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 11660655 11708928 547 := by
  apply close_record _ _ _ [(3, 2), (617, 1), (22273, 1), (329695986359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p22273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p329695986359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 11660655 11708928 557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (18979, 1), (6037683962131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p18979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p6037683962131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 11660655 11708928 563 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (21719509289140843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p21719509289140843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 11660655 11708928 569 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (34501, 1), (329722983607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p34501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p329722983607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 11660655 11708928 577 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (109, 1), (491, 1), (1429, 1), (26731, 1), (189713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p26731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p189713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 11660655 11708928 587 := by
  apply close_record _ _ _ [(3, 2), (5218351023652241879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p5218351023652241879, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r593 : Closed 11660655 11708928 593 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (269167, 1), (58711375787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p269167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p58711375787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 11660655 11708928 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (151, 1), (2173867244988077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2173867244988077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 11660655 11708928 613 := by
  apply close_record _ _ _ [(3, 2), (9059693, 1), (628197187421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p9059693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p628197187421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 11660655 11708928 617 := by
  apply close_record _ _ _ [(3, 2), (336109, 1), (1446239, 1), (11861599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p336109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1446239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p11861599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 11660655 11708928 619 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (2579, 1), (54883461875653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p54883461875653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 11660655 11708928 643 := by
  apply close_record _ _ _ [(3, 2), (6262439931943703023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p6262439931943703023, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r647 : Closed 11660655 11708928 647 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (27953, 1), (1655714221979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p27953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p1655714221979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 11660655 11708928 653 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (991, 1), (46888883812637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p46888883812637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 11660655 11708928 659 := by
  apply close_record _ _ _ [(3, 2), (46757, 1), (140689680072211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p46757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p140689680072211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 11660655 11708928 673 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (25373, 1), (976180933733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p25373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p976180933733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 11660655 11708928 677 := by
  apply close_record _ _ _ [(3, 2), (6942772536576412889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_463.C0.p6942772536576412889, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_73_463
end Zelinsky.Eight
