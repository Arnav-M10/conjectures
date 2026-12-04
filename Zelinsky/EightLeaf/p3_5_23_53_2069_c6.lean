import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2069.C6
theorem p3 : Nat.Prime 3 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p122081 : Nat.Prime 122081 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p586433 : Nat.Prime 586433 := by norm_num

theorem p1172867 : Nat.Prime 1172867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (586433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p586433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p18059806067 : Nat.Prime 18059806067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7699, 1), (1172867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1172867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p31513 : Nat.Prime 31513 := by norm_num

theorem p57227609 : Nat.Prime 57227609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (227, 1), (31513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p31513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p114455219 : Nat.Prime 114455219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57227609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p57227609, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p228910439 : Nat.Prime 228910439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (114455219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p114455219, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p499459 : Nat.Prime 499459 := by norm_num

theorem p4285358221 : Nat.Prime 4285358221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (499459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p499459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5531 : Nat.Prime 5531 := by norm_num

theorem p479081 : Nat.Prime 479081 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p1545391 : Nat.Prime 1545391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (11, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24726257 : Nat.Prime 24726257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1545391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1545391, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2555607018493 : Nat.Prime 2555607018493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (29, 1), (24726257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p24726257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40763 : Nat.Prime 40763 := by norm_num

theorem p2201203 : Nat.Prime 2201203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (40763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p40763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8804813 : Nat.Prime 8804813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2201203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2201203, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p19813 : Nat.Prime 19813 := by norm_num

theorem p256641202978031 : Nat.Prime 256641202978031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (67, 1), (139, 1), (823, 1), (19813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p19813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p680228389 : Nat.Prime 680228389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 2), (173, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4641708469438751 : Nat.Prime 4641708469438751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 4), (53, 1), (103, 1), (680228389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p680228389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p400885793671547168867 : Nat.Prime 400885793671547168867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (199, 1), (4641708469438751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p4641708469438751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p586919 : Nat.Prime 586919 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p114371 : Nat.Prime 114371 := by norm_num

theorem p7091003 : Nat.Prime 7091003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (114371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p114371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1375654583 : Nat.Prime 1375654583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (7091003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7091003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p66089197476487 : Nat.Prime 66089197476487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (157, 1), (1375654583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1375654583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9941 : Nat.Prime 9941 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2551 : Nat.Prime 2551 := by norm_num

theorem p3919 : Nat.Prime 3919 := by norm_num

theorem p16573 : Nat.Prime 16573 := by norm_num

theorem p1392133 : Nat.Prime 1392133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p16573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16705597 : Nat.Prime 16705597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1392133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1392133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p692097800827870193 : Nat.Prime 692097800827870193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (37, 1), (2551, 1), (3919, 1), (16705597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p16705597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p4739473 : Nat.Prime 4739473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 5), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p6833 : Nat.Prime 6833 := by norm_num

theorem p8609581 : Nat.Prime 8609581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (6833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p6833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p305295742261 : Nat.Prime 305295742261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (197, 1), (8609581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p8609581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6901908223988819520811 : Nat.Prime 6901908223988819520811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (4739473, 1), (305295742261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p4739473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p305295742261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p425783 : Nat.Prime 425783 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p78781 : Nat.Prime 78781 := by norm_num

theorem p1798570231 : Nat.Prime 1798570231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (761, 1), (78781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p78781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p4129 : Nat.Prime 4129 := by norm_num

theorem p12064939 : Nat.Prime 12064939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (487, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p4129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p20593 : Nat.Prime 20593 := by norm_num

theorem p14243272009 : Nat.Prime 14243272009 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (179, 1), (20593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p20593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56973088037 : Nat.Prime 56973088037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14243272009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p14243272009, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7011243684441954378601 : Nat.Prime 7011243684441954378601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (17, 1), (12064939, 1), (56973088037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p12064939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p56973088037, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p17623 : Nat.Prime 17623 := by norm_num

theorem p6203297 : Nat.Prime 6203297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (17623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p161285723 : Nat.Prime 161285723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (6203297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p6203297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3709 : Nat.Prime 3709 := by norm_num

theorem p11616589 : Nat.Prime 11616589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (3709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24882733639 : Nat.Prime 24882733639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (11616589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11616589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5100412975854943 : Nat.Prime 5100412975854943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (269, 1), (24882733639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p24882733639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p154043 : Nat.Prime 154043 := by norm_num

theorem p34033 : Nat.Prime 34033 := by norm_num

theorem p2947734263 : Nat.Prime 2947734263 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (31, 1), (127, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p34033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p44497 : Nat.Prime 44497 := by norm_num

theorem p2135857 : Nat.Prime 2135857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (44497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p44497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4139290867 : Nat.Prime 4139290867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (2135857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2135857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p99342980809 : Nat.Prime 99342980809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (4139290867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p4139290867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12727027957402609 : Nat.Prime 12727027957402609 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (17, 1), (157, 1), (99342980809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p99342980809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23214098994302358817 : Nat.Prime 23214098994302358817 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (19, 1), (12727027957402609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p12727027957402609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p122399 : Nat.Prime 122399 := by norm_num

theorem p83367182891 : Nat.Prime 83367182891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (68111, 1), (122399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p68111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p122399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p35908633974209161369 : Nat.Prime 35908633974209161369 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (29, 1), (211, 1), (419, 1), (83367182891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p83367182891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p12781 : Nat.Prime 12781 := by norm_num

theorem p12653191 : Nat.Prime 12653191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p12781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2428203817836707624881 : Nat.Prime 2428203817836707624881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19, 2), (41, 1), (67, 1), (197, 1), (4093, 1), (12653191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p4093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p12653191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p173687 : Nat.Prime 173687 := by norm_num

theorem p478253 : Nat.Prime 478253 := by norm_num

theorem p93791152337 : Nat.Prime 93791152337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (17, 1), (103, 1), (478253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p478253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p66431 : Nat.Prime 66431 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1289 : Nat.Prime 1289 := by norm_num

theorem p47334659 : Nat.Prime 47334659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (43, 1), (61, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10487 : Nat.Prime 10487 := by norm_num

theorem p776960857 : Nat.Prime 776960857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 3), (10487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p10487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p57193 : Nat.Prime 57193 := by norm_num

theorem p1042781 : Nat.Prime 1042781 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p183814171 : Nat.Prime 183814171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (389, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128807565633298273 : Nat.Prime 128807565633298273 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (7, 1), (1042781, 1), (183814171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1042781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p183814171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p84869 : Nat.Prime 84869 := by norm_num

theorem p127261 : Nat.Prime 127261 := by norm_num

theorem p111989681 : Nat.Prime 111989681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (127261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p127261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2473163819361090369277 : Nat.Prime 2473163819361090369277 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (37, 1), (2887, 1), (84869, 1), (111989681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p84869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p111989681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2473 : Nat.Prime 2473 := by norm_num

theorem p11789 : Nat.Prime 11789 := by norm_num

theorem p18461 : Nat.Prime 18461 := by norm_num

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p9091 : Nat.Prime 9091 := by norm_num

theorem p2302223023 : Nat.Prime 2302223023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (1279, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13813338139 : Nat.Prime 13813338139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2302223023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2302223023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p51157 : Nat.Prime 51157 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p66733 : Nat.Prime 66733 := by norm_num

theorem p411876077 : Nat.Prime 411876077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1543, 1), (66733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p66733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7413769387 : Nat.Prime 7413769387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (411876077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p411876077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1245513257017 : Nat.Prime 1245513257017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (7413769387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7413769387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p166273 : Nat.Prime 166273 := by norm_num

theorem p16447 : Nat.Prime 16447 := by norm_num

theorem p1052609 : Nat.Prime 1052609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p16447, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p709 : Nat.Prime 709 := by norm_num

theorem p5594011 : Nat.Prime 5594011 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (263, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43387149317 : Nat.Prime 43387149317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1), (5594011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5594011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743591 : Nat.Prime 743591 := by norm_num

theorem p56731 : Nat.Prime 56731 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p402053 : Nat.Prime 402053 := by norm_num

theorem p145543187 : Nat.Prime 145543187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (402053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p402053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p644031222252367 : Nat.Prime 644031222252367 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (13, 1), (56731, 1), (145543187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p56731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p145543187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10304499556037873 : Nat.Prime 10304499556037873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (644031222252367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p644031222252367, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069.C6
namespace Lp3_5_23_53_2069
theorem r3733 : Closed 37831665 37852672 3733 := by
  apply close_record _ _ _ [(3, 2), (479, 1), (2099, 1), (122081, 1), (18059806067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p122081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p18059806067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 37831665 37852672 3739 := by
  apply close_record _ _ _ [(3, 2), (2267, 1), (228910439, 1), (4285358221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2267, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p228910439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p4285358221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 37831665 37852672 3767 := by
  apply close_record _ _ _ [(3, 1), (5531, 1), (479081, 1), (2555607018493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p479081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2555607018493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 37831665 37852672 3769 := by
  apply close_record _ _ _ [(3, 2), (8804813, 1), (256641202978031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p8804813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p256641202978031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 37831665 37852672 3779 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (400885793671547168867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p400885793671547168867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 37831665 37852672 3793 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (586919, 1), (66089197476487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p586919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p66089197476487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 37831665 37852672 3797 := by
  apply close_record _ _ _ [(3, 1), (9941, 1), (692097800827870193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p9941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p692097800827870193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 37831665 37852672 3803 := by
  apply close_record _ _ _ [(3, 1), (6901908223988819520811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p6901908223988819520811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3823 : Closed 37831665 37852672 3823 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (157, 1), (317, 1), (425783, 1), (1798570231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p425783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1798570231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 37831665 37852672 3833 := by
  apply close_record _ _ _ [(3, 1), (7011243684441954378601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p7011243684441954378601, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3847 : Closed 37831665 37852672 3847 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (101, 2), (103, 1), (293, 1), (2789, 1), (161285723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p161285723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 37831665 37852672 3853 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (3331, 1), (5100412975854943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p5100412975854943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 37831665 37852672 3863 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (863, 1), (1069, 1), (154043, 1), (2947734263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p154043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2947734263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 37831665 37852672 3877 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (23214098994302358817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p23214098994302358817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 37831665 37852672 3889 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (35908633974209161369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p35908633974209161369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 37831665 37852672 3907 := by
  apply close_record _ _ _ [(3, 2), (2428203817836707624881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2428203817836707624881, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 37831665 37852672 3917 := by
  apply close_record _ _ _ [(3, 1), (263, 1), (1709, 1), (173687, 1), (93791152337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p173687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p93791152337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 37831665 37852672 3919 := by
  apply close_record _ _ _ [(3, 2), (66431, 1), (47334659, 1), (776960857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p66431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p47334659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p776960857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 37831665 37852672 3929 := by
  apply close_record _ _ _ [(3, 1), (57193, 1), (128807565633298273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p57193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p128807565633298273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 37831665 37852672 3943 := by
  apply close_record _ _ _ [(3, 2), (2473163819361090369277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2473163819361090369277, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3947 : Closed 37831665 37852672 3947 := by
  apply close_record _ _ _ [(3, 1), (2473, 1), (11789, 1), (18461, 1), (13813338139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p2473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p11789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p18461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p13813338139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 37831665 37852672 3967 := by
  apply close_record _ _ _ [(3, 2), (101, 1), (389, 1), (51157, 1), (1245513257017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p51157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1245513257017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 37831665 37852672 3989 := by
  apply close_record _ _ _ [(3, 1), (166273, 1), (1052609, 1), (43387149317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p166273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p1052609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p43387149317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 37831665 37852672 4007 := by
  apply close_record _ _ _ [(3, 1), (743591, 1), (10304499556037873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p743591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2069.C6.p10304499556037873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2069
end Zelinsky.Eight
