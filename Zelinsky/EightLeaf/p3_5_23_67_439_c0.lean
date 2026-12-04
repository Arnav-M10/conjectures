import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_439.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p3529 : Nat.Prime 3529 := by norm_num

theorem p6121 : Nat.Prime 6121 := by norm_num

theorem p16993 : Nat.Prime 16993 := by norm_num

theorem p2246480295729033701 : Nat.Prime 2246480295729033701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 2), (1249, 1), (3529, 1), (6121, 1), (16993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p6121, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p16993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p5983363 : Nat.Prime 5983363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (11, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p136195379 : Nat.Prime 136195379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47, 1), (107, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p96426328333 : Nat.Prime 96426328333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (136195379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p136195379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p385705313333 : Nat.Prime 385705313333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (96426328333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p96426328333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p174959 : Nat.Prime 174959 := by norm_num

theorem p5598689 : Nat.Prime 5598689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (174959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p174959, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6897584849 : Nat.Prime 6897584849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (5598689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5598689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p55601845322879941 : Nat.Prime 55601845322879941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (1129, 1), (6897584849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p6897584849, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p165709 : Nat.Prime 165709 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p432419821 : Nat.Prime 432419821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (71, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p15345751 : Nat.Prime 15345751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2496775047328050893 : Nat.Prime 2496775047328050893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (103, 1), (107, 1), (7673, 1), (15345751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p15345751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4133 : Nat.Prime 4133 := by norm_num

theorem p9522433 : Nat.Prime 9522433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p37493 : Nat.Prime 37493 := by norm_num

theorem p6148853 : Nat.Prime 6148853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (37493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p37493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p275862140993 : Nat.Prime 275862140993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (701, 1), (6148853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p6148853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p202876801 : Nat.Prime 202876801 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (5, 2), (7, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2028768011 : Nat.Prime 2028768011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (202876801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p202876801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33083 : Nat.Prime 33083 := by norm_num

theorem p1786483 : Nat.Prime 1786483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (33083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p33083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499 : Nat.Prime 1499 := by norm_num

theorem p3858427 : Nat.Prime 3858427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1296431473 : Nat.Prime 1296431473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (3858427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3858427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p38333 : Nat.Prime 38333 := by norm_num

theorem p48073 : Nat.Prime 48073 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p16206997 : Nat.Prime 16206997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p101693 : Nat.Prime 101693 := by norm_num

theorem p83591647 : Nat.Prime 83591647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (101693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p101693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p427579759 : Nat.Prime 427579759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (79, 1), (199, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p470749 : Nat.Prime 470749 := by norm_num

theorem p180767617 : Nat.Prime 180767617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (470749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p470749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p65699 : Nat.Prime 65699 := by norm_num

theorem p160436959 : Nat.Prime 160436959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (65699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p65699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17327191573 : Nat.Prime 17327191573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (160436959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p160436959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241597 : Nat.Prime 241597 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p11928427501 : Nat.Prime 11928427501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (11, 1), (191, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p29137 : Nat.Prime 29137 := by norm_num

theorem p327629 : Nat.Prime 327629 := by norm_num

theorem p10484129 : Nat.Prime 10484129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (327629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p327629, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p404291 : Nat.Prime 404291 := by norm_num

theorem p920863 : Nat.Prime 920863 := by norm_num

theorem p3630122899453092461 : Nat.Prime 3630122899453092461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (41, 1), (47, 1), (404291, 1), (920863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p404291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p920863, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16981 : Nat.Prime 16981 := by norm_num

theorem p6928249 : Nat.Prime 6928249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (16981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p16981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p535197076511 : Nat.Prime 535197076511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (59, 1), (523, 1), (929, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p58657 : Nat.Prime 58657 := by norm_num

theorem p251761 : Nat.Prime 251761 := by norm_num

theorem p133853027671529 : Nat.Prime 133853027671529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (103, 1), (58657, 1), (251761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p58657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p251761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p1153241 : Nat.Prime 1153241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (2621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9225929 : Nat.Prime 9225929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1153241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1153241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p774978037 : Nat.Prime 774978037 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (7, 1), (9225929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p9225929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p446387349313 : Nat.Prime 446387349313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (774978037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p774978037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p38283894353 : Nat.Prime 38283894353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (11, 1), (19, 1), (29, 2), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p13613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3522118280477 : Nat.Prime 3522118280477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (38283894353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p38283894353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2810650387820647 : Nat.Prime 2810650387820647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (3522118280477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3522118280477, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p6011 : Nat.Prime 6011 := by norm_num

theorem p580927 : Nat.Prime 580927 := by norm_num

theorem p130138074477797 : Nat.Prime 130138074477797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 3), (6011, 1), (580927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p6011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p580927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p384259 : Nat.Prime 384259 := by norm_num

theorem p20749987 : Nat.Prime 20749987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (384259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p384259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p101037301 : Nat.Prime 101037301 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (13, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p144593 : Nat.Prime 144593 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p9454607 : Nat.Prime 9454607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (619, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90226619336767 : Nat.Prime 90226619336767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (144593, 1), (9454607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p144593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p9454607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p82223 : Nat.Prime 82223 := by norm_num

theorem p1973353 : Nat.Prime 1973353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (82223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p82223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5653 : Nat.Prime 5653 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p16277227 : Nat.Prime 16277227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (599, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11636198928853 : Nat.Prime 11636198928853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (1453, 1), (16277227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p16277227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p837806322877417 : Nat.Prime 837806322877417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11636198928853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11636198928853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p36389 : Nat.Prime 36389 := by norm_num

theorem p5240017 : Nat.Prime 5240017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (36389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p36389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57774384097370851 : Nat.Prime 57774384097370851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (13, 1), (23, 1), (29, 1), (173, 1), (5240017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5240017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_439.C0
namespace Lp3_5_23_67_439
theorem r443 : Closed 10147485 10175616 443 := by
  apply close_record _ _ _ [(3, 2), (2246480295729033701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2246480295729033701, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r449 : Closed 10147485 10175616 449 := by
  apply close_record _ _ _ [(3, 2), (5983363, 1), (385705313333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5983363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p385705313333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 10147485 10175616 457 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (55601845322879941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p55601845322879941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r463 : Closed 10147485 10175616 463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1181, 1), (165709, 1), (432419821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p165709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p432419821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r467 : Closed 10147485 10175616 467 := by
  apply close_record _ _ _ [(3, 2), (2496775047328050893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2496775047328050893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 10147485 10175616 479 := by
  apply close_record _ _ _ [(3, 2), (9522433, 1), (275862140993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p9522433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p275862140993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 10147485 10175616 487 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (107, 1), (271, 1), (1489, 1), (2028768011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2028768011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 10147485 10175616 499 := by
  apply close_record _ _ _ [(3, 2), (1231, 1), (1786483, 1), (1296431473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1786483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1296431473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 10147485 10175616 503 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (38333, 1), (48073, 1), (16206997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p38333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p48073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p16206997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 10147485 10175616 509 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (83591647, 1), (427579759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p83591647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p427579759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 10147485 10175616 523 := by
  apply close_record _ _ _ [(3, 2), (180767617, 1), (17327191573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p180767617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p17327191573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 10147485 10175616 547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (41, 1), (241597, 1), (11928427501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p241597, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p11928427501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 10147485 10175616 557 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (367, 1), (773, 1), (29137, 1), (10484129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p29137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p10484129, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 10147485 10175616 563 := by
  apply close_record _ _ _ [(3, 2), (3630122899453092461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3630122899453092461, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 10147485 10175616 569 := by
  apply close_record _ _ _ [(3, 2), (6928249, 1), (535197076511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p6928249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p535197076511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 10147485 10175616 577 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (467, 1), (133853027671529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p133853027671529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 10147485 10175616 587 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (9277, 1), (446387349313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p9277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p446387349313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 10147485 10175616 593 := by
  apply close_record _ _ _ [(3, 2), (1433, 1), (2810650387820647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2810650387820647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 10147485 10175616 607 := by
  apply close_record _ _ _ [(3, 2), (32429, 1), (130138074477797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p32429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p130138074477797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 10147485 10175616 613 := by
  apply close_record _ _ _ [(3, 2), (2053, 1), (20749987, 1), (101037301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p20749987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p101037301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 10147485 10175616 617 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (1559, 1), (90226619336767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p90226619336767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 10147485 10175616 619 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (101, 1), (251, 1), (643, 1), (2903, 1), (1973353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p1973353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 10147485 10175616 643 := by
  apply close_record _ _ _ [(3, 2), (5653, 1), (837806322877417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p5653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p837806322877417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 10147485 10175616 647 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (57774384097370851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_439.C0.p57774384097370851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_439
end Zelinsky.Eight
