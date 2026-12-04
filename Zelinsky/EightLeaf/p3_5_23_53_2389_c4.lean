import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2389.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11483 : Nat.Prime 11483 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p41243 : Nat.Prime 41243 := by norm_num

theorem p12950303 : Nat.Prime 12950303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (41243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p41243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p1701023 : Nat.Prime 1701023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (317, 1), (2683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17762082167 : Nat.Prime 17762082167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (227, 1), (1701023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1701023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p270539 : Nat.Prime 270539 := by norm_num

theorem p32464681 : Nat.Prime 32464681 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (270539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p270539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1558304689 : Nat.Prime 1558304689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (32464681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p32464681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p161761 : Nat.Prime 161761 := by norm_num

theorem p89414363317 : Nat.Prime 89414363317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (631, 1), (161761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p161761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1697 : Nat.Prime 1697 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p5623 : Nat.Prime 5623 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p83449 : Nat.Prime 83449 := by norm_num

theorem p147368764327 : Nat.Prime 147368764327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (2213, 1), (83449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p83449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p285473 : Nat.Prime 285473 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p135979 : Nat.Prime 135979 := by norm_num

theorem p93553553 : Nat.Prime 93553553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (135979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p135979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4739984316299 : Nat.Prime 4739984316299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (47, 1), (93553553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p93553553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p322318933508333 : Nat.Prime 322318933508333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4739984316299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p4739984316299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p1131769 : Nat.Prime 1131769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p366693157 : Nat.Prime 366693157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1131769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1131769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10267408397 : Nat.Prime 10267408397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (366693157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p366693157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21044901643162961 : Nat.Prime 21044901643162961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (25621, 1), (10267408397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p10267408397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p17681113 : Nat.Prime 17681113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (23, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p19507 : Nat.Prime 19507 := by norm_num

theorem p401219977 : Nat.Prime 401219977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (857, 1), (19507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298507662889 : Nat.Prime 298507662889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (31, 1), (401219977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p401219977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p86311 : Nat.Prime 86311 := by norm_num

theorem p18443 : Nat.Prime 18443 := by norm_num

theorem p9221501 : Nat.Prime 9221501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (18443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p18443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18443003 : Nat.Prime 18443003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9221501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p9221501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p110658019 : Nat.Prime 110658019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18443003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p18443003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157679 : Nat.Prime 157679 := by norm_num

theorem p285083633 : Nat.Prime 285083633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113, 1), (157679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p157679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p798085471 : Nat.Prime 798085471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (283, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17881 : Nat.Prime 17881 := by norm_num

theorem p35531 : Nat.Prime 35531 := by norm_num

theorem p5329651 : Nat.Prime 5329651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (35531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p35531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3430781623117 : Nat.Prime 3430781623117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17881, 1), (5329651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5329651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p279731 : Nat.Prime 279731 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p3181 : Nat.Prime 3181 := by norm_num

theorem p149844187 : Nat.Prime 149844187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2617, 1), (3181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20771 : Nat.Prime 20771 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p3030197 : Nat.Prime 3030197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (19, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p424227581 : Nat.Prime 424227581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (3030197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3030197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p133292966048316037 : Nat.Prime 133292966048316037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (127, 1), (3617, 1), (424227581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p424227581, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4657 : Nat.Prime 4657 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p4877 : Nat.Prime 4877 := by norm_num

theorem p4945279 : Nat.Prime 4945279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1006077886333358873 : Nat.Prime 1006077886333358873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (83, 1), (4657, 1), (5981, 1), (4945279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p4657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p4945279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14085090408667024223 : Nat.Prime 14085090408667024223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1006077886333358873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1006077886333358873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15923 : Nat.Prime 15923 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p4729 : Nat.Prime 4729 := by norm_num

theorem p6062579 : Nat.Prime 6062579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (641, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p4729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51362169289 : Nat.Prime 51362169289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (353, 1), (6062579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p6062579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174840008714251919 : Nat.Prime 174840008714251919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (251, 1), (6781, 1), (51362169289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p51362169289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p26947 : Nat.Prime 26947 := by norm_num

theorem p7383479 : Nat.Prime 7383479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (137, 1), (26947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p26947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4517 : Nat.Prime 4517 := by norm_num

theorem p26479096667 : Nat.Prime 26479096667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (67, 1), (97, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p4517, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2805537707479620474551 : Nat.Prime 2805537707479620474551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (41, 1), (7383479, 1), (26479096667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7383479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p26479096667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p8318411 : Nat.Prime 8318411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (59, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99820933 : Nat.Prime 99820933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8318411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p8318411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6841 : Nat.Prime 6841 := by norm_num

theorem p159504757 : Nat.Prime 159504757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (67, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p6841, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12291717346815632933 : Nat.Prime 12291717346815632933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (99820933, 1), (159504757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p99820933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p159504757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p23003 : Nat.Prime 23003 := by norm_num

theorem p987299 : Nat.Prime 987299 := by norm_num

theorem p304088093 : Nat.Prime 304088093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (987299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p987299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167878521678697 : Nat.Prime 167878521678697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (23003, 1), (304088093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p23003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p304088093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p937 : Nat.Prime 937 := by norm_num

theorem p140587 : Nat.Prime 140587 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p53500981249 : Nat.Prime 53500981249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 12), (3, 3), (11, 1), (13, 1), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2861360222238461974787 : Nat.Prime 2861360222238461974787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (937, 1), (140587, 1), (53500981249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p140587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p53500981249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p131143 : Nat.Prime 131143 := by norm_num

theorem p2171777 : Nat.Prime 2171777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (19, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p186772823 : Nat.Prime 186772823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (2171777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2171777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p711604455631 : Nat.Prime 711604455631 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (186772823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p186772823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17171237534966186873 : Nat.Prime 17171237534966186873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (131143, 1), (711604455631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p131143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p711604455631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5393 : Nat.Prime 5393 := by norm_num

theorem p1434539 : Nat.Prime 1434539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p2610982501 : Nat.Prime 2610982501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1), (41, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21049740923063 : Nat.Prime 21049740923063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (139, 1), (2610982501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2610982501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2020775128614049 : Nat.Prime 2020775128614049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (21049740923063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p21049740923063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p159857 : Nat.Prime 159857 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p557 : Nat.Prime 557 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p6555393157 : Nat.Prime 6555393157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (557, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18252141834676159 : Nat.Prime 18252141834676159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1), (337, 1), (6555393157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p6555393157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p8123 : Nat.Prime 8123 := by norm_num

theorem p1478387 : Nat.Prime 1478387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (8123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p8123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53221933 : Nat.Prime 53221933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1478387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1478387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p957475789 : Nat.Prime 957475789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (149, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p515121974483 : Nat.Prime 515121974483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (957475789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p957475789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p3989 : Nat.Prime 3989 := by norm_num

theorem p12445681 : Nat.Prime 12445681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p225353 : Nat.Prime 225353 := by norm_num

theorem p27178022507 : Nat.Prime 27178022507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1283, 1), (225353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p225353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2955619747433249529047 : Nat.Prime 2955619747433249529047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (257, 1), (12445681, 1), (27178022507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p12445681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p27178022507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2131 : Nat.Prime 2131 := by norm_num

theorem p19531 : Nat.Prime 19531 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p5329567 : Nat.Prime 5329567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31977403 : Nat.Prime 31977403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5329567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5329567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191864419 : Nat.Prime 191864419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31977403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p31977403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44255667350653024979 : Nat.Prime 44255667350653024979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (163, 1), (2131, 1), (19531, 1), (191864419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p191864419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p260987 : Nat.Prime 260987 := by norm_num

theorem p32884363 : Nat.Prime 32884363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (260987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p260987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p3293551 : Nat.Prime 3293551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p645535997 : Nat.Prime 645535997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (3293551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3293551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3009711518985836081581 : Nat.Prime 3009711518985836081581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (139, 1), (32884363, 1), (645535997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p32884363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p645535997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p464257 : Nat.Prime 464257 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p357319 : Nat.Prime 357319 := by norm_num

theorem p18580589 : Nat.Prime 18580589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (357319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p357319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3244871550572369 : Nat.Prime 3244871550572369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 2), (47, 1), (439, 1), (18580589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p18580589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6489743101144739 : Nat.Prime 6489743101144739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3244871550572369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3244871550572369, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389.C4
namespace Lp3_5_23_53_2389
theorem r3529 : Closed 43682865 43709952 3529 := by
  apply close_record _ _ _ [(3, 2), (11483, 1), (12950303, 1), (17762082167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p11483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p12950303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17762082167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3533 : Closed 43682865 43709952 3533 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1558304689, 1), (89414363317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1558304689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p89414363317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3539 : Closed 43682865 43709952 3539 := by
  apply close_record _ _ _ [(3, 2), (1697, 1), (1889, 1), (5623, 1), (147368764327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p5623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p147368764327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3547 : Closed 43682865 43709952 3547 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (285473, 1), (322318933508333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p285473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p322318933508333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3557 : Closed 43682865 43709952 3557 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (2713, 1), (21044901643162961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p21044901643162961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3559 : Closed 43682865 43709952 3559 := by
  apply close_record _ _ _ [(3, 2), (509, 1), (17681113, 1), (298507662889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17681113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p298507662889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3583 : Closed 43682865 43709952 3583 := by
  apply close_record _ _ _ [(3, 2), (86311, 1), (110658019, 1), (285083633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p86311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p110658019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p285083633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3593 : Closed 43682865 43709952 3593 := by
  apply close_record _ _ _ [(3, 2), (798085471, 1), (3430781623117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p798085471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3430781623117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3607 : Closed 43682865 43709952 3607 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (347, 1), (983, 1), (279731, 1), (149844187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p279731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p149844187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3613 : Closed 43682865 43709952 3613 := by
  apply close_record _ _ _ [(3, 2), (20771, 1), (133292966048316037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p20771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p133292966048316037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3617 : Closed 43682865 43709952 3617 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (14085090408667024223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p14085090408667024223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3623 : Closed 43682865 43709952 3623 := by
  apply close_record _ _ _ [(3, 2), (15923, 1), (174840008714251919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p15923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p174840008714251919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3637 : Closed 43682865 43709952 3637 := by
  apply close_record _ _ _ [(3, 2), (2805537707479620474551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2805537707479620474551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3643 : Closed 43682865 43709952 3643 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (12291717346815632933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p12291717346815632933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 43682865 43709952 3659 := by
  apply close_record _ _ _ [(3, 2), (1973, 1), (8573, 1), (167878521678697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p8573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p167878521678697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 43682865 43709952 3673 := by
  apply close_record _ _ _ [(3, 2), (2861360222238461974787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2861360222238461974787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3677 : Closed 43682865 43709952 3677 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (17171237534966186873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p17171237534966186873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 43682865 43709952 3697 := by
  apply close_record _ _ _ [(3, 2), (1434539, 1), (2020775128614049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p1434539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2020775128614049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 43682865 43709952 3709 := by
  apply close_record _ _ _ [(3, 2), (159857, 1), (18252141834676159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p159857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p18252141834676159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3719 : Closed 43682865 43709952 3719 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (53221933, 1), (515121974483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p53221933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p515121974483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 43682865 43709952 3733 := by
  apply close_record _ _ _ [(3, 2), (2955619747433249529047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p2955619747433249529047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3739 : Closed 43682865 43709952 3739 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (44255667350653024979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p44255667350653024979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 43682865 43709952 3767 := by
  apply close_record _ _ _ [(3, 2), (3009711518985836081581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3009711518985836081581, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3769 : Closed 43682865 43709952 3769 := by
  apply close_record _ _ _ [(3, 2), (464257, 1), (6489743101144739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p464257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2389.C4.p6489743101144739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2389
end Zelinsky.Eight
