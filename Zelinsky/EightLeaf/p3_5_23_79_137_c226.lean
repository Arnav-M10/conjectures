import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_137.C226
theorem p3 : Nat.Prime 3 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p65729 : Nat.Prime 65729 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p19237 : Nat.Prime 19237 := by norm_num

theorem p60365707 : Nat.Prime 60365707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (523, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3352107709711 : Nat.Prime 3352107709711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (617, 1), (60365707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p60365707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103555423196249329931 : Nat.Prime 103555423196249329931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (65729, 1), (3352107709711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p65729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3352107709711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p139511 : Nat.Prime 139511 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p12347 : Nat.Prime 12347 := by norm_num

theorem p1358171 : Nat.Prime 1358171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p12347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8149027 : Nat.Prime 8149027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1358171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1358171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1499420969 : Nat.Prime 1499420969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8149027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p8149027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4832190104422272901 : Nat.Prime 4832190104422272901 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (11, 1), (139511, 1), (1499420969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p139511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1499420969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p55691 : Nat.Prime 55691 := by norm_num

theorem p2753697187 : Nat.Prime 2753697187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (67, 1), (55691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p55691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11014788749 : Nat.Prime 11014788749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2753697187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2753697187, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8209 : Nat.Prime 8209 := by norm_num

theorem p59088383 : Nat.Prime 59088383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (61, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38052918653 : Nat.Prime 38052918653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (59088383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p59088383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18523 : Nat.Prime 18523 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p452539 : Nat.Prime 452539 := by norm_num

theorem p2457286771 : Nat.Prime 2457286771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (181, 1), (452539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p452539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44231161879 : Nat.Prime 44231161879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2457286771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2457286771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1516774914692344243 : Nat.Prime 1516774914692344243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (19, 1), (857, 1), (44231161879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p44231161879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7523 : Nat.Prime 7523 := by norm_num

theorem p76949 : Nat.Prime 76949 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p13999253 : Nat.Prime 13999253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (199, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3735020582839073251 : Nat.Prime 3735020582839073251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (23, 1), (67, 1), (76949, 1), (13999253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p76949, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13999253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p484777 : Nat.Prime 484777 := by norm_num

theorem p1939109 : Nat.Prime 1939109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (484777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p484777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p921860175037 : Nat.Prime 921860175037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (229, 1), (1939109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1939109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p879454606985299 : Nat.Prime 879454606985299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (921860175037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p921860175037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10403948000636087171 : Nat.Prime 10403948000636087171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2), (879454606985299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p879454606985299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p67931 : Nat.Prime 67931 := by norm_num

theorem p4211723 : Nat.Prime 4211723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (67931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8423447 : Nat.Prime 8423447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4211723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p4211723, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7126236163 : Nat.Prime 7126236163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (8423447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p8423447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p3944261739133 : Nat.Prime 3944261739133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (13, 1), (67, 1), (97, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p42317827 : Nat.Prime 42317827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (229, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3313 : Nat.Prime 3313 := by norm_num

theorem p8753 : Nat.Prime 8753 := by norm_num

theorem p686672851 : Nat.Prime 686672851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (523, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9099788621453 : Nat.Prime 9099788621453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3313, 1), (686672851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p686672851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p547 : Nat.Prime 547 := by norm_num

theorem p12701341 : Nat.Prime 12701341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (43, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p705043 : Nat.Prime 705043 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p8725823 : Nat.Prime 8725823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (269, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2214748953140041 : Nat.Prime 2214748953140041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (705043, 1), (8725823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p705043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p8725823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p953 : Nat.Prime 953 := by norm_num

theorem p3541 : Nat.Prime 3541 := by norm_num

theorem p47244023 : Nat.Prime 47244023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (953, 1), (3541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12241 : Nat.Prime 12241 := by norm_num

theorem p98689 : Nat.Prime 98689 := by norm_num

theorem p5566703841793 : Nat.Prime 5566703841793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (12241, 1), (98689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p12241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p98689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5717 : Nat.Prime 5717 := by norm_num

theorem p298373 : Nat.Prime 298373 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p21381203 : Nat.Prime 21381203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (157, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16499788830289 : Nat.Prime 16499788830289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 2), (23, 1), (233, 1), (21381203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p21381203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p25073 : Nat.Prime 25073 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10799 : Nat.Prime 10799 := by norm_num

theorem p43627 : Nat.Prime 43627 := by norm_num

theorem p10301234801531759 : Nat.Prime 10301234801531759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (59, 1), (103, 1), (257, 1), (10799, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p10799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p43627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p537133 : Nat.Prime 537133 := by norm_num

theorem p16113991 : Nat.Prime 16113991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (537133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p537133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6611699419229 : Nat.Prime 6611699419229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (1531, 1), (16113991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p16113991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p132233988384581 : Nat.Prime 132233988384581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6611699419229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p6611699419229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1586807860614973 : Nat.Prime 1586807860614973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (132233988384581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p132233988384581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p531421952519954457701 : Nat.Prime 531421952519954457701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 1), (197, 1), (1586807860614973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1586807860614973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p76099 : Nat.Prime 76099 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p41949107689 : Nat.Prime 41949107689 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (41, 1), (83, 1), (293, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p3137 : Nat.Prime 3137 := by norm_num

theorem p27767 : Nat.Prime 27767 := by norm_num

theorem p282677 : Nat.Prime 282677 := by norm_num

theorem p15264559 : Nat.Prime 15264559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (282677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p282677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28173719515444204216013 : Nat.Prime 28173719515444204216013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (47, 1), (2749, 1), (3137, 1), (27767, 1), (15264559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p27767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p15264559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p641 : Nat.Prime 641 := by norm_num

theorem p115589 : Nat.Prime 115589 := by norm_num

theorem p130987 : Nat.Prime 130987 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p695257 : Nat.Prime 695257 := by norm_num

theorem p483898873 : Nat.Prime 483898873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (29, 1), (695257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p695257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380306770065907 : Nat.Prime 380306770065907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (130987, 1), (483898873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p130987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p483898873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p1093403 : Nat.Prime 1093403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p50411 : Nat.Prime 50411 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p1427599 : Nat.Prime 1427599 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (26437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p26437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p25778469500299801 : Nat.Prime 25778469500299801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (199, 1), (50411, 1), (1427599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p50411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1427599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p72907 : Nat.Prime 72907 := by norm_num

theorem p73127 : Nat.Prime 73127 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p3089 : Nat.Prime 3089 := by norm_num

theorem p3027221 : Nat.Prime 3027221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5288494542581 : Nat.Prime 5288494542581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (113, 1), (773, 1), (3027221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3027221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p7653533 : Nat.Prime 7653533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p8429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p17333 : Nat.Prime 17333 := by norm_num

theorem p112248509 : Nat.Prime 112248509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1619, 1), (17333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p17333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28198795047143009001593 : Nat.Prime 28198795047143009001593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (37, 1), (593, 1), (7653533, 1), (112248509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7653533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p112248509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p1186181 : Nat.Prime 1186181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (127, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4564424489 : Nat.Prime 4564424489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (1186181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1186181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p26003 : Nat.Prime 26003 := by norm_num

theorem p39353512267 : Nat.Prime 39353512267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (1013, 1), (26003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p26003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p575303 : Nat.Prime 575303 := by norm_num

theorem p294555137 : Nat.Prime 294555137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (575303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p575303, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15053 : Nat.Prime 15053 := by norm_num

theorem p4064311 : Nat.Prime 4064311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (15053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p15053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2771860103 : Nat.Prime 2771860103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (4064311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p4064311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1583 : Nat.Prime 1583 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p148279 : Nat.Prime 148279 := by norm_num

theorem p39145657 : Nat.Prime 39145657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (148279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p148279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3140029730599 : Nat.Prime 3140029730599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (461, 1), (39145657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p39145657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2129 : Nat.Prime 2129 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p661 : Nat.Prime 661 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2985077 : Nat.Prime 2985077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229421077913 : Nat.Prime 229421077913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (739, 1), (2985077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2985077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4884374748767771 : Nat.Prime 4884374748767771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2129, 1), (229421077913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p229421077913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386754561356929643323 : Nat.Prime 386754561356929643323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (83, 1), (4884374748767771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p4884374748767771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p310283 : Nat.Prime 310283 := by norm_num

theorem p1637053109 : Nat.Prime 1637053109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1319, 1), (310283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p310283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p121141930067 : Nat.Prime 121141930067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1637053109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1637053109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p94378770308878093 : Nat.Prime 94378770308878093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (67, 1), (121141930067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p121141930067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p763146736717588259999 : Nat.Prime 763146736717588259999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (311, 1), (94378770308878093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p94378770308878093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137.C226
namespace Lp3_5_23_79_137
theorem r134593 : Closed 3733935 3734016 134593 := by
  apply close_record _ _ _ [(3, 2), (271, 1), (103555423196249329931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p103555423196249329931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134609 : Closed 3733935 3734016 134609 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (157, 1), (4832190104422272901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p4832190104422272901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134639 : Closed 3733935 3734016 134639 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (11014788749, 1), (38052918653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p11014788749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p38052918653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134669 : Closed 3733935 3734016 134669 := by
  apply close_record _ _ _ [(3, 2), (18523, 1), (1516774914692344243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p18523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1516774914692344243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134677 : Closed 3733935 3734016 134677 := by
  apply close_record _ _ _ [(3, 2), (7523, 1), (3735020582839073251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3735020582839073251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134683 : Closed 3733935 3734016 134683 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (73, 1), (10403948000636087171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p10403948000636087171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134699 : Closed 3733935 3734016 134699 := by
  apply close_record _ _ _ [(3, 2), (7126236163, 1), (3944261739133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p7126236163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3944261739133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134707 : Closed 3733935 3734016 134707 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (42317827, 1), (9099788621453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p42317827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p9099788621453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134753 : Closed 3733935 3734016 134753 := by
  apply close_record _ _ _ [(3, 2), (12701341, 1), (2214748953140041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p12701341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2214748953140041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134777 : Closed 3733935 3734016 134777 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (47244023, 1), (5566703841793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p47244023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5566703841793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134789 : Closed 3733935 3734016 134789 := by
  apply close_record _ _ _ [(3, 2), (5717, 1), (298373, 1), (16499788830289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p298373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p16499788830289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134807 : Closed 3733935 3734016 134807 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (25073, 1), (10301234801531759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p25073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p10301234801531759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134837 : Closed 3733935 3734016 134837 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (531421952519954457701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p531421952519954457701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134839 : Closed 3733935 3734016 134839 := by
  apply close_record _ _ _ [(3, 2), (1381, 1), (6389, 1), (76099, 1), (41949107689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p76099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p41949107689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134857 : Closed 3733935 3734016 134857 := by
  apply close_record _ _ _ [(3, 2), (28173719515444204216013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p28173719515444204216013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134867 : Closed 3733935 3734016 134867 := by
  apply close_record _ _ _ [(3, 2), (641, 1), (115589, 1), (380306770065907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p115589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p380306770065907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134887 : Closed 3733935 3734016 134887 := by
  apply close_record _ _ _ [(3, 2), (1093403, 1), (25778469500299801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1093403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p25778469500299801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r134909 : Closed 3733935 3734016 134909 := by
  apply close_record _ _ _ [(3, 2), (72907, 1), (73127, 1), (5288494542581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p72907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p73127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p5288494542581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134917 : Closed 3733935 3734016 134917 := by
  apply close_record _ _ _ [(3, 2), (28198795047143009001593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p28198795047143009001593, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r134923 : Closed 3733935 3734016 134923 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (4564424489, 1), (39353512267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p4564424489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p39353512267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r134947 : Closed 3733935 3734016 134947 := by
  apply close_record _ _ _ [(3, 2), (109, 1), (317, 1), (294555137, 1), (2771860103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p294555137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2771860103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134989 : Closed 3733935 3734016 134989 := by
  apply close_record _ _ _ [(3, 2), (1583, 1), (2221, 1), (2557, 1), (3140029730599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p1583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p2557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3140029730599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r134999 : Closed 3733935 3734016 134999 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (386754561356929643323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p386754561356929643323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135007 : Closed 3733935 3734016 135007 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (763146736717588259999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_137.C226.p763146736717588259999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_137
end Zelinsky.Eight
