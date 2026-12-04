import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1283.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p12227 : Nat.Prime 12227 := by norm_num

theorem p1270996651 : Nat.Prime 1270996651 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (11, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p12227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p88591 : Nat.Prime 88591 := by norm_num

theorem p9567829 : Nat.Prime 9567829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (88591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p88591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549988299 : Nat.Prime 1549988299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (9567829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p9567829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p116471 : Nat.Prime 116471 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p1929113 : Nat.Prime 1929113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50479744194743 : Nat.Prime 50479744194743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (127, 1), (1451, 1), (1929113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1929113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p41911 : Nat.Prime 41911 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p11887 : Nat.Prime 11887 := by norm_num

theorem p367284527 : Nat.Prime 367284527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2207, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p11887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p277078712599747 : Nat.Prime 277078712599747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41911, 1), (367284527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p41911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p367284527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79244511803527643 : Nat.Prime 79244511803527643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (277078712599747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p277078712599747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p181739 : Nat.Prime 181739 := by norm_num

theorem p1453913 : Nat.Prime 1453913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p181739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p109321 : Nat.Prime 109321 := by norm_num

theorem p1311853 : Nat.Prime 1311853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (109321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p109321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p146927537 : Nat.Prime 146927537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1311853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1311853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3872073511709945407 : Nat.Prime 3872073511709945407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1), (1453913, 1), (146927537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1453913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p146927537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79841 : Nat.Prime 79841 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p9067 : Nat.Prime 9067 := by norm_num

theorem p1414453 : Nat.Prime 1414453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (9067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p9067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8486719 : Nat.Prime 8486719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1414453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1414453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1009749826621 : Nat.Prime 1009749826621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (661, 1), (8486719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p8486719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p272632453187671 : Nat.Prime 272632453187671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (1009749826621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1009749826621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3271589438252053 : Nat.Prime 3271589438252053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (272632453187671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p272632453187671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p336527 : Nat.Prime 336527 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p51673 : Nat.Prime 51673 := by norm_num

theorem p262513101749 : Nat.Prime 262513101749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1), (1747, 1), (51673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p51673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11025550273459 : Nat.Prime 11025550273459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (262513101749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p262513101749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283.C4
namespace Lp3_5_29_37_1283
theorem r2297 : Closed 20649885 20676096 2297 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (1270996651, 1), (1549988299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1270996651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p1549988299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 20649885 20676096 2309 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (116471, 1), (50479744194743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p116471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p50479744194743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 20649885 20676096 2333 := by
  apply close_record _ _ _ [(3, 2), (3257, 1), (79244511803527643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p79244511803527643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 20649885 20676096 2339 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3872073511709945407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3872073511709945407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2347 : Closed 20649885 20676096 2347 := by
  apply close_record _ _ _ [(3, 2), (79841, 1), (3271589438252053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p79841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3271589438252053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 20649885 20676096 2357 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (336527, 1), (11025550273459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p336527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1283.C4.p11025550273459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1283
end Zelinsky.Eight
