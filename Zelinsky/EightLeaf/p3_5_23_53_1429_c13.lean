import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1429.C13
theorem p3 : Nat.Prime 3 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p74197 : Nat.Prime 74197 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p150607 : Nat.Prime 150607 := by norm_num

theorem p124401383 : Nat.Prime 124401383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (59, 1), (150607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p150607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3732041491 : Nat.Prime 3732041491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (124401383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p124401383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5973976138821702299 : Nat.Prime 5973976138821702299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (67, 1), (74197, 1), (3732041491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p74197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3732041491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31583 : Nat.Prime 31583 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p12618091 : Nat.Prime 12618091 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (47, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p2609 : Nat.Prime 2609 := by norm_num

theorem p8951932967 : Nat.Prime 8951932967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (743, 1), (2309, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7717 : Nat.Prime 7717 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p21498229 : Nat.Prime 21498229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (373, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3573745415074195966837 : Nat.Prime 3573745415074195966837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (11, 1), (83, 1), (101, 1), (103, 1), (7717, 1), (21498229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p21498229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p12457 : Nat.Prime 12457 := by norm_num

theorem p9417493 : Nat.Prime 9417493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (12457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p12457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14827 : Nat.Prime 14827 := by norm_num

theorem p408157657 : Nat.Prime 408157657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1), (14827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p14827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3982199465290881437 : Nat.Prime 3982199465290881437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (9417493, 1), (408157657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p9417493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p408157657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p51787 : Nat.Prime 51787 := by norm_num

theorem p495150280277491 : Nat.Prime 495150280277491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1), (251, 1), (2803, 1), (51787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p51787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p33533 : Nat.Prime 33533 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1188409 : Nat.Prime 1188409 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p25849 : Nat.Prime 25849 := by norm_num

theorem p1485593729 : Nat.Prime 1485593729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (449, 1), (25849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p25849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p144589 : Nat.Prime 144589 := by norm_num

theorem p683616793 : Nat.Prime 683616793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (197, 1), (144589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p144589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p2406797353 : Nat.Prime 2406797353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (2017, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3619719593289247643801 : Nat.Prime 3619719593289247643801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (683616793, 1), (2406797353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p683616793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2406797353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p110729 : Nat.Prime 110729 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p23850109 : Nat.Prime 23850109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (283, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3630209248335607703911 : Nat.Prime 3630209248335607703911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (29, 1), (139, 1), (421, 1), (110729, 1), (23850109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p110729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p23850109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p264769 : Nat.Prime 264769 := by norm_num

theorem p7413533 : Nat.Prime 7413533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (264769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p264769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14827067 : Nat.Prime 14827067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7413533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7413533, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p60535867393 : Nat.Prime 60535867393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (7, 1), (11, 1), (13, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3663878134619113683143 : Nat.Prime 3663878134619113683143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (157, 1), (14827067, 1), (60535867393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p14827067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p60535867393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p116989 : Nat.Prime 116989 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p482437 : Nat.Prime 482437 := by norm_num

theorem p219026399 : Nat.Prime 219026399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (227, 1), (482437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p482437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p438052799 : Nat.Prime 438052799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (219026399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p219026399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p28631130942641 : Nat.Prime 28631130942641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (43, 1), (438052799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p438052799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1708981 : Nat.Prime 1708981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p116279 : Nat.Prime 116279 := by norm_num

theorem p11395343 : Nat.Prime 11395343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (116279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p116279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7315810207 : Nat.Prime 7315810207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (107, 1), (11395343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11395343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1975268755891 : Nat.Prime 1975268755891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7315810207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7315810207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p354253 : Nat.Prime 354253 := by norm_num

theorem p22672193 : Nat.Prime 22672193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (354253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p354253, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p114500341 : Nat.Prime 114500341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (197, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p719 : Nat.Prime 719 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p595129 : Nat.Prime 595129 := by norm_num

theorem p2380517 : Nat.Prime 2380517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (595129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p595129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p36196019 : Nat.Prime 36196019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (99989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p99989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p723920381 : Nat.Prime 723920381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (36196019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p36196019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1447840763 : Nat.Prime 1447840763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (723920381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p723920381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p384773 : Nat.Prime 384773 := by norm_num

theorem p8426528701 : Nat.Prime 8426528701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (73, 1), (384773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p384773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p429117517 : Nat.Prime 429117517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (457, 1), (26083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p26083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10298820409 : Nat.Prime 10298820409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (429117517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p429117517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p330821 : Nat.Prime 330821 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p4516689623 : Nat.Prime 4516689623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (233, 1), (283, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1056905371783 : Nat.Prime 1056905371783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (4516689623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p4516689623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36793 : Nat.Prime 36793 := by norm_num

theorem p1692479 : Nat.Prime 1692479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (23, 1), (36793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p36793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3384959 : Nat.Prime 3384959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1692479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1692479, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p113926013 : Nat.Prime 113926013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2999, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2999, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p9497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3570441247421 : Nat.Prime 3570441247421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1567, 1), (113926013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p113926013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120857972344289407391 : Nat.Prime 120857972344289407391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3384959, 1), (3570441247421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3384959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3570441247421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p309623 : Nat.Prime 309623 := by norm_num

theorem p403748393 : Nat.Prime 403748393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (309623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p309623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p214381 : Nat.Prime 214381 := by norm_num

theorem p105046691 : Nat.Prime 105046691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (214381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p214381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p321442874461 : Nat.Prime 321442874461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (105046691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p105046691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p4691969 : Nat.Prime 4691969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p12391 : Nat.Prime 12391 := by norm_num

theorem p259907 : Nat.Prime 259907 := by norm_num

theorem p45087106919 : Nat.Prime 45087106919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (12391, 1), (259907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p12391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p259907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p805345903787179 : Nat.Prime 805345903787179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (229, 1), (45087106919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p45087106919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p322769 : Nat.Prime 322769 := by norm_num

theorem p26479 : Nat.Prime 26479 := by norm_num

theorem p90703 : Nat.Prime 90703 := by norm_num

theorem p1354572751669 : Nat.Prime 1354572751669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (26479, 1), (90703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p26479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p90703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13990850959470446753 : Nat.Prime 13990850959470446753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (322769, 1), (1354572751669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p322769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1354572751669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p617269 : Nat.Prime 617269 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p264077249 : Nat.Prime 264077249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (263, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p528154499 : Nat.Prime 528154499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (264077249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p264077249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p132136349 : Nat.Prime 132136349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (271, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p6163906963 : Nat.Prime 6163906963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (463, 1), (491, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35836951113325915829 : Nat.Prime 35836951113325915829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (132136349, 1), (6163906963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p132136349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p6163906963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6037 : Nat.Prime 6037 := by norm_num

theorem p413027 : Nat.Prime 413027 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p63647 : Nat.Prime 63647 := by norm_num

theorem p13875047 : Nat.Prime 13875047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (63647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p63647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21173321723 : Nat.Prime 21173321723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (13875047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13875047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p373297 : Nat.Prime 373297 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2046419 : Nat.Prime 2046419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (167, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37693 : Nat.Prime 37693 := by norm_num

theorem p5047846561 : Nat.Prime 5047846561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (31, 1), (37693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p37693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p314213 : Nat.Prime 314213 := by norm_num

theorem p12071 : Nat.Prime 12071 := by norm_num

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p40730321 : Nat.Prime 40730321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (103, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p4943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p426757151758589 : Nat.Prime 426757151758589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (12071, 1), (40730321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p12071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p40730321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429.C13
namespace Lp3_5_23_53_1429
theorem r6833 : Closed 26129265 26138112 6833 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (5973976138821702299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5973976138821702299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6857 : Closed 26129265 26138112 6857 := by
  apply close_record _ _ _ [(3, 2), (31583, 1), (12618091, 1), (8951932967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p31583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p12618091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p8951932967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6863 : Closed 26129265 26138112 6863 := by
  apply close_record _ _ _ [(3, 2), (3573745415074195966837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3573745415074195966837, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6869 : Closed 26129265 26138112 6869 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (31, 1), (3982199465290881437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3982199465290881437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6883 : Closed 26129265 26138112 6883 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (151, 1), (367, 1), (495150280277491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p495150280277491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6899 : Closed 26129265 26138112 6899 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (33533, 1), (1188409, 1), (1485593729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p33533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1188409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1485593729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6907 : Closed 26129265 26138112 6907 := by
  apply close_record _ _ _ [(3, 2), (3619719593289247643801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3619719593289247643801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6917 : Closed 26129265 26138112 6917 := by
  apply close_record _ _ _ [(3, 2), (3630209248335607703911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3630209248335607703911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6949 : Closed 26129265 26138112 6949 := by
  apply close_record _ _ _ [(3, 2), (3663878134619113683143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3663878134619113683143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6959 : Closed 26129265 26138112 6959 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (116989, 1), (28631130942641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p116989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p28631130942641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6967 : Closed 26129265 26138112 6967 := by
  apply close_record _ _ _ [(3, 2), (1091, 1), (1708981, 1), (1975268755891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1708981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1975268755891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6977 : Closed 26129265 26138112 6977 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (5953, 1), (22672193, 1), (114500341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p22672193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p114500341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6983 : Closed 26129265 26138112 6983 := by
  apply close_record _ _ _ [(3, 2), (719, 1), (1493, 1), (2380517, 1), (1447840763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2380517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1447840763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7013 : Closed 26129265 26138112 7013 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (8426528701, 1), (10298820409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p8426528701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p10298820409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7019 : Closed 26129265 26138112 7019 := by
  apply close_record _ _ _ [(3, 2), (10691, 1), (330821, 1), (1056905371783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p330821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1056905371783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7027 : Closed 26129265 26138112 7027 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (120857972344289407391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p120857972344289407391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7043 : Closed 26129265 26138112 7043 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (403748393, 1), (321442874461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p403748393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p321442874461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7057 : Closed 26129265 26138112 7057 := by
  apply close_record _ _ _ [(3, 2), (4691969, 1), (805345903787179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p4691969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p805345903787179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7069 : Closed 26129265 26138112 7069 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (13990850959470446753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p13990850959470446753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7079 : Closed 26129265 26138112 7079 := by
  apply close_record _ _ _ [(3, 2), (1021, 1), (11423, 1), (617269, 1), (528154499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p617269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p528154499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7109 : Closed 26129265 26138112 7109 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (35836951113325915829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p35836951113325915829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7127 : Closed 26129265 26138112 7127 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (6037, 1), (413027, 1), (21173321723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p6037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p413027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p21173321723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7129 : Closed 26129265 26138112 7129 := by
  apply close_record _ _ _ [(3, 2), (373297, 1), (2046419, 1), (5047846561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p373297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p2046419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p5047846561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7159 : Closed 26129265 26138112 7159 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (314213, 1), (426757151758589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p314213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1429.C13.p426757151758589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1429
end Zelinsky.Eight
