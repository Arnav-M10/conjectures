import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1619.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2583169 : Nat.Prime 2583169 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (7, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p20627 : Nat.Prime 20627 := by norm_num

theorem p4249163 : Nat.Prime 4249163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p20627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8498327 : Nat.Prime 8498327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4249163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4249163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p424916351 : Nat.Prime 424916351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (8498327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p8498327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p274931 : Nat.Prime 274931 := by norm_num

theorem p499693 : Nat.Prime 499693 := by norm_num

theorem p791404411726598951 : Nat.Prime 791404411726598951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (109, 1), (151, 1), (274931, 1), (499693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p274931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p499693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p306277817 : Nat.Prime 306277817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (173, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p34915671139 : Nat.Prime 34915671139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19, 1), (306277817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p306277817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2244309509472643 : Nat.Prime 2244309509472643 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (3571, 1), (34915671139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p34915671139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p640631 : Nat.Prime 640631 := by norm_num

theorem p1281263 : Nat.Prime 1281263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (640631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p640631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p134837 : Nat.Prime 134837 := by norm_num

theorem p18068159 : Nat.Prime 18068159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (134837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p134837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2270300314669 : Nat.Prime 2270300314669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (283, 1), (18068159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p18068159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p9694417 : Nat.Prime 9694417 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (139, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16168772415567071 : Nat.Prime 16168772415567071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (163, 1), (2539, 1), (9694417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p9694417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p341287 : Nat.Prime 341287 := by norm_num

theorem p30486485137 : Nat.Prime 30486485137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1861, 1), (341287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p341287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p121945940549 : Nat.Prime 121945940549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30486485137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p30486485137, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2108201420211113 : Nat.Prime 2108201420211113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2161, 1), (121945940549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p121945940549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2871370334327535907 : Nat.Prime 2871370334327535907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (227, 1), (2108201420211113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2108201420211113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p30977 : Nat.Prime 30977 := by norm_num

theorem p338183 : Nat.Prime 338183 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p57846253 : Nat.Prime 57846253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1721, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7271895125778817477 : Nat.Prime 7271895125778817477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (30977, 1), (338183, 1), (57846253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p30977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p338183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p57846253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p1560659 : Nat.Prime 1560659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p6449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p26608951 : Nat.Prime 26608951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (29, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1064358041 : Nat.Prime 1064358041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (26608951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p26608951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4089263593523 : Nat.Prime 4089263593523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (113, 1), (1064358041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1064358041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p18493 : Nat.Prime 18493 := by norm_num

theorem p20983 : Nat.Prime 20983 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p2227409 : Nat.Prime 2227409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3178165167197 : Nat.Prime 3178165167197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (20983, 1), (2227409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p20983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2227409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117547616873948243 : Nat.Prime 117547616873948243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18493, 1), (3178165167197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p18493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3178165167197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4936999908705826207 : Nat.Prime 4936999908705826207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (117547616873948243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p117547616873948243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p72959 : Nat.Prime 72959 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p1594123 : Nat.Prime 1594123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4709912385778673 : Nat.Prime 4709912385778673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2531, 1), (72959, 1), (1594123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p72959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1594123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2006422676341714699 : Nat.Prime 2006422676341714699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (4709912385778673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4709912385778673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p4027 : Nat.Prime 4027 := by norm_num

theorem p5507 : Nat.Prime 5507 := by norm_num

theorem p3579551 : Nat.Prime 3579551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p279204979 : Nat.Prime 279204979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (3579551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3579551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23409103849319 : Nat.Prime 23409103849319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 1), (103, 1), (279204979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p279204979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p35771 : Nat.Prime 35771 := by norm_num

theorem p149236613 : Nat.Prime 149236613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (149, 1), (35771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p35771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11083 : Nat.Prime 11083 := by norm_num

theorem p221438341 : Nat.Prime 221438341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (37, 1), (11083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p398921 : Nat.Prime 398921 := by norm_num

theorem p4787053 : Nat.Prime 4787053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (398921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p398921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p1115993 : Nat.Prime 1115993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26783833 : Nat.Prime 26783833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1115993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1115993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p310888279957220504771 : Nat.Prime 310888279957220504771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (47, 1), (67, 1), (4787053, 1), (26783833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4787053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p26783833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p298607 : Nat.Prime 298607 := by norm_num

theorem p4180499 : Nat.Prime 4180499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (298607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p298607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2642075369 : Nat.Prime 2642075369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (4180499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4180499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p135697 : Nat.Prime 135697 := by norm_num

theorem p6254274731 : Nat.Prime 6254274731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (419, 1), (135697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p135697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p2797 : Nat.Prime 2797 := by norm_num

theorem p59627 : Nat.Prime 59627 := by norm_num

theorem p314851 : Nat.Prime 314851 := by norm_num

theorem p9445531 : Nat.Prime 9445531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (314851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p314851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p708882601226755051 : Nat.Prime 708882601226755051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (2797, 1), (59627, 1), (9445531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p59627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p9445531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p1271199001 : Nat.Prime 1271199001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 3), (491, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p246833 : Nat.Prime 246833 := by norm_num

theorem p252830054569 : Nat.Prime 252830054569 := by
  apply prime_of_lucasCheck (a := 59) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (67, 1), (246833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p246833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p599003 : Nat.Prime 599003 := by norm_num

theorem p6147804994189 : Nat.Prime 6147804994189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (5981, 1), (599003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p599003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p135251709872159 : Nat.Prime 135251709872159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (6147804994189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p6147804994189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22722287258522713 : Nat.Prime 22722287258522713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (135251709872159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p135251709872159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p674761 : Nat.Prime 674761 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p1525063 : Nat.Prime 1525063 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24614516821 : Nat.Prime 24614516821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (269, 1), (1525063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1525063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295374201853 : Nat.Prime 295374201853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24614516821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p24614516821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3544490422237 : Nat.Prime 3544490422237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (295374201853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p295374201853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p262657 : Nat.Prime 262657 := by norm_num

theorem p5224247731 : Nat.Prime 5224247731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (17, 1), (262657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p262657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98567762669960161 : Nat.Prime 98567762669960161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (23, 1), (1709, 1), (5224247731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p5224247731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1619.C1
namespace Lp3_5_29_37_1619
theorem r1889 : Closed 26057805 26095104 1889 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (7919, 1), (2583169, 1), (424916351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2583169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p424916351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1907 : Closed 26057805 26095104 1907 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (791404411726598951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p791404411726598951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1913 : Closed 26057805 26095104 1913 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (2087, 1), (2244309509472643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2244309509472643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1933 : Closed 26057805 26095104 1933 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (1281263, 1), (2270300314669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1281263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2270300314669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1949 : Closed 26057805 26095104 1949 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (157, 1), (16168772415567071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p16168772415567071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1979 : Closed 26057805 26095104 1979 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (2871370334327535907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2871370334327535907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 26057805 26095104 1987 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (7271895125778817477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p7271895125778817477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 26057805 26095104 1993 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (1560659, 1), (4089263593523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1560659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4089263593523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 26057805 26095104 1997 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (4936999908705826207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4936999908705826207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 26057805 26095104 2003 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (2006422676341714699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2006422676341714699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 26057805 26095104 2017 := by
  apply close_record _ _ _ [(3, 2), (3259, 1), (4027, 1), (23409103849319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p4027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p23409103849319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 26057805 26095104 2027 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (229, 1), (149236613, 1), (221438341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p149236613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p221438341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 26057805 26095104 2029 := by
  apply close_record _ _ _ [(3, 2), (310888279957220504771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p310888279957220504771, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2039 : Closed 26057805 26095104 2039 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (2642075369, 1), (6254274731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p2642075369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p6254274731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 26057805 26095104 2053 := by
  apply close_record _ _ _ [(3, 2), (449, 1), (708882601226755051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p708882601226755051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 26057805 26095104 2063 := by
  apply close_record _ _ _ [(3, 2), (1271199001, 1), (252830054569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p1271199001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p252830054569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 26057805 26095104 2069 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (347, 1), (22722287258522713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p22722287258522713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 26057805 26095104 2083 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (674761, 1), (3544490422237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p674761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3544490422237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 26057805 26095104 2087 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (71, 1), (98567762669960161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1619.C1.p98567762669960161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1619
end Zelinsky.Eight
