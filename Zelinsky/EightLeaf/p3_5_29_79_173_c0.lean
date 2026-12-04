import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_79_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p62011457 : Nat.Prime 62011457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (73, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1040797 : Nat.Prime 1040797 := by norm_num

theorem p2039962121 : Nat.Prime 2039962121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (1040797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1040797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1669 : Nat.Prime 1669 := by norm_num

theorem p19183 : Nat.Prime 19183 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p9631 : Nat.Prime 9631 := by norm_num

theorem p1656533 : Nat.Prime 1656533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p9631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3313067 : Nat.Prime 3313067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1656533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1656533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p845017 : Nat.Prime 845017 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p10433 : Nat.Prime 10433 := by norm_num

theorem p3192499 : Nat.Prime 3192499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (10433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p10433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153300405295148959 : Nat.Prime 153300405295148959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (41, 1), (845017, 1), (3192499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p845017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3192499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p6476377 : Nat.Prime 6476377 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (449, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p447103162573 : Nat.Prime 447103162573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (523, 1), (6476377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p6476377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1462027341613711 : Nat.Prime 1462027341613711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (447103162573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p447103162573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p69221 : Nat.Prime 69221 := by norm_num

theorem p11801 : Nat.Prime 11801 := by norm_num

theorem p15361 : Nat.Prime 15361 := by norm_num

theorem p31904428337 : Nat.Prime 31904428337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (11801, 1), (15361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p11801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p15361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p101419 : Nat.Prime 101419 := by norm_num

theorem p946239271 : Nat.Prime 946239271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (311, 1), (101419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p101419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p133039349024059 : Nat.Prime 133039349024059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (73, 1), (107, 1), (946239271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p946239271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22123 : Nat.Prime 22123 := by norm_num

theorem p900649 : Nat.Prime 900649 := by norm_num

theorem p128835423909383 : Nat.Prime 128835423909383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (61, 1), (22123, 1), (900649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p22123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p900649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3191 : Nat.Prime 3191 := by norm_num

theorem p8737 : Nat.Prime 8737 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p53292137 : Nat.Prime 53292137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (43, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3724907207753 : Nat.Prime 3724907207753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8737, 1), (53292137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p8737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p53292137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12011 : Nat.Prime 12011 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p33637 : Nat.Prime 33637 := by norm_num

theorem p104551 : Nat.Prime 104551 := by norm_num

theorem p21747779807609 : Nat.Prime 21747779807609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (773, 1), (33637, 1), (104551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p33637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p104551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39883 : Nat.Prime 39883 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p87049 : Nat.Prime 87049 := by norm_num

theorem p174968491 : Nat.Prime 174968491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (87049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p87049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p273576031474183813 : Nat.Prime 273576031474183813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 2), (39883, 1), (174968491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p39883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p174968491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7547 : Nat.Prime 7547 := by norm_num

theorem p163433 : Nat.Prime 163433 := by norm_num

theorem p5229857 : Nat.Prime 5229857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (163433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p163433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31379143 : Nat.Prime 31379143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5229857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p5229857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15064491565962253 : Nat.Prime 15064491565962253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (19, 1), (31, 1), (7547, 1), (31379143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p7547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p31379143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_173.C0
namespace Lp3_5_29_79_173
theorem r179 : Closed 5945145 6010368 179 := by
  apply close_record _ _ _ [(3, 2), (62011457, 1), (2039962121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p62011457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p2039962121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5945145 6010368 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (1669, 1), (19183, 1), (3313067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p19183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3313067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5945145 6010368 197 := by
  apply close_record _ _ _ [(3, 2), (153300405295148959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p153300405295148959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r199 : Closed 5945145 6010368 199 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (1462027341613711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1462027341613711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 5945145 6010368 223 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (69221, 1), (31904428337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p69221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p31904428337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 5945145 6010368 227 := by
  apply close_record _ _ _ [(3, 2), (1531, 1), (133039349024059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p133039349024059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 5945145 6010368 229 := by
  apply close_record _ _ _ [(3, 2), (1609, 1), (128835423909383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p128835423909383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 5945145 6010368 239 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3191, 1), (3724907207753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3724907207753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 5945145 6010368 257 := by
  apply close_record _ _ _ [(3, 2), (12011, 1), (21747779807609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p12011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p21747779807609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 5945145 6010368 263 := by
  apply close_record _ _ _ [(3, 2), (273576031474183813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p273576031474183813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 5945145 6010368 269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (15064491565962253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_79_173.C0.p15064491565962253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_79_173
end Zelinsky.Eight
