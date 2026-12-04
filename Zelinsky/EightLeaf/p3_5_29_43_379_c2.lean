import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_379.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p337217 : Nat.Prime 337217 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p9241 : Nat.Prime 9241 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p86873777 : Nat.Prime 86873777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (83, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11239208025599 : Nat.Prime 11239208025599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (9241, 1), (86873777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p9241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p86873777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p6043 : Nat.Prime 6043 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p209621 : Nat.Prime 209621 := by norm_num

theorem p7965599 : Nat.Prime 7965599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (209621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p209621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p908078287 : Nat.Prime 908078287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (7965599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7965599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p434061421187 : Nat.Prime 434061421187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (908078287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p908078287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p82601 : Nat.Prime 82601 := by norm_num

theorem p7207 : Nat.Prime 7207 := by norm_num

theorem p1426987 : Nat.Prime 1426987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p2152817 : Nat.Prime 2152817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (197, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p2958479 : Nat.Prime 2958479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (109, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p3018217 : Nat.Prime 3018217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p734749003 : Nat.Prime 734749003 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 3), (13, 1), (349, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1348999169509 : Nat.Prime 1348999169509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (734749003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p734749003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1004537 : Nat.Prime 1004537 := by norm_num

theorem p18081667 : Nat.Prime 18081667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1004537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1004537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p280927 : Nat.Prime 280927 := by norm_num

theorem p1123709 : Nat.Prime 1123709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (280927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p280927, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p47195779 : Nat.Prime 47195779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1123709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1123709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4109870180236183889 : Nat.Prime 4109870180236183889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (18081667, 1), (47195779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p18081667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p47195779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p2034160129 : Nat.Prime 2034160129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 9), (3, 4), (7, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4129086385863035587 : Nat.Prime 4129086385863035587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (199, 1), (51517, 1), (2034160129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p51517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2034160129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p92693 : Nat.Prime 92693 := by norm_num

theorem p230339 : Nat.Prime 230339 := by norm_num

theorem p480517 : Nat.Prime 480517 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p22129 : Nat.Prime 22129 := by norm_num

theorem p22306033 : Nat.Prime 22306033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (22129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p22129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p82175425573 : Nat.Prime 82175425573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (307, 1), (22306033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p22306033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1301 : Nat.Prime 1301 := by norm_num

theorem p15773 : Nat.Prime 15773 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p519227 : Nat.Prime 519227 := by norm_num

theorem p13499903 : Nat.Prime 13499903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (519227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p519227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212623472251 : Nat.Prime 212623472251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (13499903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p13499903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p138101 : Nat.Prime 138101 := by norm_num

theorem p2335011709 : Nat.Prime 2335011709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1409, 1), (138101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p138101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p1496569 : Nat.Prime 1496569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p579809 : Nat.Prime 579809 := by norm_num

theorem p122919509 : Nat.Prime 122919509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (579809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p579809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31713233323 : Nat.Prime 31713233323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (122919509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p122919509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_379.C2
namespace Lp3_5_29_43_379
theorem r823 : Closed 7089195 7112448 823 := by
  apply close_record _ _ _ [(3, 2), (337217, 1), (11239208025599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p337217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p11239208025599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 7089195 7112448 827 := by
  apply close_record _ _ _ [(3, 2), (1459, 1), (6043, 1), (434061421187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p6043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p434061421187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r829 : Closed 7089195 7112448 829 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (373, 1), (1861, 1), (82601, 1), (1426987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p82601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1426987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 7089195 7112448 839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (113, 1), (421, 1), (2152817, 1), (2958479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2152817, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2958479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 7089195 7112448 853 := by
  apply close_record _ _ _ [(3, 2), (3018217, 1), (1348999169509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3018217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1348999169509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 7089195 7112448 857 := by
  apply close_record _ _ _ [(3, 2), (4109870180236183889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p4109870180236183889, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r859 : Closed 7089195 7112448 859 := by
  apply close_record _ _ _ [(3, 2), (4129086385863035587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p4129086385863035587, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r863 : Closed 7089195 7112448 863 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (71, 1), (79, 1), (2677, 1), (92693, 1), (230339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p92693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p230339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 7089195 7112448 877 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (480517, 1), (82175425573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p480517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p82175425573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 7089195 7112448 883 := by
  apply close_record _ _ _ [(3, 2), (1301, 1), (15773, 1), (212623472251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p15773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p212623472251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 7089195 7112448 887 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (113, 1), (593, 1), (1481, 1), (2335011709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p2335011709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 7089195 7112448 907 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1496569, 1), (31713233323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p1496569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_379.C2.p31713233323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_379
end Zelinsky.Eight
