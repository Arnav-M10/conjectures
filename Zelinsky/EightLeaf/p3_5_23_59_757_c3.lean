import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_757.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9802633 : Nat.Prime 9802633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (19, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p65609 : Nat.Prime 65609 := by norm_num

theorem p50518931 : Nat.Prime 50518931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (65609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p65609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61253581230575001871 : Nat.Prime 61253581230575001871 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (31, 1), (9802633, 1), (50518931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p9802633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p50518931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p31655737 : Nat.Prime 31655737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (107, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p880069 : Nat.Prime 880069 := by norm_num

theorem p11752441427 : Nat.Prime 11752441427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (607, 1), (880069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p880069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p169753 : Nat.Prime 169753 := by norm_num

theorem p5771603 : Nat.Prime 5771603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (169753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p169753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p6163 : Nat.Prime 6163 := by norm_num

theorem p1142879047 : Nat.Prime 1142879047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (997, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10978496125483 : Nat.Prime 10978496125483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1601, 1), (1142879047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1142879047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p112577 : Nat.Prime 112577 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2503931 : Nat.Prime 2503931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p65102207 : Nat.Prime 65102207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2503931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2503931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p60689 : Nat.Prime 60689 := by norm_num

theorem p24154223 : Nat.Prime 24154223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (60689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p60689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311291 : Nat.Prime 311291 := by norm_num

theorem p2490329 : Nat.Prime 2490329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p311291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1793036881 : Nat.Prime 1793036881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (2490329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2490329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4937273044482424783 : Nat.Prime 4937273044482424783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (24154223, 1), (1793036881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p24154223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1793036881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p12941 : Nat.Prime 12941 := by norm_num

theorem p2290246417 : Nat.Prime 2290246417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (1229, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p12941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p70783 : Nat.Prime 70783 := by norm_num

theorem p200003 : Nat.Prime 200003 := by norm_num

theorem p28313624699 : Nat.Prime 28313624699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (70783, 1), (200003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p70783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p200003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24229 : Nat.Prime 24229 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p365717309 : Nat.Prime 365717309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (71, 1), (167, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p731434619 : Nat.Prime 731434619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (365717309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p365717309, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2717506354316891 : Nat.Prime 2717506354316891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (313, 1), (1187, 1), (731434619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p731434619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1801 : Nat.Prime 1801 := by norm_num

theorem p4409 : Nat.Prime 4409 := by norm_num

theorem p946969 : Nat.Prime 946969 := by norm_num

theorem p66176580646131478651 : Nat.Prime 66176580646131478651 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 4), (5, 2), (41, 1), (53, 1), (1801, 1), (4409, 1), (946969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p4409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p946969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p631 : Nat.Prime 631 := by norm_num

theorem p106391 : Nat.Prime 106391 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1873 : Nat.Prime 1873 := by norm_num

theorem p60649 : Nat.Prime 60649 := by norm_num

theorem p20901586169 : Nat.Prime 20901586169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1873, 1), (60649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p60649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1003276136113 : Nat.Prime 1003276136113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (20901586169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p20901586169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p1064507 : Nat.Prime 1064507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (131, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19161127 : Nat.Prime 19161127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1064507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1064507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p325939 : Nat.Prime 325939 := by norm_num

theorem p506509207 : Nat.Prime 506509207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (325939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p325939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p139367 : Nat.Prime 139367 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p44178011 : Nat.Prime 44178011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (821, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p676920464909963929 : Nat.Prime 676920464909963929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (509, 1), (139367, 1), (44178011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p139367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p44178011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21163 : Nat.Prime 21163 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p230257 : Nat.Prime 230257 := by norm_num

theorem p4283701229 : Nat.Prime 4283701229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4651, 1), (230257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p4651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p230257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3246677133276307 : Nat.Prime 3246677133276307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (2141, 1), (4283701229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p4283701229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11369 : Nat.Prime 11369 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p7949 : Nat.Prime 7949 := by norm_num

theorem p40357 : Nat.Prime 40357 := by norm_num

theorem p6088636247868311 : Nat.Prime 6088636247868311 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (19, 1), (191, 1), (523, 1), (7949, 1), (40357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p40357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41981 : Nat.Prime 41981 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p2775697 : Nat.Prime 2775697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p787309 : Nat.Prime 787309 := by norm_num

theorem p599929459 : Nat.Prime 599929459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (127, 1), (787309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p787309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p97157 : Nat.Prime 97157 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p32479 : Nat.Prime 32479 := by norm_num

theorem p29166143 : Nat.Prime 29166143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (449, 1), (32479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p32479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p155137 : Nat.Prime 155137 := by norm_num

theorem p17949506312213039 : Nat.Prime 17949506312213039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (37, 1), (47, 1), (61, 1), (131, 1), (181, 1), (155137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p155137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p4523 : Nat.Prime 4523 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p14381359 : Nat.Prime 14381359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (227, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p10559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57525437 : Nat.Prime 57525437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14381359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p14381359, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73388418050833666783 : Nat.Prime 73388418050833666783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (67, 1), (149, 1), (277, 1), (4523, 1), (57525437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p4523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p57525437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p18149 : Nat.Prime 18149 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1753967 : Nat.Prime 1753967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (101, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1168142023 : Nat.Prime 1168142023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (1753967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1753967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p399504571867 : Nat.Prime 399504571867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (1168142023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1168142023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43503650848885099 : Nat.Prime 43503650848885099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18149, 1), (399504571867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p18149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p399504571867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1389623 : Nat.Prime 1389623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p24001 : Nat.Prime 24001 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p54472493096647 : Nat.Prime 54472493096647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (283, 1), (24001, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p24001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p43117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p23327 : Nat.Prime 23327 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p23981 : Nat.Prime 23981 := by norm_num

theorem p355590269 : Nat.Prime 355590269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (337, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p23981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p38099989 : Nat.Prime 38099989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (83, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p87853 : Nat.Prime 87853 := by norm_num

theorem p1107299213 : Nat.Prime 1107299213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (137, 1), (87853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p87853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69857 : Nat.Prime 69857 := by norm_num

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p543607 : Nat.Prime 543607 := by norm_num

theorem p575389526863 : Nat.Prime 575389526863 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (67, 1), (2633, 1), (543607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p543607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p255383 : Nat.Prime 255383 := by norm_num

theorem p968412337 : Nat.Prime 968412337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1), (255383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p255383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1654048271597 : Nat.Prime 1654048271597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (968412337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p968412337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43005255061523 : Nat.Prime 43005255061523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1654048271597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1654048271597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42403181490661679 : Nat.Prime 42403181490661679 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (17, 1), (29, 1), (43005255061523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p43005255061523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p4931 : Nat.Prime 4931 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p7001 : Nat.Prime 7001 := by norm_num

theorem p463760243 : Nat.Prime 463760243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3011, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3809811729216179 : Nat.Prime 3809811729216179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (4931, 1), (463760243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p4931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p463760243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757.C3
namespace Lp3_5_23_59_757
theorem r1523 : Closed 15408735 15434496 1523 := by
  apply close_record _ _ _ [(3, 2), (61253581230575001871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p61253581230575001871, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1543 : Closed 15408735 15434496 1543 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (31655737, 1), (11752441427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p31655737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11752441427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 15408735 15434496 1549 := by
  apply close_record _ _ _ [(3, 2), (5771603, 1), (10978496125483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p5771603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p10978496125483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 15408735 15434496 1553 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (8429, 1), (112577, 1), (65102207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p8429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p112577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p65102207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 15408735 15434496 1559 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4937273044482424783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p4937273044482424783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1567 : Closed 15408735 15434496 1567 := by
  apply close_record _ _ _ [(3, 2), (2290246417, 1), (28313624699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2290246417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p28313624699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1579 : Closed 15408735 15434496 1579 := by
  apply close_record _ _ _ [(3, 2), (24229, 1), (2717506354316891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p24229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2717506354316891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1583 : Closed 15408735 15434496 1583 := by
  apply close_record _ _ _ [(3, 2), (66176580646131478651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p66176580646131478651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1597 : Closed 15408735 15434496 1597 := by
  apply close_record _ _ _ [(3, 2), (631, 1), (106391, 1), (1003276136113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p106391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1003276136113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1607 : Closed 15408735 15434496 1607 := by
  apply close_record _ _ _ [(3, 2), (7027, 1), (19161127, 1), (506509207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19161127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p506509207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1609 : Closed 15408735 15434496 1609 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (676920464909963929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p676920464909963929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1613 : Closed 15408735 15434496 1613 := by
  apply close_record _ _ _ [(3, 2), (21163, 1), (3246677133276307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p21163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3246677133276307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1619 : Closed 15408735 15434496 1619 := by
  apply close_record _ _ _ [(3, 2), (11369, 1), (6088636247868311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p11369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p6088636247868311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1627 : Closed 15408735 15434496 1627 := by
  apply close_record _ _ _ [(3, 2), (41981, 1), (2775697, 1), (599929459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p41981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p2775697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p599929459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1637 : Closed 15408735 15434496 1637 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (43, 2), (1039, 1), (97157, 1), (29166143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p97157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p29166143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1663 : Closed 15408735 15434496 1663 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (313, 1), (17949506312213039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p17949506312213039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1667 : Closed 15408735 15434496 1667 := by
  apply close_record _ _ _ [(3, 2), (73388418050833666783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p73388418050833666783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1669 : Closed 15408735 15434496 1669 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (89, 1), (43503650848885099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p43503650848885099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1693 : Closed 15408735 15434496 1693 := by
  apply close_record _ _ _ [(3, 2), (1389623, 1), (54472493096647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1389623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p54472493096647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1697 : Closed 15408735 15434496 1697 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (151, 1), (1481, 1), (23327, 1), (355590269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p23327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p355590269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1699 : Closed 15408735 15434496 1699 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (38099989, 1), (1107299213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p38099989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p1107299213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1709 : Closed 15408735 15434496 1709 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (101, 1), (69857, 1), (575389526863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p69857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p575389526863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1723 : Closed 15408735 15434496 1723 := by
  apply close_record _ _ _ [(3, 2), (43, 2), (42403181490661679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p42403181490661679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1733 : Closed 15408735 15434496 1733 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (191, 1), (3809811729216179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_757.C3.p3809811729216179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_757
end Zelinsky.Eight
