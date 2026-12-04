import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C135
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p84181 : Nat.Prime 84181 := by norm_num

theorem p25759387 : Nat.Prime 25759387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (84181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p84181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120190394752890463 : Nat.Prime 120190394752890463 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 6), (7, 1), (11, 1), (13, 1), (23, 1), (139, 1), (25759387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p25759387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2884569474069371113 : Nat.Prime 2884569474069371113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (120190394752890463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p120190394752890463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p543463 : Nat.Prime 543463 := by norm_num

theorem p974972623 : Nat.Prime 974972623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (543463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p543463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p9338884483 : Nat.Prime 9338884483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (4283, 1), (21377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p21377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93388844831 : Nat.Prime 93388844831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9338884483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p9338884483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p408719 : Nat.Prime 408719 := by norm_num

theorem p4904629 : Nat.Prime 4904629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (408719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p408719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p353133289 : Nat.Prime 353133289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4904629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p4904629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7589 : Nat.Prime 7589 := by norm_num

theorem p13513 : Nat.Prime 13513 := by norm_num

theorem p6768310363 : Nat.Prime 6768310363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (7589, 1), (13513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14842618493640227962471 : Nat.Prime 14842618493640227962471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1), (353133289, 1), (6768310363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p353133289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p6768310363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p96799 : Nat.Prime 96799 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p1553191 : Nat.Prime 1553191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80765933 : Nat.Prime 80765933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1553191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1553191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14853538372609934365339 : Nat.Prime 14853538372609934365339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (113, 1), (503, 1), (619, 1), (96799, 1), (80765933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p96799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p80765933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p2389 : Nat.Prime 2389 := by norm_num

theorem p39857 : Nat.Prime 39857 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p201769 : Nat.Prime 201769 := by norm_num

theorem p10491989 : Nat.Prime 10491989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (201769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p201769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p818375143 : Nat.Prime 818375143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (10491989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p10491989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p901849407587 : Nat.Prime 901849407587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (29, 1), (818375143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p818375143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p84463 : Nat.Prime 84463 := by norm_num

theorem p172687 : Nat.Prime 172687 := by norm_num

theorem p8288977 : Nat.Prime 8288977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (172687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p172687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p49021597 : Nat.Prime 49021597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p595981 : Nat.Prime 595981 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p13548393017 : Nat.Prime 13548393017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (3259, 1), (16763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p16763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14868104457508928335243 : Nat.Prime 14868104457508928335243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (43, 1), (61, 1), (595981, 1), (13548393017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p595981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13548393017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p2973611 : Nat.Prime 2973611 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5947223 : Nat.Prime 5947223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2973611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2973611, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p131441 : Nat.Prime 131441 := by norm_num

theorem p88328353 : Nat.Prime 88328353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (131441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p131441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p669433 : Nat.Prime 669433 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p10037 : Nat.Prime 10037 := by norm_num

theorem p220889 : Nat.Prime 220889 := by norm_num

theorem p3092447 : Nat.Prime 3092447 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (220889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p220889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22285923407003 : Nat.Prime 22285923407003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (10037, 1), (3092447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p10037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3092447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p128099 : Nat.Prime 128099 := by norm_num

theorem p8167 : Nat.Prime 8167 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p11893117 : Nat.Prime 11893117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (41, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p45883645387 : Nat.Prime 45883645387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (643, 1), (11893117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p11893117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p116166836881444991 : Nat.Prime 116166836881444991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (8167, 1), (45883645387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p8167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p45883645387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1237 : Nat.Prime 1237 := by norm_num

theorem p29387 : Nat.Prime 29387 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p12659 : Nat.Prime 12659 := by norm_num

theorem p532741357 : Nat.Prime 532741357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (167, 1), (12659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p12659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14883285053568476109893 : Nat.Prime 14883285053568476109893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (229, 1), (839, 1), (1237, 1), (29387, 1), (532741357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p29387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p532741357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p201889 : Nat.Prime 201889 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p1129571 : Nat.Prime 1129571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p8689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2259143 : Nat.Prime 2259143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1129571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1129571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97323880441 : Nat.Prime 97323880441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (359, 1), (2259143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2259143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1557182087057 : Nat.Prime 1557182087057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97323880441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p97323880441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p60037 : Nat.Prime 60037 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p199501 : Nat.Prime 199501 := by norm_num

theorem p3622938161 : Nat.Prime 3622938161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (227, 1), (199501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p199501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p94196392187 : Nat.Prime 94196392187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (3622938161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3622938161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p565178353123 : Nat.Prime 565178353123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (94196392187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p94196392187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47474981662333 : Nat.Prime 47474981662333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (565178353123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p565178353123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222319926976795933039 : Nat.Prime 222319926976795933039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (60037, 1), (47474981662333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p60037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p47474981662333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p1060483891 : Nat.Prime 1060483891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (53, 1), (109, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p179897 : Nat.Prime 179897 := by norm_num

theorem p327088365607 : Nat.Prime 327088365607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (1217, 1), (179897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p179897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p783743 : Nat.Prime 783743 := by norm_num

theorem p3428091883 : Nat.Prime 3428091883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (783743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p783743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p17419 : Nat.Prime 17419 := by norm_num

theorem p4351492960543 : Nat.Prime 4351492960543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (29, 1), (1753, 1), (17419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p17419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p733 : Nat.Prime 733 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211969 : Nat.Prime 211969 := by norm_num

theorem p12757 : Nat.Prime 12757 := by norm_num

theorem p46027 : Nat.Prime 46027 := by norm_num

theorem p1021669603861 : Nat.Prime 1021669603861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (12757, 1), (46027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p12757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p46027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20356854720516357047 : Nat.Prime 20356854720516357047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (211969, 1), (1021669603861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p211969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1021669603861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p2725561 : Nat.Prime 2725561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p125959 : Nat.Prime 125959 := by norm_num

theorem p1669460587 : Nat.Prime 1669460587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 2), (125959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p125959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p147151 : Nat.Prime 147151 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p109840193 : Nat.Prime 109840193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (31, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p204671807684449196131 : Nat.Prime 204671807684449196131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (79, 1), (137, 1), (147151, 1), (109840193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p147151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p109840193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1007731 : Nat.Prime 1007731 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p414923 : Nat.Prime 414923 := by norm_num

theorem p10787999 : Nat.Prime 10787999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (414923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p414923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3106943713 : Nat.Prime 3106943713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (10787999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p10787999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14828230634100931 : Nat.Prime 14828230634100931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (2791, 1), (3106943713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3106943713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p19342487 : Nat.Prime 19342487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (109, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5903 : Nat.Prime 5903 := by norm_num

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p105943 : Nat.Prime 105943 := by norm_num

theorem p5454581299 : Nat.Prime 5454581299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8581, 1), (105943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p105943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p772761441791929 : Nat.Prime 772761441791929 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5903, 1), (5454581299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5454581299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p77801 : Nat.Prime 77801 := by norm_num

theorem p1278114829 : Nat.Prime 1278114829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (77801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p77801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p777617843111891 : Nat.Prime 777617843111891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (5531, 1), (1278114829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1278114829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p253557850103494298371 : Nat.Prime 253557850103494298371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3623, 1), (777617843111891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p777617843111891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p725381 : Nat.Prime 725381 := by norm_num

theorem p22411371377 : Nat.Prime 22411371377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1931, 1), (725381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p725381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370359252158841763 : Nat.Prime 370359252158841763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (157, 1), (331, 1), (22411371377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p22411371377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1481437008635367053 : Nat.Prime 1481437008635367053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (370359252158841763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p370359252158841763, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p35554488207248809273 : Nat.Prime 35554488207248809273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1481437008635367053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1481437008635367053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p103699 : Nat.Prime 103699 := by norm_num

theorem p609929 : Nat.Prime 609929 := by norm_num

theorem p1219859 : Nat.Prime 1219859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (609929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p609929, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p491012959 : Nat.Prime 491012959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (509, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p7339837 : Nat.Prime 7339837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1065821 : Nat.Prime 1065821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2074087667 : Nat.Prime 2074087667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (139, 1), (1065821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1065821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14974531293277813957793 : Nat.Prime 14974531293277813957793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (521, 1), (7339837, 1), (2074087667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p7339837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2074087667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C135
namespace Lp3_5_23_79_137
theorem r97859 : Closed 3733935 3734016 97859 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (139, 1), (2884569474069371113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2884569474069371113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97879 : Closed 3733935 3734016 97879 := by
  apply close_record _ _ _ [(3, 2), (163, 1), (974972623, 1), (93388844831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p974972623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p93388844831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97883 : Closed 3733935 3734016 97883 := by
  apply close_record _ _ _ [(3, 2), (14842618493640227962471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p14842618493640227962471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97919 : Closed 3733935 3734016 97919 := by
  apply close_record _ _ _ [(3, 2), (14853538372609934365339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p14853538372609934365339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97927 : Closed 3733935 3734016 97927 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (2389, 1), (39857, 1), (901849407587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p39857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p901849407587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97943 : Closed 3733935 3734016 97943 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (84463, 1), (8288977, 1), (49021597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p84463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p8288977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p49021597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97967 : Closed 3733935 3734016 97967 := by
  apply close_record _ _ _ [(3, 2), (14868104457508928335243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p14868104457508928335243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r97973 : Closed 3733935 3734016 97973 := by
  apply close_record _ _ _ [(3, 2), (1699, 1), (16661, 1), (5947223, 1), (88328353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p5947223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p88328353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r97987 : Closed 3733935 3734016 97987 := by
  apply close_record _ _ _ [(3, 2), (997, 1), (669433, 1), (22285923407003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p669433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p22285923407003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98009 : Closed 3733935 3734016 98009 := by
  apply close_record _ _ _ [(3, 2), (128099, 1), (116166836881444991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p128099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p116166836881444991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98017 : Closed 3733935 3734016 98017 := by
  apply close_record _ _ _ [(3, 2), (14883285053568476109893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p14883285053568476109893, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r98047 : Closed 3733935 3734016 98047 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (373, 1), (201889, 1), (1557182087057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p201889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1557182087057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98057 : Closed 3733935 3734016 98057 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (222319926976795933039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p222319926976795933039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98123 : Closed 3733935 3734016 98123 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1060483891, 1), (327088365607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1060483891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p327088365607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r98129 : Closed 3733935 3734016 98129 := by
  apply close_record _ _ _ [(3, 2), (3428091883, 1), (4351492960543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3428091883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p4351492960543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98143 : Closed 3733935 3734016 98143 := by
  apply close_record _ _ _ [(3, 2), (733, 1), (20356854720516357047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p20356854720516357047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98179 : Closed 3733935 3734016 98179 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (167, 1), (457, 1), (2725561, 1), (1669460587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p2725561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1669460587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98207 : Closed 3733935 3734016 98207 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (204671807684449196131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p204671807684449196131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98213 : Closed 3733935 3734016 98213 := by
  apply close_record _ _ _ [(3, 2), (1007731, 1), (14828230634100931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1007731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p14828230634100931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98227 : Closed 3733935 3734016 98227 := by
  apply close_record _ _ _ [(3, 2), (19342487, 1), (772761441791929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p19342487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p772761441791929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98269 : Closed 3733935 3734016 98269 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (253557850103494298371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p253557850103494298371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98297 : Closed 3733935 3734016 98297 := by
  apply close_record _ _ _ [(3, 2), (421, 1), (35554488207248809273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p35554488207248809273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r98299 : Closed 3733935 3734016 98299 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (103699, 1), (1219859, 1), (491012959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p103699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p1219859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p491012959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r98317 : Closed 3733935 3734016 98317 := by
  apply close_record _ _ _ [(3, 2), (14974531293277813957793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C135.p14974531293277813957793, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
