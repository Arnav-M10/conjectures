import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2063.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p96259 : Nat.Prime 96259 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p282103 : Nat.Prime 282103 := by norm_num

theorem p10098158989 : Nat.Prime 10098158989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (157, 1), (282103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p282103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40392635957 : Nat.Prime 40392635957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10098158989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p10098158989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8078527191401 : Nat.Prime 8078527191401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (40392635957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p40392635957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p472477 : Nat.Prime 472477 := by norm_num

theorem p16064219 : Nat.Prime 16064219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (472477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p472477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57482402077073 : Nat.Prime 57482402077073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (43, 1), (743, 1), (16064219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p16064219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p218171 : Nat.Prime 218171 := by norm_num

theorem p69029 : Nat.Prime 69029 := by norm_num

theorem p17809483 : Nat.Prime 17809483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (43, 1), (69029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p69029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p101202613 : Nat.Prime 101202613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (89, 1), (13537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18023662157790791 : Nat.Prime 18023662157790791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17809483, 1), (101202613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17809483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p101202613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6737 : Nat.Prime 6737 := by norm_num

theorem p39551 : Nat.Prime 39551 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3911 : Nat.Prime 3911 := by norm_num

theorem p1290631 : Nat.Prime 1290631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3832687 : Nat.Prime 3832687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1500337 : Nat.Prime 1500337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p39983 : Nat.Prime 39983 := by norm_num

theorem p303950767 : Nat.Prime 303950767 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1), (39983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p39983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10942227613 : Nat.Prime 10942227613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (303950767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p303950767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46771 : Nat.Prime 46771 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p67231 : Nat.Prime 67231 := by norm_num

theorem p348991 : Nat.Prime 348991 := by norm_num

theorem p28437172872253 : Nat.Prime 28437172872253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (67231, 1), (348991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p67231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p348991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85482141653992519 : Nat.Prime 85482141653992519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (28437172872253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p28437172872253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p68749 : Nat.Prime 68749 := by norm_num

theorem p28737083 : Nat.Prime 28737083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (68749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p68749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14655739907503 : Nat.Prime 14655739907503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (977, 1), (28737083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p28737083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12128797232651332741 : Nat.Prime 12128797232651332741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1061, 1), (14655739907503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p14655739907503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p70019 : Nat.Prime 70019 := by norm_num

theorem p70249 : Nat.Prime 70249 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p76137223 : Nat.Prime 76137223 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (269, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p29383 : Nat.Prime 29383 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5548531 : Nat.Prime 5548531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22172418146729 : Nat.Prime 22172418146729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (29383, 1), (5548531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p29383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5548531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p132109 : Nat.Prime 132109 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p1084219 : Nat.Prime 1084219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (137, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4097877611796104315281 : Nat.Prime 4097877611796104315281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (19, 1), (181, 1), (2039, 1), (132109, 1), (1084219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p132109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1084219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p140891 : Nat.Prime 140891 := by norm_num

theorem p245383 : Nat.Prime 245383 := by norm_num

theorem p1379005986049416593833 : Nat.Prime 1379005986049416593833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (29, 1), (79, 1), (139, 1), (307, 1), (140891, 1), (245383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p140891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p245383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p4723 : Nat.Prime 4723 := by norm_num

theorem p65003 : Nat.Prime 65003 := by norm_num

theorem p12480577 : Nat.Prime 12480577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (65003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p65003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449300773 : Nat.Prime 449300773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (12480577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p12480577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p70090920589 : Nat.Prime 70090920589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (449300773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p449300773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4205455235341 : Nat.Prime 4205455235341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (70090920589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p70090920589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2411 : Nat.Prime 2411 := by norm_num

theorem p12919 : Nat.Prime 12919 := by norm_num

theorem p3074723 : Nat.Prime 3074723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p12919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p804317 : Nat.Prime 804317 := by norm_num

theorem p4825903 : Nat.Prime 4825903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (804317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p804317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p561850930873 : Nat.Prime 561850930873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 2), (11, 1), (4825903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4825903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14249 : Nat.Prime 14249 := by norm_num

theorem p5813593 : Nat.Prime 5813593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p14249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p50969289997 : Nat.Prime 50969289997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (73, 1), (613, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4741035320664467537 : Nat.Prime 4741035320664467537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5813593, 1), (50969289997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5813593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p50969289997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4266931788598020783301 : Nat.Prime 4266931788598020783301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (4741035320664467537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4741035320664467537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p45613 : Nat.Prime 45613 := by norm_num

theorem p237973 : Nat.Prime 237973 := by norm_num

theorem p9994867 : Nat.Prime 9994867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (237973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p237973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6197 : Nat.Prime 6197 := by norm_num

theorem p89237 : Nat.Prime 89237 := by norm_num

theorem p945211 : Nat.Prime 945211 := by norm_num

theorem p34027597 : Nat.Prime 34027597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (945211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p945211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151826033674451 : Nat.Prime 151826033674451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89237, 1), (34027597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p89237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p34027597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361292517381339973249 : Nat.Prime 361292517381339973249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (6197, 1), (151826033674451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p6197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p151826033674451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4335510208576079678989 : Nat.Prime 4335510208576079678989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (361292517381339973249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p361292517381339973249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p164113 : Nat.Prime 164113 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p37139 : Nat.Prime 37139 := by norm_num

theorem p40778623 : Nat.Prime 40778623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (61, 1), (37139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p37139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8958096856620409 : Nat.Prime 8958096856620409 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (541, 1), (2417, 1), (40778623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p40778623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p301991 : Nat.Prime 301991 := by norm_num

theorem p23029 : Nat.Prime 23029 := by norm_num

theorem p471719 : Nat.Prime 471719 := by norm_num

theorem p45190982100161 : Nat.Prime 45190982100161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (23029, 1), (471719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p23029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p471719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8923 : Nat.Prime 8923 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p181967 : Nat.Prime 181967 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p5347729 : Nat.Prime 5347729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (12379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p12379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1887833793709421 : Nat.Prime 1887833793709421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (181967, 1), (5347729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p181967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5347729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p919 : Nat.Prime 919 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p10891 : Nat.Prime 10891 := by norm_num

theorem p179849 : Nat.Prime 179849 := by norm_num

theorem p19423693 : Nat.Prime 19423693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (179849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p179849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1391109664484689 : Nat.Prime 1391109664484689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (137, 1), (10891, 1), (19423693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p10891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p19423693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p100043 : Nat.Prime 100043 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p183161921 : Nat.Prime 183161921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (67, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p76195359137 : Nat.Prime 76195359137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (183161921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p183161921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3253 : Nat.Prime 3253 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p8602409 : Nat.Prime 8602409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p16323061 : Nat.Prime 16323061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1418779903812300697 : Nat.Prime 1418779903812300697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (421, 1), (8602409, 1), (16323061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8602409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p16323061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p2647 : Nat.Prime 2647 := by norm_num

theorem p113731 : Nat.Prime 113731 := by norm_num

theorem p10111087259883469 : Nat.Prime 10111087259883469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (53, 1), (607, 1), (2647, 1), (113731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p113731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3539 : Nat.Prime 3539 := by norm_num

theorem p182599 : Nat.Prime 182599 := by norm_num

theorem p10955941 : Nat.Prime 10955941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (182599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p182599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p10201338769 : Nat.Prime 10201338769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83, 1), (1091, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40805355077 : Nat.Prime 40805355077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10201338769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p10201338769, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063.C3
namespace Lp3_5_23_53_2063
theorem r2843 : Closed 37721955 37742848 2843 := by
  apply close_record _ _ _ [(3, 1), (4931, 1), (96259, 1), (8078527191401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p96259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8078527191401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 37721955 37742848 2857 := by
  apply close_record _ _ _ [(3, 2), (2579, 1), (8707, 1), (57482402077073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p57482402077073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 37721955 37742848 2879 := by
  apply close_record _ _ _ [(3, 1), (218171, 1), (18023662157790791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p218171, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p18023662157790791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 37721955 37742848 2887 := by
  apply close_record _ _ _ [(3, 2), (6737, 1), (39551, 1), (1290631, 1), (3832687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p6737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p39551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1290631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3832687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 37721955 37742848 2897 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (8363, 1), (1500337, 1), (10942227613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1500337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p10942227613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 37721955 37742848 2903 := by
  apply close_record _ _ _ [(3, 1), (46771, 1), (85482141653992519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p46771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p85482141653992519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 37721955 37742848 2909 := by
  apply close_record _ _ _ [(3, 1), (331, 1), (12128797232651332741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p12128797232651332741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 37721955 37742848 2917 := by
  apply close_record _ _ _ [(3, 2), (3593, 1), (70019, 1), (70249, 1), (76137223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p70019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p70249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p76137223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 37721955 37742848 2927 := by
  apply close_record _ _ _ [(3, 1), (103, 1), (107, 1), (16633, 1), (22172418146729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p22172418146729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 37721955 37742848 2939 := by
  apply close_record _ _ _ [(3, 1), (4097877611796104315281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4097877611796104315281, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2953 : Closed 37721955 37742848 2953 := by
  apply close_record _ _ _ [(3, 2), (1379005986049416593833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1379005986049416593833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2957 : Closed 37721955 37742848 2957 := by
  apply close_record _ _ _ [(3, 1), (457, 2), (4723, 1), (4205455235341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4205455235341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 37721955 37742848 2963 := by
  apply close_record _ _ _ [(3, 1), (2411, 1), (3074723, 1), (561850930873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p2411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3074723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p561850930873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 37721955 37742848 2999 := by
  apply close_record _ _ _ [(3, 1), (4266931788598020783301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4266931788598020783301, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3019 : Closed 37721955 37742848 3019 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (1471, 1), (1627, 1), (45613, 1), (9994867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p45613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p9994867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 37721955 37742848 3023 := by
  apply close_record _ _ _ [(3, 1), (4335510208576079678989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p4335510208576079678989, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3049 : Closed 37721955 37742848 3049 := by
  apply close_record _ _ _ [(3, 2), (164113, 1), (8958096856620409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p164113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8958096856620409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 37721955 37742848 3067 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (301991, 1), (45190982100161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p301991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p45190982100161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3079 : Closed 37721955 37742848 3079 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (8923, 1), (1887833793709421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p8923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1887833793709421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3089 : Closed 37721955 37742848 3089 := by
  apply close_record _ _ _ [(3, 1), (919, 1), (3541, 1), (1391109664484689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1391109664484689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3109 : Closed 37721955 37742848 3109 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (1039, 1), (100043, 1), (76195359137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p100043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p76195359137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3119 : Closed 37721955 37742848 3119 := by
  apply close_record _ _ _ [(3, 1), (3253, 1), (1418779903812300697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1418779903812300697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3137 : Closed 37721955 37742848 3137 := by
  apply close_record _ _ _ [(3, 1), (389, 1), (1187, 1), (10111087259883469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p10111087259883469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3163 : Closed 37721955 37742848 3163 := by
  apply close_record _ _ _ [(3, 2), (3539, 1), (10955941, 1), (40805355077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p3539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p10955941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2063.C3.p40805355077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2063
end Zelinsky.Eight
