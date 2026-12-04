import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_47_137.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3623 : Nat.Prime 3623 := by norm_num

theorem p14107 : Nat.Prime 14107 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14159 : Nat.Prime 14159 := by norm_num

theorem p1132721 : Nat.Prime 1132721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p14159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p278649367 : Nat.Prime 278649367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (1132721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1132721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p185023179689 : Nat.Prime 185023179689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (278649367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p278649367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p370046359379 : Nat.Prime 370046359379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (185023179689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p185023179689, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p661 : Nat.Prime 661 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p5437 : Nat.Prime 5437 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p102009709 : Nat.Prime 102009709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (293, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2244213599 : Nat.Prime 2244213599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (102009709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p102009709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p145063 : Nat.Prime 145063 := by norm_num

theorem p5802521 : Nat.Prime 5802521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (145063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p145063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6278327723 : Nat.Prime 6278327723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (541, 1), (5802521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5802521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57129417572793378949 : Nat.Prime 57129417572793378949 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (97, 1), (269, 1), (3229, 1), (6278327723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p6278327723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23747 : Nat.Prime 23747 := by norm_num

theorem p38185177 : Nat.Prime 38185177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (67, 1), (23747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p23747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p138179 : Nat.Prime 138179 := by norm_num

theorem p354014599 : Nat.Prime 354014599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (61, 1), (138179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p138179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p50153 : Nat.Prime 50153 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p44279 : Nat.Prime 44279 := by norm_num

theorem p19394203 : Nat.Prime 19394203 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (73, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p44279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77576813 : Nat.Prime 77576813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19394203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19394203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p156084547757 : Nat.Prime 156084547757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (503, 1), (77576813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p77576813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27470880405233 : Nat.Prime 27470880405233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (156084547757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p156084547757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57865376728473327259 : Nat.Prime 57865376728473327259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (50153, 1), (27470880405233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p50153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p27470880405233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p7603 : Nat.Prime 7603 := by norm_num

theorem p86491729 : Nat.Prime 86491729 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (79, 1), (7603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p627572914682689 : Nat.Prime 627572914682689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (13, 1), (17, 1), (19, 1), (86491729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p86491729, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53411 : Nat.Prime 53411 := by norm_num

theorem p82699 : Nat.Prime 82699 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p34649 : Nat.Prime 34649 := by norm_num

theorem p2564027 : Nat.Prime 2564027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (34649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p34649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19502339325168332767 : Nat.Prime 19502339325168332767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (53411, 1), (82699, 1), (2564027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p53411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p82699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2564027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1444753 : Nat.Prime 1444753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (79, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p379751 : Nat.Prime 379751 := by norm_num

theorem p1067100311 : Nat.Prime 1067100311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (281, 1), (379751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p379751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3083392751236367 : Nat.Prime 3083392751236367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1444753, 1), (1067100311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1444753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1067100311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5569 : Nat.Prime 5569 := by norm_num

theorem p26129749 : Nat.Prime 26129749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p409321681933033 : Nat.Prime 409321681933033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (19, 1), (347, 1), (26129749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p26129749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4911860183196397 : Nat.Prime 4911860183196397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409321681933033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p409321681933033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p1353827 : Nat.Prime 1353827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p37691 : Nat.Prime 37691 := by norm_num

theorem p5201359 : Nat.Prime 5201359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (37691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p37691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p176846207 : Nat.Prime 176846207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (5201359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5201359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061077243 : Nat.Prime 1061077243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (176846207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p176846207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131573578133 : Nat.Prime 131573578133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1061077243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1061077243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7368120375449 : Nat.Prime 7368120375449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (131573578133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p131573578133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14736240750899 : Nat.Prime 14736240750899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7368120375449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7368120375449, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6871 : Nat.Prime 6871 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11719 : Nat.Prime 11719 := by norm_num

theorem p6989563171 : Nat.Prime 6989563171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (47, 2), (11719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p153770389763 : Nat.Prime 153770389763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6989563171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p6989563171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59951120301709775167 : Nat.Prime 59951120301709775167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 2), (193, 1), (6871, 1), (153770389763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p6871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p153770389763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p18181 : Nat.Prime 18181 := by norm_num

theorem p19819 : Nat.Prime 19819 := by norm_num

theorem p70309 : Nat.Prime 70309 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p1521067 : Nat.Prime 1521067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6084269 : Nat.Prime 6084269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1521067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1521067, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p365056141 : Nat.Prime 365056141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6084269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p6084269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p23677 : Nat.Prime 23677 := by norm_num

theorem p8665071691 : Nat.Prime 8665071691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (1109, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p23677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34807 : Nat.Prime 34807 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p577601 : Nat.Prime 577601 := by norm_num

theorem p1179461243 : Nat.Prime 1179461243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1021, 1), (577601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p577601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14153534917 : Nat.Prime 14153534917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1179461243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1179461243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p226456558673 : Nat.Prime 226456558673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14153534917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p14153534917, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1731033934496413 : Nat.Prime 1731033934496413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (13, 1), (226456558673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p226456558673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p131293 : Nat.Prime 131293 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p2270173 : Nat.Prime 2270173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8004629999 : Nat.Prime 8004629999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (43, 1), (2270173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2270173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p112064819987 : Nat.Prime 112064819987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (8004629999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p8004629999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p145897 : Nat.Prime 145897 := by norm_num

theorem p1458971 : Nat.Prime 1458971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (145897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p145897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p17191 : Nat.Prime 17191 := by norm_num

theorem p146673613 : Nat.Prime 146673613 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (79, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p17191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569973660119 : Nat.Prime 569973660119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (67, 1), (146673613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p146673613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p701 : Nat.Prime 701 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p13898419 : Nat.Prime 13898419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (89, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p33973193 : Nat.Prime 33973193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (149, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p88768650163390997 : Nat.Prime 88768650163390997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (13898419, 1), (33973193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p13898419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p33973193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137.C11
namespace Lp3_5_29_47_137
theorem r4657 : Closed 2800965 2802688 4657 := by
  apply close_record _ _ _ [(3, 2), (3623, 1), (14107, 1), (370046359379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p14107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p370046359379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4663 : Closed 2800965 2802688 4663 := by
  apply close_record _ _ _ [(3, 2), (661, 1), (2351, 1), (5437, 1), (2244213599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p5437, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2244213599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4673 : Closed 2800965 2802688 4673 := by
  apply close_record _ _ _ [(3, 1), (57129417572793378949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p57129417572793378949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4679 : Closed 2800965 2802688 4679 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (223, 1), (38185177, 1), (354014599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p38185177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p354014599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4703 : Closed 2800965 2802688 4703 := by
  apply close_record _ _ _ [(3, 1), (57865376728473327259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p57865376728473327259, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4723 : Closed 2800965 2802688 4723 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (223, 1), (627572914682689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p627572914682689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4729 : Closed 2800965 2802688 4729 := by
  apply close_record _ _ _ [(3, 2), (19502339325168332767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19502339325168332767, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4733 : Closed 2800965 2802688 4733 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (229, 1), (3083392751236367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3083392751236367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4759 : Closed 2800965 2802688 4759 := by
  apply close_record _ _ _ [(3, 2), (4021, 1), (4911860183196397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p4911860183196397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4783 : Closed 2800965 2802688 4783 := by
  apply close_record _ _ _ [(3, 2), (1353827, 1), (14736240750899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1353827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p14736240750899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4787 : Closed 2800965 2802688 4787 := by
  apply close_record _ _ _ [(3, 1), (59951120301709775167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p59951120301709775167, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4789 : Closed 2800965 2802688 4789 := by
  apply close_record _ _ _ [(3, 2), (379, 1), (2083, 1), (18181, 1), (19819, 1), (70309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p18181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p70309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4793 : Closed 2800965 2802688 4793 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (365056141, 1), (8665071691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p365056141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p8665071691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4799 : Closed 2800965 2802688 4799 := by
  apply close_record _ _ _ [(3, 1), (34807, 1), (1731033934496413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p34807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1731033934496413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4813 : Closed 2800965 2802688 4813 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (131293, 1), (112064819987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p131293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p112064819987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4817 : Closed 2800965 2802688 4817 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (1458971, 1), (569973660119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p1458971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p569973660119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4877 : Closed 2800965 2802688 4877 := by
  apply close_record _ _ _ [(3, 1), (701, 1), (88768650163390997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_47_137.C11.p88768650163390997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_47_137
end Zelinsky.Eight
