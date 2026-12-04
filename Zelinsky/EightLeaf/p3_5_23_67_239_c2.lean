import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_239.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p22189 : Nat.Prime 22189 := by norm_num

theorem p33931 : Nat.Prime 33931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p46197637 : Nat.Prime 46197637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (433, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p800687 : Nat.Prime 800687 := by norm_num

theorem p523649299 : Nat.Prime 523649299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (800687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p800687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17804076167 : Nat.Prime 17804076167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (523649299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p523649299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2919868491389 : Nat.Prime 2919868491389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (17804076167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17804076167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p25087 : Nat.Prime 25087 := by norm_num

theorem p30841 : Nat.Prime 30841 := by norm_num

theorem p2946280699937 : Nat.Prime 2946280699937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (17, 1), (25087, 1), (30841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p25087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p30841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23570245599497 : Nat.Prime 23570245599497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2946280699937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2946280699937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p385519 : Nat.Prime 385519 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p17573 : Nat.Prime 17573 := by norm_num

theorem p164518427 : Nat.Prime 164518427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (151, 1), (17573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9768334786338822583 : Nat.Prime 9768334786338822583 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (193, 1), (385519, 1), (164518427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p385519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p164518427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p156329 : Nat.Prime 156329 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p723293 : Nat.Prime 723293 := by norm_num

theorem p585356685143 : Nat.Prime 585356685143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (2339, 1), (723293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p723293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p282827 : Nat.Prime 282827 := by norm_num

theorem p12444389 : Nat.Prime 12444389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (282827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p282827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p362213 : Nat.Prime 362213 := by norm_num

theorem p2543459687 : Nat.Prime 2543459687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3511, 1), (362213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p362213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p238673 : Nat.Prime 238673 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p3257 : Nat.Prime 3257 := by norm_num

theorem p4993 : Nat.Prime 4993 := by norm_num

theorem p65211426011 : Nat.Prime 65211426011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (401, 1), (3257, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p4993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4157 : Nat.Prime 4157 := by norm_num

theorem p4111 : Nat.Prime 4111 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1409 : Nat.Prime 1409 := by norm_num

theorem p19742909 : Nat.Prime 19742909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (113, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p162326197799 : Nat.Prime 162326197799 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (4111, 1), (19742909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p4111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p19742909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p68581 : Nat.Prime 68581 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p991 : Nat.Prime 991 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p3510570675251 : Nat.Prime 3510570675251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (73, 2), (991, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p83231 : Nat.Prime 83231 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p89683801 : Nat.Prime 89683801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (19, 1), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221784405167913073 : Nat.Prime 221784405167913073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (619, 1), (83231, 1), (89683801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p83231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p89683801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127487 : Nat.Prime 127487 := by norm_num

theorem p404898713 : Nat.Prime 404898713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (397, 1), (127487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p127487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3240120577 : Nat.Prime 3240120577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (11, 2), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10495365212736939209 : Nat.Prime 10495365212736939209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (404898713, 1), (3240120577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p404898713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3240120577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p11677 : Nat.Prime 11677 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p11501920763 : Nat.Prime 11501920763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (137, 1), (541, 1), (2503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p276046098313 : Nat.Prime 276046098313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11501920763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11501920763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p99191 : Nat.Prime 99191 := by norm_num

theorem p10911011 : Nat.Prime 10911011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (99191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p99191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21822023 : Nat.Prime 21822023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10911011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p10911011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p78664529 : Nat.Prime 78664529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (233, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p21101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1415961523 : Nat.Prime 1415961523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (78664529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p78664529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3163 : Nat.Prime 3163 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p6709 : Nat.Prime 6709 := by norm_num

theorem p2133463 : Nat.Prime 2133463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p16721041 : Nat.Prime 16721041 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1605219937 : Nat.Prime 1605219937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (16721041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p16721041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7681 : Nat.Prime 7681 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p70981 : Nat.Prime 70981 := by norm_num

theorem p6099397331 : Nat.Prime 6099397331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (661, 1), (70981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p70981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5745632285803 : Nat.Prime 5745632285803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (6099397331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p6099397331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34473793714819 : Nat.Prime 34473793714819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5745632285803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5745632285803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p11969 : Nat.Prime 11969 := by norm_num

theorem p106397 : Nat.Prime 106397 := by norm_num

theorem p348929599883 : Nat.Prime 348929599883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (11969, 1), (106397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p106397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274956524707804001 : Nat.Prime 274956524707804001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (197, 1), (348929599883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p348929599883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p333923 : Nat.Prime 333923 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p2071177159 : Nat.Prime 2071177159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (3373, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8284708637 : Nat.Prime 8284708637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2071177159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2071177159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p37907 : Nat.Prime 37907 := by norm_num

theorem p128047 : Nat.Prime 128047 := by norm_num

theorem p7494387059177 : Nat.Prime 7494387059177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (37907, 1), (128047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p37907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p128047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17312034106698871 : Nat.Prime 17312034106698871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (7494387059177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7494387059177, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p15767 : Nat.Prime 15767 := by norm_num

theorem p24028909 : Nat.Prime 24028909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (127, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p15767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9687302721169 : Nat.Prime 9687302721169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (37, 1), (227, 1), (24028909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p24028909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p51511 : Nat.Prime 51511 := by norm_num

theorem p311237 : Nat.Prime 311237 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1272641 : Nat.Prime 1272641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353747 : Nat.Prime 353747 := by norm_num

theorem p7219343 : Nat.Prime 7219343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 3), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5024662729 : Nat.Prime 5024662729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (29, 1), (7219343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7219343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150739881871 : Nat.Prime 150739881871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (5024662729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5024662729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p42474301 : Nat.Prime 42474301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p40031 : Nat.Prime 40031 := by norm_num

theorem p4033923871 : Nat.Prime 4033923871 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (3359, 1), (40031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p40031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p290442518713 : Nat.Prime 290442518713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4033923871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p4033923871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22721 : Nat.Prime 22721 := by norm_num

theorem p158017 : Nat.Prime 158017 := by norm_num

theorem p395621 : Nat.Prime 395621 := by norm_num

theorem p85454137 : Nat.Prime 85454137 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (395621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p395621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12885866777673170779 : Nat.Prime 12885866777673170779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (22721, 1), (158017, 1), (85454137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p22721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p158017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p85454137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p827 : Nat.Prime 827 := by norm_num

theorem p47123 : Nat.Prime 47123 := by norm_num

theorem p136327 : Nat.Prime 136327 := by norm_num

theorem p4817 : Nat.Prime 4817 := by norm_num

theorem p2485573 : Nat.Prime 2485573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239.C2
namespace Lp3_5_23_67_239
theorem r1667 : Closed 5524485 5529216 1667 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (22189, 1), (33931, 1), (46197637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p22189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p33931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p46197637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1669 : Closed 5524485 5529216 1669 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (103, 1), (353, 1), (2919868491389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2919868491389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 5524485 5529216 1693 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (1039, 1), (23570245599497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p23570245599497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 5524485 5529216 1697 := by
  apply close_record _ _ _ [(3, 2), (9768334786338822583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p9768334786338822583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1699 : Closed 5524485 5529216 1699 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (156329, 1), (585356685143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p156329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p585356685143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 5524485 5529216 1709 := by
  apply close_record _ _ _ [(3, 2), (313, 1), (12444389, 1), (2543459687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p12444389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2543459687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 5524485 5529216 1723 := by
  apply close_record _ _ _ [(3, 2), (647, 1), (238673, 1), (65211426011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p238673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p65211426011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 5524485 5529216 1733 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (487, 1), (4157, 1), (162326197799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p4157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p162326197799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1747 : Closed 5524485 5529216 1747 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (68581, 1), (3510570675251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p68581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3510570675251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1753 : Closed 5524485 5529216 1753 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (221784405167913073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p221784405167913073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1759 : Closed 5524485 5529216 1759 := by
  apply close_record _ _ _ [(3, 2), (10495365212736939209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p10495365212736939209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1777 : Closed 5524485 5529216 1777 := by
  apply close_record _ _ _ [(3, 2), (3323, 1), (11677, 1), (276046098313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p11677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p276046098313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1783 : Closed 5524485 5529216 1783 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (21822023, 1), (1415961523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p21822023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p1415961523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1787 : Closed 5524485 5529216 1787 := by
  apply close_record _ _ _ [(3, 2), (3163, 1), (2133463, 1), (1605219937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2133463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p1605219937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1789 : Closed 5524485 5529216 1789 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7681, 1), (34473793714819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p7681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p34473793714819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1823 : Closed 5524485 5529216 1823 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (274956524707804001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p274956524707804001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1847 : Closed 5524485 5529216 1847 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (89, 1), (333923, 1), (8284708637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p333923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p8284708637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1867 : Closed 5524485 5529216 1867 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (17312034106698871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p17312034106698871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1873 : Closed 5524485 5529216 1873 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59, 1), (443, 1), (9687302721169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p9687302721169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1879 : Closed 5524485 5529216 1879 := by
  apply close_record _ _ _ [(3, 2), (587, 1), (51511, 1), (311237, 1), (1272641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p51511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p311237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p1272641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1889 : Closed 5524485 5529216 1889 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (353747, 1), (150739881871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p353747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p150739881871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 5524485 5529216 1907 := by
  apply close_record _ _ _ [(3, 2), (42474301, 1), (290442518713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p42474301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p290442518713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 5524485 5529216 1949 := by
  apply close_record _ _ _ [(3, 2), (12885866777673170779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p12885866777673170779, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1973 : Closed 5524485 5529216 1973 := by
  apply close_record _ _ _ [(3, 2), (827, 1), (47123, 1), (136327, 1), (2485573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p47123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p136327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_239.C2.p2485573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_239
end Zelinsky.Eight
