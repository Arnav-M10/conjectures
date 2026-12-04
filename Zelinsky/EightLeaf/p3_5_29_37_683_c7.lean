import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_683.C7
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p31751 : Nat.Prime 31751 := by norm_num

theorem p70919 : Nat.Prime 70919 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p142589 : Nat.Prime 142589 := by norm_num

theorem p602295937 : Nat.Prime 602295937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (11, 1), (142589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p142589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3217 : Nat.Prime 3217 := by norm_num

theorem p31153 : Nat.Prime 31153 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p178091 : Nat.Prime 178091 := by norm_num

theorem p621893773 : Nat.Prime 621893773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (97, 1), (178091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p178091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1778616190781 : Nat.Prime 1778616190781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (621893773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p621893773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p547 : Nat.Prime 547 := by norm_num

theorem p28219 : Nat.Prime 28219 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p1485251 : Nat.Prime 1485251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (13, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2970503 : Nat.Prime 2970503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1485251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1485251, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p31742795059 : Nat.Prime 31742795059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (137, 1), (2970503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2970503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10691 : Nat.Prime 10691 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p8160947 : Nat.Prime 8160947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (151, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10111 : Nat.Prime 10111 := by norm_num

theorem p102701 : Nat.Prime 102701 := by norm_num

theorem p2076819623 : Nat.Prime 2076819623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10111, 1), (102701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p10111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p102701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p10631 : Nat.Prime 10631 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p888161 : Nat.Prime 888161 := by norm_num

theorem p197363584777 : Nat.Prime 197363584777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (197, 1), (888161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p888161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p13159 : Nat.Prime 13159 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p270379 : Nat.Prime 270379 := by norm_num

theorem p375826811 : Nat.Prime 375826811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (139, 1), (270379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p270379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361545392183 : Nat.Prime 361545392183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (375826811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p375826811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p236450686487683 : Nat.Prime 236450686487683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (361545392183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p361545392183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p28109 : Nat.Prime 28109 := by norm_num

theorem p325219 : Nat.Prime 325219 := by norm_num

theorem p184769644613255587979 : Nat.Prime 184769644613255587979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 2), (457, 1), (2459, 1), (28109, 1), (325219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p28109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p325219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2341 : Nat.Prime 2341 := by norm_num

theorem p5179 : Nat.Prime 5179 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p71663 : Nat.Prime 71663 := by norm_num

theorem p26555011303 : Nat.Prime 26555011303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (409, 1), (71663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p71663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p178807 : Nat.Prime 178807 := by norm_num

theorem p263919133 : Nat.Prime 263919133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (178807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p178807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p769 : Nat.Prime 769 := by norm_num

theorem p9547 : Nat.Prime 9547 := by norm_num

theorem p117466289 : Nat.Prime 117466289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (769, 1), (9547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p9547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11981561479 : Nat.Prime 11981561479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (117466289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p117466289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p405703 : Nat.Prime 405703 := by norm_num

theorem p525791089 : Nat.Prime 525791089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 4), (405703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p405703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1879 : Nat.Prime 1879 := by norm_num

theorem p142873 : Nat.Prime 142873 := by norm_num

theorem p20939752627 : Nat.Prime 20939752627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1879, 1), (142873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p142873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p18059 : Nat.Prime 18059 := by norm_num

theorem p634999226321 : Nat.Prime 634999226321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (419, 1), (1049, 1), (18059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p18059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p171167851450183477 : Nat.Prime 171167851450183477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (3209, 1), (634999226321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p634999226321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p297853 : Nat.Prime 297853 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p78146657 : Nat.Prime 78146657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (41, 1), (67, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p8867 : Nat.Prime 8867 := by norm_num

theorem p27479 : Nat.Prime 27479 := by norm_num

theorem p55073 : Nat.Prime 55073 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p11587 : Nat.Prime 11587 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p32666701 : Nat.Prime 32666701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (19, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12703 : Nat.Prime 12703 := by norm_num

theorem p39703 : Nat.Prime 39703 := by norm_num

theorem p2017388837 : Nat.Prime 2017388837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12703, 1), (39703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p12703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p39703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p567377 : Nat.Prime 567377 := by norm_num

theorem p4164547181 : Nat.Prime 4164547181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (367, 1), (567377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p567377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p10301 : Nat.Prime 10301 := by norm_num

theorem p36541 : Nat.Prime 36541 := by norm_num

theorem p188653 : Nat.Prime 188653 := by norm_num

theorem p1609 : Nat.Prime 1609 := by norm_num

theorem p4451 : Nat.Prime 4451 := by norm_num

theorem p160751 : Nat.Prime 160751 := by norm_num

theorem p371663 : Nat.Prime 371663 := by norm_num

theorem p531851760723527 : Nat.Prime 531851760723527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4451, 1), (160751, 1), (371663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p4451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p160751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p371663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5701 : Nat.Prime 5701 := by norm_num

theorem p16249 : Nat.Prime 16249 := by norm_num

theorem p37993 : Nat.Prime 37993 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2357 : Nat.Prime 2357 := by norm_num

theorem p13944013 : Nat.Prime 13944013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (29, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p55776053 : Nat.Prime 55776053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13944013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13944013, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p31469 : Nat.Prime 31469 := by norm_num

theorem p139999 : Nat.Prime 139999 := by norm_num

theorem p18042643671973223 : Nat.Prime 18042643671973223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (431, 1), (4751, 1), (31469, 1), (139999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p31469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p139999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1759 : Nat.Prime 1759 := by norm_num

theorem p177347 : Nat.Prime 177347 := by norm_num

theorem p1871720239 : Nat.Prime 1871720239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (1759, 1), (177347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p177347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p30367 : Nat.Prime 30367 := by norm_num

theorem p42649 : Nat.Prime 42649 := by norm_num

theorem p106200019007 : Nat.Prime 106200019007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (30367, 1), (42649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p30367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p42649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p17713 : Nat.Prime 17713 := by norm_num

theorem p98196727159 : Nat.Prime 98196727159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (73, 1), (4219, 1), (17713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p17713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392786908637 : Nat.Prime 392786908637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (98196727159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p98196727159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p543316992355409333 : Nat.Prime 543316992355409333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (5669, 1), (392786908637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p392786908637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1483 : Nat.Prime 1483 := by norm_num

theorem p11467 : Nat.Prime 11467 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p23167 : Nat.Prime 23167 := by norm_num

theorem p4957739 : Nat.Prime 4957739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (23167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p23167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p69408347 : Nat.Prime 69408347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4957739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p4957739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2498700493 : Nat.Prime 2498700493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (69408347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p69408347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10567 : Nat.Prime 10567 := by norm_num

theorem p810443 : Nat.Prime 810443 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p54696833 : Nat.Prime 54696833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (569, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p9001 : Nat.Prime 9001 := by norm_num

theorem p2896109 : Nat.Prime 2896109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (127, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683.C7
namespace Lp3_5_29_37_683
theorem r3637 : Closed 10992885 10999296 3637 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (31751, 1), (70919, 1), (602295937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p31751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p70919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p602295937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3643 : Closed 10992885 10999296 3643 := by
  apply close_record _ _ _ [(3, 2), (3217, 1), (31153, 1), (1778616190781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p31153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1778616190781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3659 : Closed 10992885 10999296 3659 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (547, 1), (28219, 1), (31742795059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p28219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p31742795059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3673 : Closed 10992885 10999296 3673 := by
  apply close_record _ _ _ [(3, 2), (10691, 1), (8160947, 1), (2076819623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p10691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p8160947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2076819623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3677 : Closed 10992885 10999296 3677 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (53, 1), (71, 1), (10631, 1), (197363584777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p10631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p197363584777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3697 : Closed 10992885 10999296 3697 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (13159, 1), (236450686487683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p13159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p236450686487683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3709 : Closed 10992885 10999296 3709 := by
  apply close_record _ _ _ [(3, 2), (184769644613255587979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p184769644613255587979, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3719 : Closed 10992885 10999296 3719 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (2341, 1), (5179, 1), (26555011303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p26555011303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3727 : Closed 10992885 10999296 3727 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (263919133, 1), (11981561479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p263919133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p11981561479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3733 : Closed 10992885 10999296 3733 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (525791089, 1), (20939752627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p525791089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p20939752627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3739 : Closed 10992885 10999296 3739 := by
  apply close_record _ _ _ [(3, 2), (1097, 1), (171167851450183477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p171167851450183477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3767 : Closed 10992885 10999296 3767 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (101, 1), (251, 1), (297853, 1), (78146657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p297853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p78146657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3769 : Closed 10992885 10999296 3769 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (71, 1), (8707, 1), (8867, 1), (27479, 1), (55073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p8707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p8867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p27479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p55073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3779 : Closed 10992885 10999296 3779 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (827, 1), (1933, 1), (11587, 1), (32666701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p11587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p32666701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3793 : Closed 10992885 10999296 3793 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2017388837, 1), (4164547181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2017388837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p4164547181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3797 : Closed 10992885 10999296 3797 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (227, 1), (293, 1), (10301, 1), (36541, 1), (188653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p10301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p36541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p188653, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3803 : Closed 10992885 10999296 3803 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (1609, 1), (531851760723527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1609, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p531851760723527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3823 : Closed 10992885 10999296 3823 := by
  apply close_record _ _ _ [(3, 2), (5701, 1), (16249, 1), (37993, 1), (55776053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p5701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p16249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p37993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p55776053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3833 : Closed 10992885 10999296 3833 := by
  apply close_record _ _ _ [(3, 2), (10937, 1), (18042643671973223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p18042643671973223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 10992885 10999296 3847 := by
  apply close_record _ _ _ [(3, 2), (1871720239, 1), (106200019007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1871720239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p106200019007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 10992885 10999296 3853 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (543316992355409333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p543316992355409333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 10992885 10999296 3863 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (89, 1), (1483, 1), (11467, 1), (2498700493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p1483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p11467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2498700493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 10992885 10999296 3877 := by
  apply close_record _ _ _ [(3, 2), (431, 1), (10567, 1), (810443, 1), (54696833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p10567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p810443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p54696833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 10992885 10999296 3889 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (53, 1), (149, 1), (167, 1), (311, 1), (9001, 1), (2896109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p9001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_683.C7.p2896109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_683
end Zelinsky.Eight
