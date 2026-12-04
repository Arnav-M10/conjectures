import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_1153.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p4519 : Nat.Prime 4519 := by norm_num

theorem p2051627 : Nat.Prime 2051627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2327417 : Nat.Prime 2327417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p109003507273674053 : Nat.Prime 109003507273674053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (439, 1), (2051627, 1), (2327417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2051627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2327417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p1877 : Nat.Prime 1877 := by norm_num

theorem p2143 : Nat.Prime 2143 := by norm_num

theorem p8044823 : Nat.Prime 8044823 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (1877, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48268939 : Nat.Prime 48268939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8044823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p8044823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p673834388441 : Nat.Prime 673834388441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (349, 1), (48268939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p48268939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16921792760589639409 : Nat.Prime 16921792760589639409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 3), (43, 1), (673834388441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p673834388441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p108439 : Nat.Prime 108439 := by norm_num

theorem p60508963 : Nat.Prime 60508963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (108439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p108439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p164569 : Nat.Prime 164569 := by norm_num

theorem p177734521 : Nat.Prime 177734521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (164569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p164569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21157 : Nat.Prime 21157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p9613 : Nat.Prime 9613 := by norm_num

theorem p77863 : Nat.Prime 77863 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p5462581 : Nat.Prime 5462581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (181, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139016670214565327 : Nat.Prime 139016670214565327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (9613, 1), (77863, 1), (5462581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p9613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p77863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5462581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p714377 : Nat.Prime 714377 := by norm_num

theorem p3739 : Nat.Prime 3739 := by norm_num

theorem p2198533 : Nat.Prime 2198533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p274609 : Nat.Prime 274609 := by norm_num

theorem p2746091 : Nat.Prime 2746091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (274609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p274609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p329629 : Nat.Prime 329629 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p14301821 : Nat.Prime 14301821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (67, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2948803713435351328129 : Nat.Prime 2948803713435351328129 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 7), (3, 2), (11, 1), (13, 1), (3797, 1), (329629, 1), (14301821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p329629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p14301821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p68491 : Nat.Prime 68491 := by norm_num

theorem p471355063 : Nat.Prime 471355063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (68491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p68491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59971 : Nat.Prime 59971 := by norm_num

theorem p6298188003761 : Nat.Prime 6298188003761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (31, 1), (47, 1), (53, 1), (59971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p59971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p3790757 : Nat.Prime 3790757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p182029 : Nat.Prime 182029 := by norm_num

theorem p267218573 : Nat.Prime 267218573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (182029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p182029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p534437147 : Nat.Prime 534437147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (267218573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p267218573, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2971747052178624354499 : Nat.Prime 2971747052178624354499 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (197, 1), (3790757, 1), (534437147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3790757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p534437147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p283937 : Nat.Prime 283937 := by norm_num

theorem p2271497 : Nat.Prime 2271497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (283937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p283937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p222606707 : Nat.Prime 222606707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2271497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2271497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p1887617 : Nat.Prime 1887617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (14747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p14747, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p105170468773 : Nat.Prime 105170468773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4643, 1), (1887617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1887617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p57510293 : Nat.Prime 57510293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (761, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3658459778903 : Nat.Prime 3658459778903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1871, 1), (57510293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p57510293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51218436904643 : Nat.Prime 51218436904643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3658459778903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3658459778903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2791 : Nat.Prime 2791 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1039 : Nat.Prime 1039 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p156180403 : Nat.Prime 156180403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1039, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85899221651 : Nat.Prime 85899221651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (156180403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p156180403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4459200394346713 : Nat.Prime 4459200394346713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (103, 1), (85899221651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p85899221651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23357 : Nat.Prime 23357 := by norm_num

theorem p45959 : Nat.Prime 45959 := by norm_num

theorem p237173 : Nat.Prime 237173 := by norm_num

theorem p65459749 : Nat.Prime 65459749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (237173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p237173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2811365300053 : Nat.Prime 2811365300053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1193, 1), (65459749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p65459749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p898243 : Nat.Prime 898243 := by norm_num

theorem p3592973 : Nat.Prime 3592973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (898243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p898243, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p57139 : Nat.Prime 57139 := by norm_num

theorem p589560203 : Nat.Prime 589560203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (67, 1), (57139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p57139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1179120407 : Nat.Prime 1179120407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (589560203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p589560203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p282287 : Nat.Prime 282287 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p8314897 : Nat.Prime 8314897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (311, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p467 : Nat.Prime 467 := by norm_num

theorem p690419 : Nat.Prime 690419 := by norm_num

theorem p1289702693 : Nat.Prime 1289702693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (467, 1), (690419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p690419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2243797 : Nat.Prime 2243797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p8363 : Nat.Prime 8363 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22283353 : Nat.Prime 22283353 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372711362279 : Nat.Prime 372711362279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (8363, 1), (22283353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p8363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p22283353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1357414781420119 : Nat.Prime 1357414781420119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (607, 1), (372711362279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p372711362279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1555136399 : Nat.Prime 1555136399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (97, 1), (167, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1055233 : Nat.Prime 1055233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1968507614977 : Nat.Prime 1968507614977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (347, 1), (1055233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1055233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p463 : Nat.Prime 463 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p5783 : Nat.Prime 5783 := by norm_num

theorem p18297413 : Nat.Prime 18297413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (113, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p798718672277 : Nat.Prime 798718672277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1559, 1), (18297413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p18297413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6618595057322116933 : Nat.Prime 6618595057322116933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (97, 1), (113, 1), (798718672277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p798718672277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p251833 : Nat.Prime 251833 := by norm_num

theorem p459343393 : Nat.Prime 459343393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (19, 1), (251833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p251833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3299213 : Nat.Prime 3299213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113130013771 : Nat.Prime 113130013771 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (5, 1), (127, 1), (3299213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3299213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p40063 : Nat.Prime 40063 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p555316219 : Nat.Prime 555316219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (647, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p758478657721151 : Nat.Prime 758478657721151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (59, 1), (463, 1), (555316219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p555316219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p18929441 : Nat.Prime 18929441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (193, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37858883 : Nat.Prime 37858883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18929441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p18929441, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p843889 : Nat.Prime 843889 := by norm_num

theorem p12268458283 : Nat.Prime 12268458283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2423, 1), (843889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p843889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11147283041435469337 : Nat.Prime 11147283041435469337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37858883, 1), (12268458283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p37858883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p12268458283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p85933 : Nat.Prime 85933 := by norm_num

theorem p626033 : Nat.Prime 626033 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p706193 : Nat.Prime 706193 := by norm_num

theorem p57571678133 : Nat.Prime 57571678133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (229, 1), (706193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p706193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p115571 : Nat.Prime 115571 := by norm_num

theorem p119269273 : Nat.Prime 119269273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (115571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p115571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1924051912037 : Nat.Prime 1924051912037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (109, 1), (119269273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p119269273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12985099265512666711 : Nat.Prime 12985099265512666711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (17, 1), (401, 1), (1924051912037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1924051912037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p278623 : Nat.Prime 278623 := by norm_num

theorem p145771 : Nat.Prime 145771 := by norm_num

theorem p17200979 : Nat.Prime 17200979 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (59, 1), (145771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p145771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34401959 : Nat.Prime 34401959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17200979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p17200979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p75808264063972302043 : Nat.Prime 75808264063972302043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (101, 1), (421, 1), (278623, 1), (34401959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p278623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p34401959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12923 : Nat.Prime 12923 := by norm_num

theorem p91837 : Nat.Prime 91837 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p2731783 : Nat.Prime 2731783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (31, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3111274203853952240719 : Nat.Prime 3111274203853952240719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (47, 1), (83, 1), (12923, 1), (91837, 1), (2731783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p12923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p91837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2731783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153.C6
namespace Lp3_5_23_53_1153
theorem r7687 : Closed 21082605 21086208 7687 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (653, 1), (109003507273674053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p109003507273674053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7699 : Closed 21082605 21086208 7699 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (16921792760589639409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p16921792760589639409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7703 : Closed 21082605 21086208 7703 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (6337, 1), (60508963, 1), (177734521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p60508963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p177734521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7717 : Closed 21082605 21086208 7717 := by
  apply close_record _ _ _ [(3, 2), (21157, 1), (139016670214565327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p21157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p139016670214565327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7723 : Closed 21082605 21086208 7723 := by
  apply close_record _ _ _ [(3, 2), (683, 1), (714377, 1), (2198533, 1), (2746091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p714377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2198533, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2746091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7727 : Closed 21082605 21086208 7727 := by
  apply close_record _ _ _ [(3, 2), (2948803713435351328129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2948803713435351328129, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7753 : Closed 21082605 21086208 7753 := by
  apply close_record _ _ _ [(3, 2), (471355063, 1), (6298188003761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p471355063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p6298188003761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7757 : Closed 21082605 21086208 7757 := by
  apply close_record _ _ _ [(3, 2), (2971747052178624354499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2971747052178624354499, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r7759 : Closed 21082605 21086208 7759 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (222606707, 1), (105170468773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p222606707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p105170468773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7789 : Closed 21082605 21086208 7789 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (61, 1), (22303, 1), (51218436904643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p51218436904643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7793 : Closed 21082605 21086208 7793 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (2791, 1), (4459200394346713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p4459200394346713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7817 : Closed 21082605 21086208 7817 := by
  apply close_record _ _ _ [(3, 2), (23357, 1), (45959, 1), (2811365300053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p23357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p45959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2811365300053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7823 : Closed 21082605 21086208 7823 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (2521, 1), (3592973, 1), (1179120407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3592973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1179120407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r7829 : Closed 21082605 21086208 7829 := by
  apply close_record _ _ _ [(3, 2), (282287, 1), (8314897, 1), (1289702693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p282287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p8314897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1289702693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7853 : Closed 21082605 21086208 7853 := by
  apply close_record _ _ _ [(3, 2), (2243797, 1), (1357414781420119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p2243797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1357414781420119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7873 : Closed 21082605 21086208 7873 := by
  apply close_record _ _ _ [(3, 2), (1555136399, 1), (1968507614977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1555136399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p1968507614977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7877 : Closed 21082605 21086208 7877 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (6618595057322116933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p6618595057322116933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7879 : Closed 21082605 21086208 7879 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (459343393, 1), (113130013771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p459343393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p113130013771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7883 : Closed 21082605 21086208 7883 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (40063, 1), (758478657721151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p40063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p758478657721151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7907 : Closed 21082605 21086208 7907 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (11147283041435469337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p11147283041435469337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7919 : Closed 21082605 21086208 7919 := by
  apply close_record _ _ _ [(3, 2), (85933, 1), (626033, 1), (57571678133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p85933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p626033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p57571678133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r7927 : Closed 21082605 21086208 7927 := by
  apply close_record _ _ _ [(3, 2), (239, 1), (12985099265512666711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p12985099265512666711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7933 : Closed 21082605 21086208 7933 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (75808264063972302043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p75808264063972302043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r7937 : Closed 21082605 21086208 7937 := by
  apply close_record _ _ _ [(3, 2), (3111274203853952240719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_1153.C6.p3111274203853952240719, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_1153
end Zelinsky.Eight
