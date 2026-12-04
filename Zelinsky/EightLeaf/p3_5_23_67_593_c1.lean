import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_593.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p10937897 : Nat.Prime 10937897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p13537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3719441718957301 : Nat.Prime 3719441718957301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (113, 1), (1433, 1), (10937897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p10937897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p140443 : Nat.Prime 140443 := by norm_num

theorem p1685317 : Nat.Prime 1685317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (140443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p140443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p499 : Nat.Prime 499 := by norm_num

theorem p4058867 : Nat.Prime 4058867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (83, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p608830051 : Nat.Prime 608830051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (4058867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p4058867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p9029 : Nat.Prime 9029 := by norm_num

theorem p5164589 : Nat.Prime 5164589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (9029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p9029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192091723267 : Nat.Prime 192091723267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6199, 1), (5164589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p6199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5164589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125627987016619 : Nat.Prime 125627987016619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (192091723267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p192091723267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2763815714365619 : Nat.Prime 2763815714365619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (125627987016619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p125627987016619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p895476291454460557 : Nat.Prime 895476291454460557 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 4), (2763815714365619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2763815714365619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8527 : Nat.Prime 8527 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p25752889 : Nat.Prime 25752889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (37, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2077367607398381 : Nat.Prime 2077367607398381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (8527, 1), (25752889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p8527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p25752889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108191 : Nat.Prime 108191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p340889 : Nat.Prime 340889 := by norm_num

theorem p1491048487 : Nat.Prime 1491048487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (340889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p340889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p142693340205901 : Nat.Prime 142693340205901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (29, 1), (1491048487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1491048487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1009499 : Nat.Prime 1009499 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p1284301 : Nat.Prime 1284301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p15582331846179883639 : Nat.Prime 15582331846179883639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (31, 1), (181, 1), (1009499, 1), (1284301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1009499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1284301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397753 : Nat.Prime 397753 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p3148969 : Nat.Prime 3148969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (179, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p12848021 : Nat.Prime 12848021 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (569, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p8663 : Nat.Prime 8663 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p812717 : Nat.Prime 812717 := by norm_num

theorem p336464839 : Nat.Prime 336464839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (23, 1), (812717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p812717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4567 : Nat.Prime 4567 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p555053 : Nat.Prime 555053 := by norm_num

theorem p5171397718033 : Nat.Prime 5171397718033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 4), (7, 1), (13, 1), (79, 1), (555053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p555053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_593.C1
namespace Lp3_5_23_67_593
theorem r827 : Closed 13707195 13753344 827 := by
  apply close_record _ _ _ [(3, 2), (3847, 1), (3719441718957301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3719441718957301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 13707195 13753344 839 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (463, 1), (1685317, 1), (608830051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p1685317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p608830051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 13707195 13753344 853 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (895476291454460557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p895476291454460557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 13707195 13753344 857 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (569, 1), (2077367607398381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p2077367607398381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 13707195 13753344 859 := by
  apply close_record _ _ _ [(3, 2), (108191, 1), (142693340205901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p108191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p142693340205901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 13707195 13753344 863 := by
  apply close_record _ _ _ [(3, 2), (15582331846179883639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p15582331846179883639, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 13707195 13753344 877 := by
  apply close_record _ _ _ [(3, 2), (397753, 1), (3148969, 1), (12848021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p397753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3148969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p12848021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 13707195 13753344 883 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (53, 1), (8123, 1), (8663, 1), (336464839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p8123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p8663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p336464839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 13707195 13753344 887 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (4567, 1), (5171397718033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p4567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_593.C1.p5171397718033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_593
end Zelinsky.Eight
