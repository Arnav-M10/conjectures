import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1447.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p30661 : Nat.Prime 30661 := by norm_num

theorem p859667 : Nat.Prime 859667 := by norm_num

theorem p527164997741 : Nat.Prime 527164997741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (30661, 1), (859667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p30661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p859667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p165997931808668009 : Nat.Prime 165997931808668009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5623, 1), (527164997741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p527164997741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p464773 : Nat.Prime 464773 := by norm_num

theorem p7436369 : Nat.Prime 7436369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (464773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p464773, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p76603 : Nat.Prime 76603 := by norm_num

theorem p53775307 : Nat.Prime 53775307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (76603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p76603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p799786051880567 : Nat.Prime 799786051880567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7436369, 1), (53775307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7436369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p53775307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p678757 : Nat.Prime 678757 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p63841 : Nat.Prime 63841 := by norm_num

theorem p1404503 : Nat.Prime 1404503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (63841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p63841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p3024547 : Nat.Prime 3024547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139129163 : Nat.Prime 139129163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (3024547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3024547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13907 : Nat.Prime 13907 := by norm_num

theorem p303781 : Nat.Prime 303781 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p13309 : Nat.Prime 13309 := by norm_num

theorem p43839847 : Nat.Prime 43839847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (61, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5260781641 : Nat.Prime 5260781641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (43839847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p43839847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9588753046107727 : Nat.Prime 9588753046107727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (303781, 1), (5260781641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p303781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5260781641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4560012829 : Nat.Prime 4560012829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (31, 1), (179, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p37379 : Nat.Prime 37379 := by norm_num

theorem p29322255583 : Nat.Prime 29322255583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1), (199, 1), (37379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p37379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p22501 : Nat.Prime 22501 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p46632163 : Nat.Prime 46632163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (113, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p186528653 : Nat.Prime 186528653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46632163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p46632163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8394162442307 : Nat.Prime 8394162442307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (22501, 1), (186528653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p22501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p186528653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12220859639856145933 : Nat.Prime 12220859639856145933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (1093, 1), (8394162442307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p8394162442307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p7103 : Nat.Prime 7103 := by norm_num

theorem p66499 : Nat.Prime 66499 := by norm_num

theorem p65657 : Nat.Prime 65657 := by norm_num

theorem p60667069 : Nat.Prime 60667069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (65657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p65657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p12908039 : Nat.Prime 12908039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 3), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p11903 : Nat.Prime 11903 := by norm_num

theorem p18493643489 : Nat.Prime 18493643489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (2111, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36987286979 : Nat.Prime 36987286979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18493643489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p18493643489, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p5839 : Nat.Prime 5839 := by norm_num

theorem p10405099 : Nat.Prime 10405099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11, 1), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8407319993 : Nat.Prime 8407319993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (10405099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p10405099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1008878399161 : Nat.Prime 1008878399161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (8407319993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p8407319993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p22195324781543 : Nat.Prime 22195324781543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1008878399161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1008878399161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44390649563087 : Nat.Prime 44390649563087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (22195324781543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p22195324781543, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9322036408248271 : Nat.Prime 9322036408248271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (44390649563087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p44390649563087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p541 : Nat.Prime 541 := by norm_num

theorem p30539 : Nat.Prime 30539 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p4047425383 : Nat.Prime 4047425383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (13, 1), (17, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16189701533 : Nat.Prime 16189701533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4047425383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4047425383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1831 : Nat.Prime 1831 := by norm_num

theorem p86257 : Nat.Prime 86257 := by norm_num

theorem p137333741834851 : Nat.Prime 137333741834851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (17, 1), (31, 1), (1831, 1), (86257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p86257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2170971790925324609 : Nat.Prime 2170971790925324609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (19, 1), (137333741834851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p137333741834851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p20249 : Nat.Prime 20249 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1299944887 : Nat.Prime 1299944887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (163, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52645168033727 : Nat.Prime 52645168033727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20249, 1), (1299944887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p20249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1299944887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19319 : Nat.Prime 19319 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p16111 : Nat.Prime 16111 := by norm_num

theorem p4483535119967 : Nat.Prime 4483535119967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 5), (17, 1), (487, 1), (16111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p16111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251077966718153 : Nat.Prime 251077966718153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (4483535119967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4483535119967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p6907 : Nat.Prime 6907 := by norm_num

theorem p27628001 : Nat.Prime 27628001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3), (6907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p6907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p331536013 : Nat.Prime 331536013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (27628001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p27628001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1803514137182363 : Nat.Prime 1803514137182363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (5261, 1), (331536013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p331536013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3607028274364727 : Nat.Prime 3607028274364727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1803514137182363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1803514137182363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p293177 : Nat.Prime 293177 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p6563 : Nat.Prime 6563 := by norm_num

theorem p29573 : Nat.Prime 29573 := by norm_num

theorem p4642963543279 : Nat.Prime 4642963543279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (443, 1), (6563, 1), (29573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p6563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p29573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p224891 : Nat.Prime 224891 := by norm_num

theorem p20233 : Nat.Prime 20233 := by norm_num

theorem p53900713 : Nat.Prime 53900713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (20233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p20233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p691979 : Nat.Prime 691979 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p1883939 : Nat.Prime 1883939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31337 : Nat.Prime 31337 := by norm_num

theorem p9213079 : Nat.Prime 9213079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 2), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10651 : Nat.Prime 10651 := by norm_num

theorem p3642643 : Nat.Prime 3642643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3023 : Nat.Prime 3023 := by norm_num

theorem p22799467 : Nat.Prime 22799467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (419, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p430773129499 : Nat.Prime 430773129499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (67, 1), (22799467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p22799467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43077312949901 : Nat.Prime 43077312949901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (430773129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p430773129499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p67783 : Nat.Prime 67783 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p225106459 : Nat.Prime 225106459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (223, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p10061 : Nat.Prime 10061 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p32983 : Nat.Prime 32983 := by norm_num

theorem p2667005381 : Nat.Prime 2667005381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (311, 1), (32983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p32983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1180121 : Nat.Prime 1180121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (163, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2360243 : Nat.Prime 2360243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1180121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1180121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p1259659 : Nat.Prime 1259659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (23327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p730602221 : Nat.Prime 730602221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (1259659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1259659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p539184439099 : Nat.Prime 539184439099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (730602221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p730602221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p823 : Nat.Prime 823 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p8389 : Nat.Prime 8389 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p46867 : Nat.Prime 46867 := by norm_num

theorem p1406011 : Nat.Prime 1406011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (46867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p46867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5101007909 : Nat.Prime 5101007909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (907, 1), (1406011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1406011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85584710697203 : Nat.Prime 85584710697203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8389, 1), (5101007909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p8389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5101007909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p42800893 : Nat.Prime 42800893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (173, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1968841079 : Nat.Prime 1968841079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (42800893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p42800893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5897 : Nat.Prime 5897 := by norm_num

theorem p552553 : Nat.Prime 552553 := by norm_num

theorem p84718531067 : Nat.Prime 84718531067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5897, 1), (552553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p5897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p552553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36571 : Nat.Prime 36571 := by norm_num

theorem p162119 : Nat.Prime 162119 := by norm_num

theorem p16536139 : Nat.Prime 16536139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (162119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p162119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p297650503 : Nat.Prime 297650503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (16536139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p16536139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3223094682778298023 : Nat.Prime 3223094682778298023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (809, 1), (36571, 1), (297650503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p36571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p297650503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12892378731113192093 : Nat.Prime 12892378731113192093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3223094682778298023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3223094682778298023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_37_1447.C0
namespace Lp3_5_29_37_1447
theorem r1453 : Closed 23289465 23321088 1453 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59, 1), (165997931808668009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p165997931808668009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 23289465 23321088 1459 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12347, 1), (799786051880567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p12347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p799786051880567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 23289465 23321088 1483 := by
  apply close_record _ _ _ [(3, 2), (678757, 1), (1404503, 1), (139129163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p678757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1404503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p139129163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 23289465 23321088 1487 := by
  apply close_record _ _ _ [(3, 2), (13907, 1), (9588753046107727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p9588753046107727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 23289465 23321088 1489 := by
  apply close_record _ _ _ [(3, 2), (4560012829, 1), (29322255583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4560012829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p29322255583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1493 : Closed 23289465 23321088 1493 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12220859639856145933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p12220859639856145933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 23289465 23321088 1499 := by
  apply close_record _ _ _ [(3, 2), (4729, 1), (7103, 1), (66499, 1), (60667069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p7103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p66499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p60667069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 23289465 23321088 1523 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (12908039, 1), (36987286979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p12908039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p36987286979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 23289465 23321088 1543 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (211, 1), (9322036408248271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p9322036408248271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 23289465 23321088 1549 := by
  apply close_record _ _ _ [(3, 2), (541, 2), (30539, 1), (16189701533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p30539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p16189701533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 23289465 23321088 1553 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (2170971790925324609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2170971790925324609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 23289465 23321088 1559 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (23011, 1), (52645168033727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p52645168033727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 23289465 23321088 1579 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19319, 1), (251077966718153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p19319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p251077966718153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 23289465 23321088 1583 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (293, 1), (3607028274364727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3607028274364727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1597 : Closed 23289465 23321088 1597 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (293177, 1), (4642963543279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p293177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4642963543279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 23289465 23321088 1607 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 1), (4019, 1), (224891, 1), (53900713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p224891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p53900713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 23289465 23321088 1609 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (691979, 1), (1883939, 1), (9213079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p691979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1883939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p9213079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 23289465 23321088 1613 := by
  apply close_record _ _ _ [(3, 2), (3642643, 1), (43077312949901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3642643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p43077312949901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 23289465 23321088 1619 := by
  apply close_record _ _ _ [(3, 2), (31, 2), (10781, 1), (67783, 1), (225106459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p10781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p67783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p225106459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 23289465 23321088 1627 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (131, 1), (4129, 1), (10061, 1), (2667005381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p4129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p10061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2667005381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 23289465 23321088 1637 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2360243, 1), (539184439099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2360243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p539184439099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1657 : Closed 23289465 23321088 1657 := by
  apply close_record _ _ _ [(3, 2), (823, 1), (2351, 1), (85584710697203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p85584710697203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 23289465 23321088 1663 := by
  apply close_record _ _ _ [(3, 2), (1968841079, 1), (84718531067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p1968841079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p84718531067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 23289465 23321088 1667 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (12892378731113192093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1447.C0.p12892378731113192093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1447
end Zelinsky.Eight
