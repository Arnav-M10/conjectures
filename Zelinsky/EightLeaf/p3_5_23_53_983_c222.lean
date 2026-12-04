import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_983.C222
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p20407 : Nat.Prime 20407 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p17288941 : Nat.Prime 17288941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1411261675949 : Nat.Prime 1411261675949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20407, 1), (17288941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p20407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p17288941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p248267 : Nat.Prime 248267 := by norm_num

theorem p3475739 : Nat.Prime 3475739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (248267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p248267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p688196323 : Nat.Prime 688196323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (3475739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3475739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p4460593 : Nat.Prime 4460593 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (19, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98133047 : Nat.Prime 98133047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4460593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4460593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p830990641997 : Nat.Prime 830990641997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (73, 1), (98133047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p98133047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2856945827185687 : Nat.Prime 2856945827185687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (191, 1), (830990641997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p830990641997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p20297 : Nat.Prime 20297 := by norm_num

theorem p3994327819 : Nat.Prime 3994327819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (29, 2), (20297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p20297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15977311277 : Nat.Prime 15977311277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3994327819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3994327819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7477 : Nat.Prime 7477 := by norm_num

theorem p45953 : Nat.Prime 45953 := by norm_num

theorem p41230869721 : Nat.Prime 41230869721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7477, 1), (45953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p45953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p147047 : Nat.Prime 147047 := by norm_num

theorem p24703897 : Nat.Prime 24703897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (147047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p147047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2693 : Nat.Prime 2693 := by norm_num

theorem p1067074321 : Nat.Prime 1067074321 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (127, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70426905187 : Nat.Prime 70426905187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1067074321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1067074321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p48589 : Nat.Prime 48589 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p274973 : Nat.Prime 274973 := by norm_num

theorem p21997841 : Nat.Prime 21997841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (274973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p274973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137398514887 : Nat.Prime 137398514887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1), (21997841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p21997841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p384981470660069650039 : Nat.Prime 384981470660069650039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1373, 1), (48589, 1), (137398514887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p48589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p137398514887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p2939 : Nat.Prime 2939 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p190921 : Nat.Prime 190921 := by norm_num

theorem p3793982113 : Nat.Prime 3793982113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 3), (23, 1), (190921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p190921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2595083765293 : Nat.Prime 2595083765293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (3793982113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3793982113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1712755285093381 : Nat.Prime 1712755285093381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (2595083765293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2595083765293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p156823 : Nat.Prime 156823 := by norm_num

theorem p605113 : Nat.Prime 605113 := by norm_num

theorem p6051131 : Nat.Prime 6051131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (605113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p605113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p410281 : Nat.Prime 410281 := by norm_num

theorem p3867308707 : Nat.Prime 3867308707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1571, 1), (410281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p410281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p970061 : Nat.Prime 970061 := by norm_num

theorem p95065979 : Nat.Prime 95065979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (970061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p970061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21391 : Nat.Prime 21391 := by norm_num

theorem p35281 : Nat.Prime 35281 := by norm_num

theorem p4528175227 : Nat.Prime 4528175227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (21391, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p21391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p35281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p656971770457749106101883 : Nat.Prime 656971770457749106101883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (179, 1), (95065979, 1), (4528175227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p95065979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4528175227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p542149 : Nat.Prime 542149 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p286763 : Nat.Prime 286763 := by norm_num

theorem p4394929739 : Nat.Prime 4394929739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (97, 1), (286763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p286763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8789859479 : Nat.Prime 8789859479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4394929739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4394929739, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1029329321762960137 : Nat.Prime 1029329321762960137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (542149, 1), (8789859479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p542149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p8789859479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p395262459556976692609 : Nat.Prime 395262459556976692609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (1029329321762960137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1029329321762960137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p101117 : Nat.Prime 101117 := by norm_num

theorem p14449 : Nat.Prime 14449 := by norm_num

theorem p10259 : Nat.Prime 10259 := by norm_num

theorem p884287 : Nat.Prime 884287 := by norm_num

theorem p5305723 : Nat.Prime 5305723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (884287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p884287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53057231 : Nat.Prime 53057231 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (5305723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5305723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5443141328291 : Nat.Prime 5443141328291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (10259, 1), (53057231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p10259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p53057231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p629183592419813273 : Nat.Prime 629183592419813273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14449, 1), (5443141328291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p14449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5443141328291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p234713 : Nat.Prime 234713 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p59471 : Nat.Prime 59471 := by norm_num

theorem p1743685675973 : Nat.Prime 1743685675973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (283, 1), (439, 1), (59471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p59471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2677 : Nat.Prime 2677 := by norm_num

theorem p1001087 : Nat.Prime 1001087 := by norm_num

theorem p8008697 : Nat.Prime 8008697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1001087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1001087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p720782731 : Nat.Prime 720782731 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (8008697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p8008697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p29629 : Nat.Prime 29629 := by norm_num

theorem p3016054427 : Nat.Prime 3016054427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (661, 1), (29629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p5779 : Nat.Prime 5779 := by norm_num

theorem p7351 : Nat.Prime 7351 := by norm_num

theorem p3738365753 : Nat.Prime 3738365753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5779, 1), (7351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7342150338893 : Nat.Prime 7342150338893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (3738365753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3738365753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7635836352448721 : Nat.Prime 7635836352448721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (7342150338893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7342150338893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p4049 : Nat.Prime 4049 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p199924451 : Nat.Prime 199924451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (59, 1), (61, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p1368727 : Nat.Prime 1368727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3487516397 : Nat.Prime 3487516397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (1368727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1368727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39113 : Nat.Prime 39113 := by norm_num

theorem p2749 : Nat.Prime 2749 := by norm_num

theorem p37177477 : Nat.Prime 37177477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (23, 1), (2749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16661 : Nat.Prime 16661 := by norm_num

theorem p105817 : Nat.Prime 105817 := by norm_num

theorem p1357523118491 : Nat.Prime 1357523118491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (16661, 1), (105817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p16661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p105817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p90527 : Nat.Prime 90527 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p24029 : Nat.Prime 24029 := by norm_num

theorem p1730089 : Nat.Prime 1730089 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (24029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p24029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1997048653057 : Nat.Prime 1997048653057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (167, 1), (1730089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1730089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1446294587322328313 : Nat.Prime 1446294587322328313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (90527, 1), (1997048653057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p90527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1997048653057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p197599 : Nat.Prime 197599 := by norm_num

theorem p8861 : Nat.Prime 8861 := by norm_num

theorem p1701313 : Nat.Prime 1701313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p8861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44491 : Nat.Prime 44491 := by norm_num

theorem p4004191 : Nat.Prime 4004191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (44491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p44491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24025147 : Nat.Prime 24025147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4004191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4004191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p821 : Nat.Prime 821 := by norm_num

theorem p32423 : Nat.Prime 32423 := by norm_num

theorem p136993 : Nat.Prime 136993 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p8689 : Nat.Prime 8689 := by norm_num

theorem p180541084681 : Nat.Prime 180541084681 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 4), (5, 1), (11, 2), (53, 1), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p8689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p16672418123 : Nat.Prime 16672418123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (59, 1), (157, 1), (20929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p20929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12239 : Nat.Prime 12239 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p41011 : Nat.Prime 41011 := by norm_num

theorem p23048183 : Nat.Prime 23048183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (281, 1), (41011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p41011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p322674563 : Nat.Prime 322674563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23048183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p23048183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39492139765571 : Nat.Prime 39492139765571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12239, 1), (322674563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p12239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p322674563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7937 : Nat.Prime 7937 := by norm_num

theorem p12857941 : Nat.Prime 12857941 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p120350327761 : Nat.Prime 120350327761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (13, 1), (12857941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p12857941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p7841 : Nat.Prime 7841 := by norm_num

theorem p1083610519 : Nat.Prime 1083610519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (743, 1), (7841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16416699362851 : Nat.Prime 16416699362851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (101, 1), (1083610519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1083610519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41609 : Nat.Prime 41609 := by norm_num

theorem p33786509 : Nat.Prime 33786509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (41609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p41609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23557 : Nat.Prime 23557 := by norm_num

theorem p4664287 : Nat.Prime 4664287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p23557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2005643411 : Nat.Prime 2005643411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (4664287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4664287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p672295682654023 : Nat.Prime 672295682654023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (347, 1), (2005643411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2005643411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p1879028273 : Nat.Prime 1879028273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (79, 1), (149, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p29927 : Nat.Prime 29927 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p10559 : Nat.Prime 10559 := by norm_num

theorem p93468269 : Nat.Prime 93468269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2213, 1), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p10559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051756557272489 : Nat.Prime 1051756557272489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (29927, 1), (93468269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29927, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p93468269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124427 : Nat.Prime 124427 := by norm_num

theorem p206911 : Nat.Prime 206911 := by norm_num

theorem p74143 : Nat.Prime 74143 := by norm_num

theorem p385811 : Nat.Prime 385811 := by norm_num

theorem p1258628138813 : Nat.Prime 1258628138813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (74143, 1), (385811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p74143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p385811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p12107 : Nat.Prime 12107 := by norm_num

theorem p57829 : Nat.Prime 57829 := by norm_num

theorem p2313161 : Nat.Prime 2313161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (57829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p57829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28173472868363 : Nat.Prime 28173472868363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (503, 1), (12107, 1), (2313161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p12107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2313161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p246405250053648534727 : Nat.Prime 246405250053648534727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (149, 1), (1087, 1), (28173472868363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p28173472868363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p33511114007296200722873 : Nat.Prime 33511114007296200722873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (246405250053648534727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p246405250053648534727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983.C222
namespace Lp3_5_23_53_983
theorem r135089 : Closed 17974155 17974528 135089 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (31, 1), (307, 1), (2333, 1), (3301, 1), (1411261675949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1411261675949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135119 : Closed 17974155 17974528 135119 := by
  apply close_record _ _ _ [(3, 1), (688196323, 1), (2856945827185687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p688196323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2856945827185687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135173 : Closed 17974155 17974528 135173 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (103, 1), (15977311277, 1), (41230869721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p15977311277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p41230869721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135193 : Closed 17974155 17974528 135193 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (2713, 1), (24703897, 1), (70426905187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p24703897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p70426905187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135197 : Closed 17974155 17974528 135197 := by
  apply close_record _ _ _ [(3, 1), (5113, 1), (384981470660069650039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p384981470660069650039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135209 : Closed 17974155 17974528 135209 := by
  apply close_record _ _ _ [(3, 1), (421, 1), (929, 1), (2939, 1), (1712755285093381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1712755285093381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135277 : Closed 17974155 17974528 135277 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (156823, 1), (6051131, 1), (3867308707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p156823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p6051131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3867308707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135283 : Closed 17974155 17974528 135283 := by
  apply close_record _ _ _ [(3, 2), (656971770457749106101883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p656971770457749106101883, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r135319 : Closed 17974155 17974528 135319 := by
  apply close_record _ _ _ [(3, 2), (1663, 1), (395262459556976692609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p395262459556976692609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135329 : Closed 17974155 17974528 135329 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (101117, 1), (629183592419813273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p101117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p629183592419813273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135347 : Closed 17974155 17974528 135347 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (359, 1), (463, 1), (234713, 1), (1743685675973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p234713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1743685675973, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135349 : Closed 17974155 17974528 135349 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (2677, 1), (720782731, 1), (3016054427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p2677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p720782731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3016054427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135353 : Closed 17974155 17974528 135353 := by
  apply close_record _ _ _ [(3, 1), (433, 1), (541, 1), (1103, 1), (7635836352448721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p7635836352448721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135367 : Closed 17974155 17974528 135367 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (4049, 1), (199924451, 1), (3487516397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p199924451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3487516397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135389 : Closed 17974155 17974528 135389 := by
  apply close_record _ _ _ [(3, 1), (39113, 1), (37177477, 1), (1357523118491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p39113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p37177477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1357523118491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135403 : Closed 17974155 17974528 135403 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (4027, 1), (1446294587322328313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1446294587322328313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135409 : Closed 17974155 17974528 135409 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (359, 1), (197599, 1), (1701313, 1), (24025147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p197599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1701313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p24025147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135427 : Closed 17974155 17974528 135427 := by
  apply close_record _ _ _ [(3, 2), (821, 1), (32423, 1), (136993, 1), (180541084681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p32423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p136993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p180541084681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135433 : Closed 17974155 17974528 135433 := by
  apply close_record _ _ _ [(3, 2), (16672418123, 1), (39492139765571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p16672418123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p39492139765571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135449 : Closed 17974155 17974528 135449 := by
  apply close_record _ _ _ [(3, 1), (120350327761, 1), (16416699362851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p120350327761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p16416699362851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135463 : Closed 17974155 17974528 135463 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (33786509, 1), (672295682654023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p33786509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p672295682654023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r135467 : Closed 17974155 17974528 135467 := by
  apply close_record _ _ _ [(3, 1), (1879028273, 1), (1051756557272489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1879028273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1051756557272489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r135479 : Closed 17974155 17974528 135479 := by
  apply close_record _ _ _ [(3, 1), (61, 1), (124427, 1), (206911, 1), (1258628138813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p124427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p206911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p1258628138813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r135497 : Closed 17974155 17974528 135497 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (33511114007296200722873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_983.C222.p33511114007296200722873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_983
end Zelinsky.Eight
