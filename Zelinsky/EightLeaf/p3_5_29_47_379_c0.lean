import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_379.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p49549 : Nat.Prime 49549 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p6623797 : Nat.Prime 6623797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p13463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39742783 : Nat.Prime 39742783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (6623797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p6623797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661656292035313 : Nat.Prime 661656292035313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (49549, 1), (39742783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p49549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p39742783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67523 : Nat.Prime 67523 := by norm_num

theorem p41864261 : Nat.Prime 41864261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (67523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p67523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p5037419 : Nat.Prime 5037419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179, 1), (14071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p14071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10074839 : Nat.Prime 10074839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5037419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5037419, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p201496781 : Nat.Prime 201496781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (10074839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p10074839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012261659653260921 : Nat.Prime 1012261659653260921 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (41864261, 1), (201496781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p41864261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p201496781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p412967 : Nat.Prime 412967 := by norm_num

theorem p5890390982887003 : Nat.Prime 5890390982887003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (2693, 1), (4481, 1), (412967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p4481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p412967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p16653797 : Nat.Prime 16653797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (18181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p18181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p212136066187 : Nat.Prime 212136066187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (16653797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p16653797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1104804632701897 : Nat.Prime 1104804632701897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (31, 1), (212136066187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p212136066187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p48409 : Nat.Prime 48409 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2027 : Nat.Prime 2027 := by norm_num

theorem p504191927 : Nat.Prime 504191927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (109, 1), (163, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p90356294732317387 : Nat.Prime 90356294732317387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (617, 1), (48409, 1), (504191927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p48409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p504191927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79039 : Nat.Prime 79039 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p32307529 : Nat.Prime 32307529 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (11, 1), (53, 1), (2309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15872365922411 : Nat.Prime 15872365922411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (73, 1), (673, 1), (32307529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p32307529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p46486567 : Nat.Prime 46486567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (137, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p849857 : Nat.Prime 849857 := by norm_num

theorem p1460054327 : Nat.Prime 1460054327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (859, 1), (849857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p849857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p12671 : Nat.Prime 12671 := by norm_num

theorem p340979 : Nat.Prime 340979 := by norm_num

theorem p1251877887382751 : Nat.Prime 1251877887382751 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 3), (19, 1), (61, 1), (12671, 1), (340979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p12671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p340979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p188401 : Nat.Prime 188401 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p25589 : Nat.Prime 25589 := by norm_num

theorem p12640967 : Nat.Prime 12640967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p25589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135106655297 : Nat.Prime 135106655297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (167, 1), (12640967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p12640967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785413 : Nat.Prime 785413 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p401959 : Nat.Prime 401959 := by norm_num

theorem p1779485355689 : Nat.Prime 1779485355689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (5479, 1), (401959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p401959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p49739 : Nat.Prime 49739 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p3493759 : Nat.Prime 3493759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 2), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4402136341 : Nat.Prime 4402136341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (3493759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3493759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p184889726323 : Nat.Prime 184889726323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4402136341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p4402136341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2218676715877 : Nat.Prime 2218676715877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (184889726323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p184889726323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p4231277 : Nat.Prime 4231277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (349, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p71877349 : Nat.Prime 71877349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (173, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p881 : Nat.Prime 881 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p53101 : Nat.Prime 53101 := by norm_num

theorem p5647 : Nat.Prime 5647 := by norm_num

theorem p1626337 : Nat.Prime 1626337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p49009 : Nat.Prime 49009 := by norm_num

theorem p947411 : Nat.Prime 947411 := by norm_num

theorem p34106797 : Nat.Prime 34106797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (947411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p947411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1587364602139276067 : Nat.Prime 1587364602139276067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (41, 1), (313, 1), (49009, 1), (34106797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p49009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p34106797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p2137 : Nat.Prime 2137 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p38417989 : Nat.Prime 38417989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (47, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76221290177 : Nat.Prime 76221290177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (31, 1), (38417989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p38417989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p609770321417 : Nat.Prime 609770321417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (76221290177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p76221290177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3533 : Nat.Prime 3533 := by norm_num

theorem p6472457 : Nat.Prime 6472457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (229, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p642953 : Nat.Prime 642953 := by norm_num

theorem p3857719 : Nat.Prime 3857719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (642953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p642953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32705741683 : Nat.Prime 32705741683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (157, 1), (3857719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3857719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130822966733 : Nat.Prime 130822966733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32705741683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p32705741683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p261645933467 : Nat.Prime 261645933467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (130822966733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p130822966733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p5261 : Nat.Prime 5261 := by norm_num

theorem p14165084671 : Nat.Prime 14165084671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (199, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28641801204763 : Nat.Prime 28641801204763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (14165084671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p14165084671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p3361 : Nat.Prime 3361 := by norm_num

theorem p1404899 : Nat.Prime 1404899 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (19, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p5020139 : Nat.Prime 5020139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (113, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40161113 : Nat.Prime 40161113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5020139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5020139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p4051 : Nat.Prime 4051 := by norm_num

theorem p25541 : Nat.Prime 25541 := by norm_num

theorem p90281 : Nat.Prime 90281 := by norm_num

theorem p1849531325810059 : Nat.Prime 1849531325810059 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (4051, 1), (25541, 1), (90281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p4051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p25541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p90281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p911 : Nat.Prime 911 := by norm_num

theorem p36277 : Nat.Prime 36277 := by norm_num

theorem p634003 : Nat.Prime 634003 := by norm_num

theorem p3310534680600479 : Nat.Prime 3310534680600479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (911, 1), (36277, 1), (634003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p36277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p634003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_379.C0
namespace Lp3_5_29_47_379
theorem r383 : Closed 7748655 7789824 383 := by
  apply close_record _ _ _ [(3, 2), (1483, 1), (661656292035313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p661656292035313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 7748655 7789824 389 := by
  apply close_record _ _ _ [(3, 2), (1012261659653260921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1012261659653260921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 7748655 7789824 397 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (5890390982887003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p5890390982887003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 7748655 7789824 409 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (1104804632701897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1104804632701897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 7748655 7789824 419 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (90356294732317387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p90356294732317387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 7748655 7789824 433 := by
  apply close_record _ _ _ [(3, 2), (79039, 1), (15872365922411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p79039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p15872365922411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 7748655 7789824 439 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (46486567, 1), (1460054327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p46486567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1460054327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 7748655 7789824 443 := by
  apply close_record _ _ _ [(3, 2), (1049, 1), (1251877887382751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1251877887382751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 7748655 7789824 449 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (188401, 1), (135106655297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p188401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p135106655297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 7748655 7789824 457 := by
  apply close_record _ _ _ [(3, 2), (785413, 1), (1779485355689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p785413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1779485355689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 7748655 7789824 463 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (49739, 1), (2218676715877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p49739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2218676715877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 7748655 7789824 467 := by
  apply close_record _ _ _ [(3, 2), (4799, 1), (4231277, 1), (71877349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p4231277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p71877349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 7748655 7789824 479 := by
  apply close_record _ _ _ [(3, 2), (881, 1), (20183, 1), (53101, 1), (1626337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p20183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p53101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1626337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 7748655 7789824 487 := by
  apply close_record _ _ _ [(3, 2), (1587364602139276067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1587364602139276067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r499 : Closed 7748655 7789824 499 := by
  apply close_record _ _ _ [(3, 2), (1279, 1), (2137, 1), (609770321417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p2137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p609770321417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 7748655 7789824 503 := by
  apply close_record _ _ _ [(3, 2), (6472457, 1), (261645933467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p6472457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p261645933467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 7748655 7789824 509 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (317, 1), (28641801204763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p28641801204763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 7748655 7789824 547 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (271, 1), (1404899, 1), (40161113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1404899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p40161113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 7748655 7789824 557 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (1849531325810059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p1849531325810059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 7748655 7789824 563 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (3310534680600479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_379.C0.p3310534680600479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_379
end Zelinsky.Eight
