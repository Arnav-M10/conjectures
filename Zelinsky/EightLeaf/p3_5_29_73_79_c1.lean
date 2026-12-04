import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_79.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p5021 : Nat.Prime 5021 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p471324673 : Nat.Prime 471324673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (7, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p221894492215282613 : Nat.Prime 221894492215282613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2131, 1), (5021, 1), (471324673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p471324673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p26833 : Nat.Prime 26833 := by norm_num

theorem p63916207 : Nat.Prime 63916207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (26833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p26833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p681943 : Nat.Prime 681943 := by norm_num

theorem p3546103601 : Nat.Prime 3546103601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (13, 1), (681943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p681943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p153137 : Nat.Prime 153137 := by norm_num

theorem p1225097 : Nat.Prime 1225097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (153137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p153137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1235403739 : Nat.Prime 1235403739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (79, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p190252175807 : Nat.Prime 190252175807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (1235403739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1235403739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p13963 : Nat.Prime 13963 := by norm_num

theorem p341981797 : Nat.Prime 341981797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (157, 1), (13963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p13963, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9575490317 : Nat.Prime 9575490317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (341981797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p341981797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1800249632537903 : Nat.Prime 1800249632537903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (1033, 1), (9575490317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p9575490317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3600499265075807 : Nat.Prime 3600499265075807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1800249632537903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1800249632537903, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p19645279 : Nat.Prime 19645279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (389, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1931 : Nat.Prime 1931 := by norm_num

theorem p115891 : Nat.Prime 115891 := by norm_num

theorem p12531989177 : Nat.Prime 12531989177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1931, 1), (115891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p115891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1321 : Nat.Prime 1321 := by norm_num

theorem p124351 : Nat.Prime 124351 := by norm_num

theorem p10181 : Nat.Prime 10181 := by norm_num

theorem p10729 : Nat.Prime 10729 := by norm_num

theorem p1529247287 : Nat.Prime 1529247287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (10181, 1), (10729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p10181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p10729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p421639 : Nat.Prime 421639 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37483 : Nat.Prime 37483 := by norm_num

theorem p208030651 : Nat.Prime 208030651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p2497585674281 : Nat.Prime 2497585674281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (167, 1), (181, 1), (347, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11438942388206981 : Nat.Prime 11438942388206981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (2497585674281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2497585674281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p557 : Nat.Prime 557 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p2029 : Nat.Prime 2029 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p37184991983 : Nat.Prime 37184991983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1181, 1), (2029, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p14149 : Nat.Prime 14149 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p14783 : Nat.Prime 14783 := by norm_num

theorem p436039369 : Nat.Prime 436039369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1229, 1), (14783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p14783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p172746588895469 : Nat.Prime 172746588895469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (14149, 1), (436039369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p14149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p436039369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32429 : Nat.Prime 32429 := by norm_num

theorem p69539 : Nat.Prime 69539 := by norm_num

theorem p382073 : Nat.Prime 382073 := by norm_num

theorem p2292439 : Nat.Prime 2292439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (382073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p382073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8927179274777 : Nat.Prime 8927179274777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (69539, 1), (2292439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p69539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2292439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3169 : Nat.Prime 3169 := by norm_num

theorem p45760361 : Nat.Prime 45760361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 1), (19, 2), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p6405442969 : Nat.Prime 6405442969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (113, 1), (613, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p212683 : Nat.Prime 212683 := by norm_num

theorem p8932687 : Nat.Prime 8932687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (212683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p212683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p24416141 : Nat.Prime 24416141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (67, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17657 : Nat.Prime 17657 := by norm_num

theorem p43133 : Nat.Prime 43133 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p2893393 : Nat.Prime 2893393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17360359 : Nat.Prime 17360359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2893393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2893393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33703 : Nat.Prime 33703 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p839 : Nat.Prime 839 := by norm_num

theorem p1419589 : Nat.Prime 1419589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317165652583398103 : Nat.Prime 317165652583398103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 2), (23, 1), (397, 1), (33703, 1), (1419589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p33703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1419589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p60793 : Nat.Prime 60793 := by norm_num

theorem p2451781691 : Nat.Prime 2451781691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (109, 1), (60793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p60793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14710690147 : Nat.Prime 14710690147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2451781691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2451781691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p601 : Nat.Prime 601 := by norm_num

theorem p81031 : Nat.Prime 81031 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p6899 : Nat.Prime 6899 := by norm_num

theorem p2911379 : Nat.Prime 2911379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (6899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p6899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2830943420989 : Nat.Prime 2830943420989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (81031, 1), (2911379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p81031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2911379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p135885284207473 : Nat.Prime 135885284207473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (2830943420989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2830943420989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p543541136829893 : Nat.Prime 543541136829893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (135885284207473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p135885284207473, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p941 : Nat.Prime 941 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1541363 : Nat.Prime 1541363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (773, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3082727 : Nat.Prime 3082727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1541363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1541363, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1549051821139 : Nat.Prime 1549051821139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (941, 1), (3082727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3082727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6196207284557 : Nat.Prime 6196207284557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549051821139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1549051821139, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37177243707343 : Nat.Prime 37177243707343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6196207284557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p6196207284557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p6373 : Nat.Prime 6373 := by norm_num

theorem p37783694323 : Nat.Prime 37783694323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (11, 1), (1109, 1), (6373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p6373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21296401468215721 : Nat.Prime 21296401468215721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1), (61, 1), (37783694323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37783694323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p3803419733 : Nat.Prime 3803419733 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (71, 1), (449, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p4261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p952037 : Nat.Prime 952037 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12695681 : Nat.Prime 12695681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25391363 : Nat.Prime 25391363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12695681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p12695681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2183657219 : Nat.Prime 2183657219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (25391363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p25391363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p778697 : Nat.Prime 778697 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p1907 : Nat.Prime 1907 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p8324958919 : Nat.Prime 8324958919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (1907, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1044619 : Nat.Prime 1044619 := by norm_num

theorem p8447 : Nat.Prime 8447 := by norm_num

theorem p725715559 : Nat.Prime 725715559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (37, 1), (43, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p8447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21771466771 : Nat.Prime 21771466771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (725715559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p725715559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p909217 : Nat.Prime 909217 := by norm_num

theorem p996501833 : Nat.Prime 996501833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (909217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p909217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993003667 : Nat.Prime 1993003667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (996501833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p996501833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p3384120226567 : Nat.Prime 3384120226567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (283, 1), (1993003667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1993003667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_79.C1
namespace Lp3_5_29_73_79
theorem r563 : Closed 2508645 2515968 563 := by
  apply close_record _ _ _ [(3, 2), (221894492215282613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p221894492215282613, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r569 : Closed 2508645 2515968 569 := by
  apply close_record _ _ _ [(3, 2), (63916207, 1), (3546103601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p63916207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3546103601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r577 : Closed 2508645 2515968 577 := by
  apply close_record _ _ _ [(3, 2), (1225097, 1), (190252175807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1225097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p190252175807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 2508645 2515968 587 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3600499265075807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3600499265075807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 2508645 2515968 593 := by
  apply close_record _ _ _ [(3, 2), (19645279, 1), (12531989177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p19645279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p12531989177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r599 : Closed 2508645 2515968 599 := by
  apply close_record _ _ _ [(3, 2), (1321, 1), (124351, 1), (1529247287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p124351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1529247287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 2508645 2515968 607 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (173, 1), (421639, 1), (208030651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p421639, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p208030651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 2508645 2515968 613 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (11438942388206981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11438942388206981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 2508645 2515968 617 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (557, 1), (757, 1), (37184991983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37184991983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r619 : Closed 2508645 2515968 619 := by
  apply close_record _ _ _ [(3, 2), (1553, 1), (172746588895469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p172746588895469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r643 : Closed 2508645 2515968 643 := by
  apply close_record _ _ _ [(3, 2), (32429, 1), (8927179274777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p32429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p8927179274777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r647 : Closed 2508645 2515968 647 := by
  apply close_record _ _ _ [(3, 2), (45760361, 1), (6405442969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p45760361, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p6405442969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r653 : Closed 2508645 2515968 653 := by
  apply close_record _ _ _ [(3, 2), (37, 2), (8932687, 1), (24416141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p8932687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p24416141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 2508645 2515968 659 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (17657, 1), (43133, 1), (17360359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p43133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17360359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 2508645 2515968 673 := by
  apply close_record _ _ _ [(3, 2), (317165652583398103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p317165652583398103, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r677 : Closed 2508645 2515968 677 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (127, 1), (4643, 1), (14710690147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p14710690147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2508645 2515968 683 := by
  apply close_record _ _ _ [(3, 2), (601, 1), (543541136829893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p543541136829893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r709 : Closed 2508645 2515968 709 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (557, 1), (37177243707343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37177243707343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r719 : Closed 2508645 2515968 719 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (21296401468215721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p21296401468215721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r727 : Closed 2508645 2515968 727 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (227, 1), (11587, 1), (3803419733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3803419733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r733 : Closed 2508645 2515968 733 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (952037, 1), (2183657219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p952037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p2183657219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r739 : Closed 2508645 2515968 739 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (778697, 1), (8324958919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p778697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p8324958919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r743 : Closed 2508645 2515968 743 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1044619, 1), (21771466771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p1044619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p21771466771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 2508645 2515968 757 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (509, 1), (3384120226567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_79.C1.p3384120226567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_79
end Zelinsky.Eight
