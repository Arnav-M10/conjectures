import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1097.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p1736213 : Nat.Prime 1736213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p4877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p147629 : Nat.Prime 147629 := by norm_num

theorem p2630748781 : Nat.Prime 2630748781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (11, 1), (147629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p147629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421609 : Nat.Prime 421609 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p16553 : Nat.Prime 16553 := by norm_num

theorem p847360650281 : Nat.Prime 847360650281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (109, 1), (199, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p16553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p63079 : Nat.Prime 63079 := by norm_num

theorem p33558029 : Nat.Prime 33558029 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (19, 1), (63079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p63079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13463 : Nat.Prime 13463 := by norm_num

theorem p3304654907 : Nat.Prime 3304654907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (197, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43693695850414731383 : Nat.Prime 43693695850414731383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (33558029, 1), (3304654907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p33558029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3304654907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p262643 : Nat.Prime 262643 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p691 : Nat.Prime 691 := by norm_num

theorem p19365967 : Nat.Prime 19365967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (173, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p39816428153 : Nat.Prime 39816428153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (257, 1), (19365967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19365967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p197573 : Nat.Prime 197573 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p156683551 : Nat.Prime 156683551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1), (73, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p132199 : Nat.Prime 132199 := by norm_num

theorem p20141575243 : Nat.Prime 20141575243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (379, 1), (132199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p132199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103044298943189 : Nat.Prime 103044298943189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1279, 1), (20141575243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p20141575243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8443 : Nat.Prime 8443 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p3167 : Nat.Prime 3167 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p3038407353691 : Nat.Prime 3038407353691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (139, 1), (3167, 1), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p12109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p8699 : Nat.Prime 8699 := by norm_num

theorem p155291 : Nat.Prime 155291 := by norm_num

theorem p4969313 : Nat.Prime 4969313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (155291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p155291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9445156840244353 : Nat.Prime 9445156840244353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (569, 1), (8699, 1), (4969313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p8699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p4969313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p311 : Nat.Prime 311 := by norm_num

theorem p214363 : Nat.Prime 214363 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p15199 : Nat.Prime 15199 := by norm_num

theorem p306867811 : Nat.Prime 306867811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (673, 1), (15199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p15199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8592298709 : Nat.Prime 8592298709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (306867811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p306867811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p20359 : Nat.Prime 20359 := by norm_num

theorem p73740299 : Nat.Prime 73740299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1811, 1), (20359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p20359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1032364187 : Nat.Prime 1032364187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73740299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p73740299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37165110733 : Nat.Prime 37165110733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1032364187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1032364187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p993683 : Nat.Prime 993683 := by norm_num

theorem p174888209 : Nat.Prime 174888209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (993683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p993683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41718183151279 : Nat.Prime 41718183151279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (83, 1), (479, 1), (174888209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p174888209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21317 : Nat.Prime 21317 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p240203 : Nat.Prime 240203 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p2762423 : Nat.Prime 2762423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (181, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2455106479915301 : Nat.Prime 2455106479915301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (240203, 1), (2762423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p240203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2762423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p113591 : Nat.Prime 113591 := by norm_num

theorem p1029383 : Nat.Prime 1029383 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p120569 : Nat.Prime 120569 := by norm_num

theorem p167717240751373 : Nat.Prime 167717240751373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (281, 1), (2441, 1), (120569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p120569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p243517 : Nat.Prime 243517 := by norm_num

theorem p265333 : Nat.Prime 265333 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p10141 : Nat.Prime 10141 := by norm_num

theorem p877257347 : Nat.Prime 877257347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (37, 1), (167, 1), (10141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p10141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16253 : Nat.Prime 16253 := by norm_num

theorem p1690313 : Nat.Prime 1690313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p16253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3380627 : Nat.Prime 3380627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1690313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1690313, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p5893087 : Nat.Prime 5893087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (229, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3001976226885825517 : Nat.Prime 3001976226885825517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (433, 1), (3380627, 1), (5893087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3380627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5893087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p584515079 : Nat.Prime 584515079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (101, 1), (479, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2707 : Nat.Prime 2707 := by norm_num

theorem p4481 : Nat.Prime 4481 := by norm_num

theorem p3517719431 : Nat.Prime 3517719431 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (29, 1), (2707, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p4481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7035438863 : Nat.Prime 7035438863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3517719431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3517719431, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p98496144083 : Nat.Prime 98496144083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (7035438863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7035438863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p230719 : Nat.Prime 230719 := by norm_num

theorem p286243 : Nat.Prime 286243 := by norm_num

theorem p13574215547 : Nat.Prime 13574215547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (181, 1), (286243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p286243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18790976620729759 : Nat.Prime 18790976620729759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (230719, 1), (13574215547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p230719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13574215547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5299055407045792039 : Nat.Prime 5299055407045792039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (47, 1), (18790976620729759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p18790976620729759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p3220270481 : Nat.Prime 3220270481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (7, 1), (19, 1), (23, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6440540963 : Nat.Prime 6440540963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3220270481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3220270481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p9134383081 : Nat.Prime 9134383081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (163, 1), (461, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3863 : Nat.Prime 3863 := by norm_num

theorem p16567 : Nat.Prime 16567 := by norm_num

theorem p99989 : Nat.Prime 99989 := by norm_num

theorem p225611 : Nat.Prime 225611 := by norm_num

theorem p5303 : Nat.Prime 5303 := by norm_num

theorem p12122659 : Nat.Prime 12122659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p6577 : Nat.Prime 6577 := by norm_num

theorem p321199 : Nat.Prime 321199 := by norm_num

theorem p452080526123 : Nat.Prime 452080526123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (6577, 1), (321199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p6577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p321199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p13043 : Nat.Prime 13043 := by norm_num

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p27414246949 : Nat.Prime 27414246949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13043, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p13043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p15923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11681 : Nat.Prime 11681 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p33757349 : Nat.Prime 33757349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (229, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43649737580357 : Nat.Prime 43649737580357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (5479, 1), (33757349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p33757349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p106109 : Nat.Prime 106109 := by norm_num

theorem p159463 : Nat.Prime 159463 := by norm_num

theorem p550811 : Nat.Prime 550811 := by norm_num
end Lp3_5_29_37_1097.C0
namespace Lp3_5_29_37_1097
theorem r1109 : Closed 17656215 17676288 1109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (491, 1), (1736213, 1), (2630748781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1736213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2630748781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 17656215 17676288 1117 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (421609, 1), (847360650281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p421609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p847360650281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 17656215 17676288 1123 := by
  apply close_record _ _ _ [(3, 2), (43693695850414731383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p43693695850414731383, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 17656215 17676288 1129 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (103, 1), (262643, 1), (39816428153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p262643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p39816428153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1153 : Closed 17656215 17676288 1153 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2251, 1), (197573, 1), (156683551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p197573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p156683551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 17656215 17676288 1163 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (3581, 1), (103044298943189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p103044298943189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 17656215 17676288 1187 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (173, 1), (8443, 1), (3038407353691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p8443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3038407353691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 17656215 17676288 1193 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (227, 1), (9445156840244353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p9445156840244353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 17656215 17676288 1213 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (311, 1), (214363, 1), (8592298709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p214363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p8592298709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 17656215 17676288 1217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (139, 1), (521, 1), (829, 1), (37165110733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p37165110733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 17656215 17676288 1223 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (433, 1), (41718183151279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p41718183151279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 17656215 17676288 1229 := by
  apply close_record _ _ _ [(3, 2), (21317, 1), (2455106479915301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p21317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p2455106479915301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 17656215 17676288 1237 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (131, 1), (179, 1), (317, 1), (113591, 1), (1029383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p113591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p1029383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1249 : Closed 17656215 17676288 1249 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (83, 1), (353, 1), (167717240751373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p167717240751373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1279 : Closed 17656215 17676288 1279 := by
  apply close_record _ _ _ [(3, 2), (243517, 1), (265333, 1), (877257347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p243517, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p265333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p877257347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1283 : Closed 17656215 17676288 1283 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3001976226885825517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3001976226885825517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1289 : Closed 17656215 17676288 1289 := by
  apply close_record _ _ _ [(3, 2), (584515079, 1), (98496144083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p584515079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p98496144083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 17656215 17676288 1297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (5299055407045792039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5299055407045792039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 17656215 17676288 1303 := by
  apply close_record _ _ _ [(3, 2), (6440540963, 1), (9134383081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p6440540963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p9134383081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 17656215 17676288 1307 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (3863, 1), (16567, 1), (99989, 1), (225611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p16567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p99989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p225611, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 17656215 17676288 1319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (12122659, 1), (452080526123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p12122659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p452080526123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 17656215 17676288 1327 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (3907, 1), (5531, 1), (27414246949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p27414246949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 17656215 17676288 1367 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (11681, 1), (43649737580357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p11681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p43649737580357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 17656215 17676288 1373 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (163, 1), (106109, 1), (159463, 1), (550811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p106109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p159463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1097.C0.p550811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1097
end Zelinsky.Eight
