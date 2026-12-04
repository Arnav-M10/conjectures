import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1483.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p62417 : Nat.Prime 62417 := by norm_num

theorem p6741037 : Nat.Prime 6741037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (62417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p62417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p169321 : Nat.Prime 169321 := by norm_num

theorem p2328163751 : Nat.Prime 2328163751 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 4), (11, 1), (169321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p169321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2866803676233769392143 : Nat.Prime 2866803676233769392143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 2), (23, 1), (6741037, 1), (2328163751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p6741037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2328163751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p512747 : Nat.Prime 512747 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p342929 : Nat.Prime 342929 := by norm_num

theorem p775862459483 : Nat.Prime 775862459483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (9349, 1), (342929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p9349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p342929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1551724918967 : Nat.Prime 1551724918967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (775862459483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p775862459483, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5598623507632937 : Nat.Prime 5598623507632937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (41, 1), (1551724918967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1551724918967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p10973 : Nat.Prime 10973 := by norm_num

theorem p21002323 : Nat.Prime 21002323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (10973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p10973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p126013939 : Nat.Prime 126013939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21002323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p21002323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p20619217 : Nat.Prime 20619217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (31, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2556782909 : Nat.Prime 2556782909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (20619217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p20619217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2882314294360044657247 : Nat.Prime 2882314294360044657247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (126013939, 1), (2556782909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p126013939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2556782909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p69997 : Nat.Prime 69997 := by norm_num

theorem p375407 : Nat.Prime 375407 := by norm_num

theorem p56286113214619 : Nat.Prime 56286113214619 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (69997, 1), (375407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p69997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p375407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16773261737956463 : Nat.Prime 16773261737956463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (56286113214619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p56286113214619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p16693 : Nat.Prime 16693 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p51577 : Nat.Prime 51577 := by norm_num

theorem p134822279 : Nat.Prime 134822279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1307, 1), (51577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p51577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p919757587339 : Nat.Prime 919757587339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1), (134822279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p134822279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1637 : Nat.Prime 1637 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p39847 : Nat.Prime 39847 := by norm_num

theorem p2629903 : Nat.Prime 2629903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (39847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p39847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408677 : Nat.Prime 408677 := by norm_num

theorem p5721479 : Nat.Prime 5721479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (408677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p408677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6911 : Nat.Prime 6911 := by norm_num

theorem p13103 : Nat.Prime 13103 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p75709 : Nat.Prime 75709 := by norm_num

theorem p691374589 : Nat.Prime 691374589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1), (75709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p75709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p102425559891846010133 : Nat.Prime 102425559891846010133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409, 1), (6911, 1), (13103, 1), (691374589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p6911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p13103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p691374589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p44417 : Nat.Prime 44417 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p6363319 : Nat.Prime 6363319 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10079497297 : Nat.Prime 10079497297 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 2), (11, 1), (6363319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p6363319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70736762967654143 : Nat.Prime 70736762967654143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (44417, 1), (10079497297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p44417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p10079497297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p7451 : Nat.Prime 7451 := by norm_num

theorem p45436199 : Nat.Prime 45436199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3049, 1), (7451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p118951968983 : Nat.Prime 118951968983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (45436199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p45436199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44577964088193149 : Nat.Prime 44577964088193149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (4931, 1), (118951968983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p118951968983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p291899 : Nat.Prime 291899 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p280463 : Nat.Prime 280463 := by norm_num

theorem p22571662241 : Nat.Prime 22571662241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (503, 1), (280463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p280463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p180573297929 : Nat.Prime 180573297929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22571662241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p22571662241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p4893631 : Nat.Prime 4893631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137021669 : Nat.Prime 137021669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4893631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p4893631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p21952044013171 : Nat.Prime 21952044013171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (193, 1), (6689, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p6829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p12832177 : Nat.Prime 12832177 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 4), (3, 1), (7, 1), (181, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p7851192247 : Nat.Prime 7851192247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (31, 1), (263, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3019817212133013745307 : Nat.Prime 3019817212133013745307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2141, 1), (12832177, 1), (7851192247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p12832177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7851192247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p34217 : Nat.Prime 34217 := by norm_num

theorem p36857 : Nat.Prime 36857 := by norm_num

theorem p3029761445900317891597 : Nat.Prime 3029761445900317891597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (263, 1), (311, 1), (431, 1), (631, 1), (34217, 1), (36857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p34217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p36857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p11353 : Nat.Prime 11353 := by norm_num

theorem p4813673 : Nat.Prime 4813673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (11353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p11353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3053694299592083070853 : Nat.Prime 3053694299592083070853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (43, 1), (89, 1), (191, 1), (577, 1), (733, 1), (4813673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p4813673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12853 : Nat.Prime 12853 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p1238383 : Nat.Prime 1238383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31764523951 : Nat.Prime 31764523951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (1238383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1238383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8246324533871209 : Nat.Prime 8246324533871209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (29, 1), (373, 1), (31764523951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p31764523951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p108949 : Nat.Prime 108949 := by norm_num

theorem p5237 : Nat.Prime 5237 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p3073033 : Nat.Prime 3073033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18958112161139 : Nat.Prime 18958112161139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (5237, 1), (3073033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3073033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10391 : Nat.Prime 10391 := by norm_num

theorem p1024883 : Nat.Prime 1024883 := by norm_num

theorem p30746491 : Nat.Prime 30746491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1024883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1024883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p300239 : Nat.Prime 300239 := by norm_num

theorem p9715133563 : Nat.Prime 9715133563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5393, 1), (300239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p300239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33353 : Nat.Prime 33353 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p47009269 : Nat.Prime 47009269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (31, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1986056549 : Nat.Prime 1986056549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (37, 1), (163, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p534199 : Nat.Prime 534199 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3456433 : Nat.Prime 3456433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 5), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3138200752859994028969 : Nat.Prime 3138200752859994028969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (17, 1), (257, 1), (1801, 1), (534199, 1), (3456433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p534199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3456433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p645893 : Nat.Prime 645893 := by norm_num

theorem p44313743431571 : Nat.Prime 44313743431571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (359, 1), (659, 1), (645893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p645893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7178826435914503 : Nat.Prime 7178826435914503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (44313743431571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p44313743431571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p1317193 : Nat.Prime 1317193 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 1), (71, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p17136193 : Nat.Prime 17136193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (149, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p514462786247 : Nat.Prime 514462786247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (883, 1), (17136193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17136193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41157022899761 : Nat.Prime 41157022899761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (514462786247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p514462786247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108423484928809781747 : Nat.Prime 108423484928809781747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1317193, 1), (41157022899761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1317193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p41157022899761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p290083 : Nat.Prime 290083 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p14894983794013 : Nat.Prime 14894983794013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (29, 1), (109, 1), (149, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p16369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p3729961 : Nat.Prime 3729961 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40768085396300369 : Nat.Prime 40768085396300369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (163, 1), (1109, 1), (3779, 1), (3729961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3729961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3016838319326227307 : Nat.Prime 3016838319326227307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (40768085396300369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p40768085396300369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p85027 : Nat.Prime 85027 := by norm_num

theorem p96821 : Nat.Prime 96821 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p387377937757 : Nat.Prime 387377937757 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (61, 1), (103, 1), (137, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483.C11
namespace Lp3_5_23_53_1483
theorem r5923 : Closed 27116655 27126528 5923 := by
  apply close_record _ _ _ [(3, 2), (2866803676233769392143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2866803676233769392143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5927 : Closed 27116655 27126528 5927 := by
  apply close_record _ _ _ [(3, 2), (512747, 1), (5598623507632937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p512747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5598623507632937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5939 : Closed 27116655 27126528 5939 := by
  apply close_record _ _ _ [(3, 2), (2882314294360044657247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2882314294360044657247, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5953 : Closed 27116655 27126528 5953 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (4211, 1), (16773261737956463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p4211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p16773261737956463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5987 : Closed 27116655 27126528 5987 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (2687, 1), (16693, 1), (919757587339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p16693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p919757587339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6007 : Closed 27116655 27126528 6007 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1637, 1), (2029, 1), (2629903, 1), (5721479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p2629903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p5721479, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6029 : Closed 27116655 27126528 6029 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (102425559891846010133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p102425559891846010133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6037 : Closed 27116655 27126528 6037 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (593, 1), (70736762967654143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p70736762967654143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6047 : Closed 27116655 27126528 6047 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (3943, 1), (44577964088193149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p44577964088193149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6053 : Closed 27116655 27126528 6053 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1321, 1), (291899, 1), (180573297929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p291899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p180573297929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6067 : Closed 27116655 27126528 6067 := by
  apply close_record _ _ _ [(3, 2), (137021669, 1), (21952044013171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p137021669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p21952044013171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6079 : Closed 27116655 27126528 6079 := by
  apply close_record _ _ _ [(3, 2), (3019817212133013745307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3019817212133013745307, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6089 : Closed 27116655 27126528 6089 := by
  apply close_record _ _ _ [(3, 2), (3029761445900317891597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3029761445900317891597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6113 : Closed 27116655 27126528 6113 := by
  apply close_record _ _ _ [(3, 2), (3053694299592083070853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3053694299592083070853, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6133 : Closed 27116655 27126528 6133 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (12853, 1), (8246324533871209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p12853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p8246324533871209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6143 : Closed 27116655 27126528 6143 := by
  apply close_record _ _ _ [(3, 2), (1493, 1), (108949, 1), (18958112161139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p108949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p18958112161139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6163 : Closed 27116655 27126528 6163 := by
  apply close_record _ _ _ [(3, 2), (10391, 1), (30746491, 1), (9715133563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p10391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p30746491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p9715133563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6173 : Closed 27116655 27126528 6173 := by
  apply close_record _ _ _ [(3, 2), (33353, 1), (47009269, 1), (1986056549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p33353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p47009269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1986056549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r6197 : Closed 27116655 27126528 6197 := by
  apply close_record _ _ _ [(3, 2), (3138200752859994028969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3138200752859994028969, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r6199 : Closed 27116655 27126528 6199 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (47, 1), (227, 1), (7178826435914503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p7178826435914503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6203 : Closed 27116655 27126528 6203 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (108423484928809781747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p108423484928809781747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6217 : Closed 27116655 27126528 6217 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (43, 1), (290083, 1), (14894983794013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p290083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p14894983794013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r6229 : Closed 27116655 27126528 6229 := by
  apply close_record _ _ _ [(3, 2), (1051, 1), (3016838319326227307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3016838319326227307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r6247 : Closed 27116655 27126528 6247 := by
  apply close_record _ _ _ [(3, 2), (85027, 1), (96821, 1), (387377937757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p85027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p96821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1483.C11.p387377937757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1483
end Zelinsky.Eight
