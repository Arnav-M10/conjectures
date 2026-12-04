import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p13217 : Nat.Prime 13217 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11807 : Nat.Prime 11807 := by norm_num

theorem p4817257 : Nat.Prime 4817257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (11807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p11807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2187034679 : Nat.Prime 2187034679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (227, 1), (4817257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p4817257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p964339 : Nat.Prime 964339 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1758983 : Nat.Prime 1758983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (41, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p527694901 : Nat.Prime 527694901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (1758983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p1758983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p321469 : Nat.Prime 321469 := by norm_num

theorem p353429 : Nat.Prime 353429 := by norm_num

theorem p295901 : Nat.Prime 295901 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p102130374013 : Nat.Prime 102130374013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (71, 1), (317, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p736721 : Nat.Prime 736721 := by norm_num

theorem p13260979 : Nat.Prime 13260979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (736721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p736721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p2450033263 : Nat.Prime 2450033263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5417, 1), (25127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p25127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p201827 : Nat.Prime 201827 := by norm_num

theorem p115041391 : Nat.Prime 115041391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (201827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p201827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p510121 : Nat.Prime 510121 := by norm_num

theorem p357084701 : Nat.Prime 357084701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (510121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p510121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p650329 : Nat.Prime 650329 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p758551 : Nat.Prime 758551 := by norm_num

theorem p7585511 : Nat.Prime 7585511 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (758551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p758551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p60684089 : Nat.Prime 60684089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7585511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p7585511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73549115869 : Nat.Prime 73549115869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (60684089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p60684089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1115447 : Nat.Prime 1115447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691878310691 : Nat.Prime 691878310691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (8861, 1), (1115447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p8861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p1115447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113089 : Nat.Prime 113089 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p500586025777 : Nat.Prime 500586025777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1), (317, 1), (431, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8293 : Nat.Prime 8293 := by norm_num

theorem p397002497 : Nat.Prime 397002497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (17, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p8293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173887093687 : Nat.Prime 173887093687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (397002497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p397002497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p177131 : Nat.Prime 177131 := by norm_num

theorem p255217784303 : Nat.Prime 255217784303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (151, 1), (367, 1), (177131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p177131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_89.C0
namespace Lp3_5_43_83_89
theorem r97 : Closed 4764615 4849152 97 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (13217, 1), (2187034679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p13217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2187034679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4764615 4849152 103 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (964339, 1), (527694901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p964339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p527694901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 4764615 4849152 107 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (1021, 1), (321469, 1), (353429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p321469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p353429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4764615 4849152 109 := by
  apply close_record _ _ _ [(3, 2), (295901, 1), (102130374013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p295901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p102130374013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4764615 4849152 113 := by
  apply close_record _ _ _ [(3, 2), (13260979, 1), (2450033263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p13260979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p2450033263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4764615 4849152 127 := by
  apply close_record _ _ _ [(3, 2), (115041391, 1), (357084701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p115041391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p357084701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4764615 4849152 137 := by
  apply close_record _ _ _ [(3, 2), (650329, 1), (73549115869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p650329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p73549115869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4764615 4849152 139 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (691, 1), (691878310691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p691878310691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4764615 4849152 149 := by
  apply close_record _ _ _ [(3, 2), (113089, 1), (500586025777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p113089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p500586025777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4764615 4849152 157 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (79, 1), (199, 1), (173887093687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p173887093687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4764615 4849152 163 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (1759, 1), (255217784303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_89.C0.p255217784303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_89
end Zelinsky.Eight
