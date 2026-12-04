import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1433.C18
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p1895002363 : Nat.Prime 1895002363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1759, 1), (5441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11893034830189 : Nat.Prime 11893034830189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (523, 1), (1895002363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1895002363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47572139320757 : Nat.Prime 47572139320757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11893034830189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11893034830189, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105134427898872971 : Nat.Prime 105134427898872971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (17, 1), (47572139320757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p47572139320757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p182239 : Nat.Prime 182239 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p85597 : Nat.Prime 85597 := by norm_num

theorem p8046119 : Nat.Prime 8046119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (85597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p85597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15757915195696616384557 : Nat.Prime 15757915195696616384557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (887, 1), (32569, 1), (182239, 1), (8046119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p32569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p182239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p8046119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9431 : Nat.Prime 9431 := by norm_num

theorem p1773029 : Nat.Prime 1773029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p9431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p12211 : Nat.Prime 12211 := by norm_num

theorem p592763 : Nat.Prime 592763 := by norm_num

theorem p86858747917 : Nat.Prime 86858747917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12211, 1), (592763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p12211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p592763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p87553617900337 : Nat.Prime 87553617900337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (86858747917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p86858747917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310470207184433221547 : Nat.Prime 310470207184433221547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1773029, 1), (87553617900337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1773029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p87553617900337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5689 : Nat.Prime 5689 := by norm_num

theorem p592429 : Nat.Prime 592429 := by norm_num

theorem p13033439 : Nat.Prime 13033439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (592429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p592429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19121 : Nat.Prime 19121 := by norm_num

theorem p35899 : Nat.Prime 35899 := by norm_num

theorem p71388177017 : Nat.Prime 71388177017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19121, 1), (35899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p35899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1733 : Nat.Prime 1733 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1123247 : Nat.Prime 1123247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5867 : Nat.Prime 5867 := by norm_num

theorem p136746686591 : Nat.Prime 136746686591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (47, 1), (101, 1), (491, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273493373183 : Nat.Prime 273493373183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (136746686591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p136746686591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3072006109476852011 : Nat.Prime 3072006109476852011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1123247, 1), (273493373183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1123247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p273493373183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p4327 : Nat.Prime 4327 := by norm_num

theorem p53377 : Nat.Prime 53377 := by norm_num

theorem p88009466106315937 : Nat.Prime 88009466106315937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (53, 1), (823, 1), (4327, 1), (53377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p4327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p53377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98218564174648585693 : Nat.Prime 98218564174648585693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (88009466106315937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p88009466106315937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p509963 : Nat.Prime 509963 := by norm_num

theorem p56095931 : Nat.Prime 56095931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (509963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p509963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p189617 : Nat.Prime 189617 := by norm_num

theorem p7509970903 : Nat.Prime 7509970903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (41, 1), (189617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p189617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4421 : Nat.Prime 4421 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p46993 : Nat.Prime 46993 := by norm_num

theorem p761850517 : Nat.Prime 761850517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (193, 1), (46993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p46993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128420570547589 : Nat.Prime 128420570547589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (1277, 1), (761850517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p761850517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3407 : Nat.Prime 3407 := by norm_num

theorem p2071457 : Nat.Prime 2071457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p451577627 : Nat.Prime 451577627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (2071457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2071457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p174289 : Nat.Prime 174289 := by norm_num

theorem p55539629897 : Nat.Prime 55539629897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (653, 1), (174289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p174289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333237779383 : Nat.Prime 333237779383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (55539629897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p55539629897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p13089092771 : Nat.Prime 13089092771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (59, 1), (74197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p74197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12196887851357557 : Nat.Prime 12196887851357557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (61, 1), (67, 1), (13089092771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13089092771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p130970181747877447067 : Nat.Prime 130970181747877447067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (59, 1), (12196887851357557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p12196887851357557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p30011 : Nat.Prime 30011 := by norm_num

theorem p3484337123 : Nat.Prime 3484337123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8293, 1), (30011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p8293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p30011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p310419594288071 : Nat.Prime 310419594288071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (151, 1), (3484337123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3484337123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204876932230126861 : Nat.Prime 204876932230126861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (310419594288071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p310419594288071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5736554102443552109 : Nat.Prime 5736554102443552109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (204876932230126861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p204876932230126861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p512021 : Nat.Prime 512021 := by norm_num

theorem p3072127 : Nat.Prime 3072127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (512021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p512021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177464488283 : Nat.Prime 177464488283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1699, 1), (3072127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3072127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8805268647509743943 : Nat.Prime 8805268647509743943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (37, 1), (51577, 1), (177464488283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p51577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p177464488283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p1297 : Nat.Prime 1297 := by norm_num

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p145513 : Nat.Prime 145513 := by norm_num

theorem p901016497 : Nat.Prime 901016497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (43, 1), (145513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p145513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9050140797806251573 : Nat.Prime 9050140797806251573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (1297, 1), (4513, 1), (901016497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p901016497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p484027 : Nat.Prime 484027 := by norm_num

theorem p2904163 : Nat.Prime 2904163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (484027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p484027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p124682897 : Nat.Prime 124682897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (37, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997463177 : Nat.Prime 997463177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (124682897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p124682897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p16990787757019 : Nat.Prime 16990787757019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (167, 1), (997463177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p997463177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p81343 : Nat.Prime 81343 := by norm_num

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p213859 : Nat.Prime 213859 := by norm_num

theorem p17536439 : Nat.Prime 17536439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (213859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p213859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p373561223579 : Nat.Prime 373561223579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10651, 1), (17536439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p10651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17536439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p401809 : Nat.Prime 401809 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p10916119 : Nat.Prime 10916119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (389, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p65173 : Nat.Prime 65173 := by norm_num

theorem p315176629 : Nat.Prime 315176629 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (65173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p65173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16589113318585958129509 : Nat.Prime 16589113318585958129509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401809, 1), (10916119, 1), (315176629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p401809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p10916119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p315176629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p8971 : Nat.Prime 8971 := by norm_num

theorem p2404229 : Nat.Prime 2404229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p8971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4808459 : Nat.Prime 4808459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2404229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2404229, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p14177 : Nat.Prime 14177 := by norm_num

theorem p913906129 : Nat.Prime 913906129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (79, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p14177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p899283630937 : Nat.Prime 899283630937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (913906129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p913906129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p409579 : Nat.Prime 409579 := by norm_num

theorem p135872918303 : Nat.Prime 135872918303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17, 1), (887, 1), (409579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p409579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64675509112229 : Nat.Prime 64675509112229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (135872918303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p135872918303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146340239660094762637 : Nat.Prime 146340239660094762637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (157, 1), (1201, 1), (64675509112229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p64675509112229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p878041437960568575823 : Nat.Prime 878041437960568575823 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (146340239660094762637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p146340239660094762637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304729 : Nat.Prime 304729 := by norm_num

theorem p131033471 : Nat.Prime 131033471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (43, 1), (304729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p304729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1823 : Nat.Prime 1823 := by norm_num

theorem p38747 : Nat.Prime 38747 := by norm_num

theorem p128274578297 : Nat.Prime 128274578297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (1823, 1), (38747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p38747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p235069 : Nat.Prime 235069 := by norm_num

theorem p2615847833 : Nat.Prime 2615847833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (235069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p235069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p911 : Nat.Prime 911 := by norm_num

theorem p68311 : Nat.Prime 68311 := by norm_num

theorem p65840737619 : Nat.Prime 65840737619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (911, 1), (68311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p68311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24691 : Nat.Prime 24691 := by norm_num

theorem p80039 : Nat.Prime 80039 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p166532723041 : Nat.Prime 166532723041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (61, 1), (467, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p527599 : Nat.Prime 527599 := by norm_num

theorem p31655941 : Nat.Prime 31655941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (527599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p527599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12364810554601 : Nat.Prime 12364810554601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (31, 1), (31655941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p31655941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6869 : Nat.Prime 6869 := by norm_num

theorem p117899 : Nat.Prime 117899 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p21859 : Nat.Prime 21859 := by norm_num

theorem p2185901 : Nat.Prime 2185901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (21859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p21859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64676438789 : Nat.Prime 64676438789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (569, 1), (2185901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2185901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p1120081 : Nat.Prime 1120081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8613422891 : Nat.Prime 8613422891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (769, 1), (1120081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1120081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34147 : Nat.Prime 34147 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p5768137 : Nat.Prime 5768137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1969645741391 : Nat.Prime 1969645741391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (34147, 1), (5768137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p34147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5768137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433.C18
namespace Lp3_5_23_53_1433
theorem r8293 : Closed 26202405 26211328 8293 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (37, 1), (71, 1), (105134427898872971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p105134427898872971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8297 : Closed 26202405 26211328 8297 := by
  apply close_record _ _ _ [(3, 1), (15757915195696616384557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p15757915195696616384557, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8317 : Closed 26202405 26211328 8317 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (310470207184433221547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p310470207184433221547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8329 : Closed 26202405 26211328 8329 := by
  apply close_record _ _ _ [(3, 2), (5689, 1), (13033439, 1), (71388177017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p13033439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p71388177017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8353 : Closed 26202405 26211328 8353 := by
  apply close_record _ _ _ [(3, 2), (1733, 1), (3072006109476852011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3072006109476852011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8363 : Closed 26202405 26211328 8363 := by
  apply close_record _ _ _ [(3, 1), (163, 1), (98218564174648585693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p98218564174648585693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8369 : Closed 26202405 26211328 8369 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (2003, 1), (56095931, 1), (7509970903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p56095931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p7509970903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8377 : Closed 26202405 26211328 8377 := by
  apply close_record _ _ _ [(3, 2), (4421, 1), (9431, 1), (128420570547589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p4421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p9431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p128420570547589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8387 : Closed 26202405 26211328 8387 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (451577627, 1), (333237779383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p451577627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p333237779383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8389 : Closed 26202405 26211328 8389 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (130970181747877447067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p130970181747877447067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8423 : Closed 26202405 26211328 8423 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (149, 1), (5736554102443552109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5736554102443552109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8429 : Closed 26202405 26211328 8429 := by
  apply close_record _ _ _ [(3, 1), (1847, 1), (8805268647509743943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p8805268647509743943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8443 : Closed 26202405 26211328 8443 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (9050140797806251573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p9050140797806251573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8447 : Closed 26202405 26211328 8447 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (2904163, 1), (16990787757019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2904163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p16990787757019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8467 : Closed 26202405 26211328 8467 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (5807, 1), (81343, 1), (373561223579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p81343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p373561223579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8513 : Closed 26202405 26211328 8513 := by
  apply close_record _ _ _ [(3, 1), (16589113318585958129509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p16589113318585958129509, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r8527 : Closed 26202405 26211328 8527 := by
  apply close_record _ _ _ [(3, 2), (1283, 1), (4808459, 1), (899283630937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p4808459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p899283630937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8537 : Closed 26202405 26211328 8537 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (878041437960568575823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p878041437960568575823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r8539 : Closed 26202405 26211328 8539 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (131033471, 1), (128274578297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p131033471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p128274578297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8543 : Closed 26202405 26211328 8543 := by
  apply close_record _ _ _ [(3, 1), (97, 1), (2615847833, 1), (65840737619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2615847833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p65840737619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r8563 : Closed 26202405 26211328 8563 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (24691, 1), (80039, 1), (166532723041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p24691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p80039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p166532723041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8573 : Closed 26202405 26211328 8573 := by
  apply close_record _ _ _ [(3, 1), (349, 1), (1613, 1), (2417, 1), (12364810554601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p12364810554601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8597 : Closed 26202405 26211328 8597 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (19, 1), (6869, 1), (117899, 1), (64676438789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p6869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p117899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p64676438789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r8609 : Closed 26202405 26211328 8609 := by
  apply close_record _ _ _ [(3, 1), (8613422891, 1), (1969645741391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p8613422891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1433.C18.p1969645741391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1433
end Zelinsky.Eight
