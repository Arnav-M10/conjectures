import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_503.C49
theorem p3 : Nat.Prime 3 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p79427 : Nat.Prime 79427 := by norm_num

theorem p165089 : Nat.Prime 165089 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p4173523 : Nat.Prime 4173523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (97, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p100164553 : Nat.Prime 100164553 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4173523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4173523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p4831 : Nat.Prime 4831 := by norm_num

theorem p24419 : Nat.Prime 24419 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p96931 : Nat.Prime 96931 := by norm_num

theorem p81228179 : Nat.Prime 81228179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (96931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p96931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p98448552949 : Nat.Prime 98448552949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (81228179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p81228179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4808030428923263 : Nat.Prime 4808030428923263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24419, 1), (98448552949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p24419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p98448552949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p363529 : Nat.Prime 363529 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p65701 : Nat.Prime 65701 := by norm_num

theorem p126014519 : Nat.Prime 126014519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (137, 1), (65701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p65701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p15359 : Nat.Prime 15359 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p3041 : Nat.Prime 3041 := by norm_num

theorem p8289767 : Nat.Prime 8289767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (47, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p116531 : Nat.Prime 116531 := by norm_num

theorem p74113717 : Nat.Prime 74113717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (116531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p116531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p351881213 : Nat.Prime 351881213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (109, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p449866625003752937251 : Nat.Prime 449866625003752937251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (23, 1), (74113717, 1), (351881213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p74113717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p351881213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p784687 : Nat.Prime 784687 := by norm_num

theorem p256877 : Nat.Prime 256877 := by norm_num

theorem p49834139 : Nat.Prime 49834139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (256877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p256877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12976416278029016107 : Nat.Prime 12976416278029016107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (7901, 1), (784687, 1), (49834139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p784687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p49834139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p4679 : Nat.Prime 4679 := by norm_num

theorem p476429 : Nat.Prime 476429 := by norm_num

theorem p2903 : Nat.Prime 2903 := by norm_num

theorem p80231 : Nat.Prime 80231 := by norm_num

theorem p2794927117 : Nat.Prime 2794927117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2903, 1), (80231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p80231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p683 : Nat.Prime 683 := by norm_num

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p33287 : Nat.Prime 33287 := by norm_num

theorem p47881 : Nat.Prime 47881 := by norm_num

theorem p67709 : Nat.Prime 67709 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p102359 : Nat.Prime 102359 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p511391 : Nat.Prime 511391 := by norm_num

theorem p6136693 : Nat.Prime 6136693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (511391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p511391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1153980571879 : Nat.Prime 1153980571879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (31, 1), (337, 1), (6136693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p6136693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p453659 : Nat.Prime 453659 := by norm_num

theorem p696656906761 : Nat.Prime 696656906761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (191, 1), (453659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p453659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p44144361553817527 : Nat.Prime 44144361553817527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (179, 1), (696656906761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p696656906761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p58057 : Nat.Prime 58057 := by norm_num

theorem p330576559 : Nat.Prime 330576559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (73, 1), (58057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p58057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p1077673 : Nat.Prime 1077673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p637982417 : Nat.Prime 637982417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (1077673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1077673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1080742214399 : Nat.Prime 1080742214399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (637982417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p637982417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2161484428799 : Nat.Prime 2161484428799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1080742214399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1080742214399, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25937813145589 : Nat.Prime 25937813145589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2161484428799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2161484428799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30911 : Nat.Prime 30911 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p13331501 : Nat.Prime 13331501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (13, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43997 : Nat.Prime 43997 := by norm_num

theorem p2463833 : Nat.Prime 2463833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (43997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p43997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p78842657 : Nat.Prime 78842657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2463833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2463833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p25226183055315769 : Nat.Prime 25226183055315769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13331501, 1), (78842657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13331501, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p78842657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p322397 : Nat.Prime 322397 := by norm_num

theorem p277261421 : Nat.Prime 277261421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (322397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p322397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p2846593 : Nat.Prime 2846593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p888137017 : Nat.Prime 888137017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (2846593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2846593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p249727 : Nat.Prime 249727 := by norm_num

theorem p7728551197 : Nat.Prime 7728551197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2579, 1), (249727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p249727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p17183 : Nat.Prime 17183 := by norm_num

theorem p92745311233 : Nat.Prime 92745311233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (7, 1), (251, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p17183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8601442633751276350813 : Nat.Prime 8601442633751276350813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7728551197, 1), (92745311233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7728551197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p92745311233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p358747 : Nat.Prime 358747 := by norm_num

theorem p517283756747 : Nat.Prime 517283756747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (61, 1), (223, 1), (358747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p358747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4549150611095169089 : Nat.Prime 4549150611095169089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (59, 1), (137, 1), (517283756747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p517283756747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p7549 : Nat.Prime 7549 := by norm_num

theorem p79445677 : Nat.Prime 79445677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (877, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p1277 : Nat.Prime 1277 := by norm_num

theorem p148123 : Nat.Prime 148123 := by norm_num

theorem p1513224569 : Nat.Prime 1513224569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1277, 1), (148123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p148123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9863197740743 : Nat.Prime 9863197740743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3259, 1), (1513224569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1513224569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4513 : Nat.Prime 4513 := by norm_num

theorem p4261 : Nat.Prime 4261 := by norm_num

theorem p173023 : Nat.Prime 173023 := by norm_num

theorem p7372510031 : Nat.Prime 7372510031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (4261, 1), (173023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p173023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p368625501551 : Nat.Prime 368625501551 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (7372510031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7372510031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7560509036811011 : Nat.Prime 7560509036811011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (293, 1), (368625501551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p368625501551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12377 : Nat.Prime 12377 := by norm_num

theorem p74021 : Nat.Prime 74021 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p16901 : Nat.Prime 16901 := by norm_num

theorem p688073513 : Nat.Prime 688073513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (727, 1), (16901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p16901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1376147027 : Nat.Prime 1376147027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (688073513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p688073513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26107 : Nat.Prime 26107 := by norm_num

theorem p1210163879 : Nat.Prime 1210163879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (11, 1), (43, 1), (26107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p26107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p603662041 : Nat.Prime 603662041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (97, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7144943917277 : Nat.Prime 7144943917277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (269, 1), (603662041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p603662041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p33349 : Nat.Prime 33349 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1433 : Nat.Prime 1433 := by norm_num

theorem p98663743807 : Nat.Prime 98663743807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (97, 1), (281, 1), (421, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p331 : Nat.Prime 331 := by norm_num

theorem p4391 : Nat.Prime 4391 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p1328049169 : Nat.Prime 1328049169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (4391, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p6301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24391 : Nat.Prime 24391 := by norm_num

theorem p100957 : Nat.Prime 100957 := by norm_num

theorem p9849768749 : Nat.Prime 9849768749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24391, 1), (100957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p24391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p100957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19699537499 : Nat.Prime 19699537499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9849768749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p9849768749, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3019 : Nat.Prime 3019 := by norm_num

theorem p22273 : Nat.Prime 22273 := by norm_num

theorem p1870933 : Nat.Prime 1870933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (22273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p22273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7483733 : Nat.Prime 7483733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1870933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1870933, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14967467 : Nat.Prime 14967467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7483733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7483733, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p643459788111521 : Nat.Prime 643459788111521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (89, 1), (3019, 1), (14967467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p14967467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35067271532501671459 : Nat.Prime 35067271532501671459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (293, 1), (643459788111521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p643459788111521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1045981 : Nat.Prime 1045981 := by norm_num

theorem p6275887 : Nat.Prime 6275887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1045981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1045981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p45697 : Nat.Prime 45697 := by norm_num

theorem p18552983 : Nat.Prime 18552983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (45697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p45697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p78857 : Nat.Prime 78857 := by norm_num

theorem p74441009 : Nat.Prime 74441009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (78857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p78857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73379 : Nat.Prime 73379 := by norm_num

theorem p14088769 : Nat.Prime 14088769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (73379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p73379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p28867 : Nat.Prime 28867 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2193481 : Nat.Prime 2193481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p253276864109 : Nat.Prime 253276864109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28867, 1), (2193481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p28867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2193481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503.C49
namespace Lp3_5_29_37_503
theorem r34183 : Closed 8095785 8096256 34183 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (31, 1), (79427, 1), (165089, 1), (100164553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p79427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p165089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p100164553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34213 : Closed 8095785 8096256 34213 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (4831, 1), (4808030428923263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4808030428923263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34217 : Closed 8095785 8096256 34217 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (311, 1), (26021, 1), (363529, 1), (126014519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p26021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p363529, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p126014519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34253 : Closed 8095785 8096256 34253 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (2543, 1), (5953, 1), (15359, 1), (8289767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p5953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p15359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p8289767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34259 : Closed 8095785 8096256 34259 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (449866625003752937251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p449866625003752937251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34267 : Closed 8095785 8096256 34267 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (12976416278029016107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p12976416278029016107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34273 : Closed 8095785 8096256 34273 := by
  apply close_record _ _ _ [(3, 2), (1373, 1), (4679, 1), (476429, 1), (2794927117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p476429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p2794927117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34283 : Closed 8095785 8096256 34283 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (683, 1), (8933, 1), (33287, 1), (47881, 1), (67709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p8933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p33287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p47881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p67709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34297 : Closed 8095785 8096256 34297 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (19, 1), (347, 1), (102359, 1), (1153980571879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p102359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1153980571879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34303 : Closed 8095785 8096256 34303 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (601, 1), (44144361553817527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p44144361553817527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34313 : Closed 8095785 8096256 34313 := by
  apply close_record _ _ _ [(3, 2), (330576559, 1), (25937813145589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p330576559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p25937813145589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34319 : Closed 8095785 8096256 34319 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (30911, 1), (25226183055315769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p30911, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p25226183055315769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34327 : Closed 8095785 8096256 34327 := by
  apply close_record _ _ _ [(3, 2), (34849, 1), (277261421, 1), (888137017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p277261421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p888137017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34367 : Closed 8095785 8096256 34367 := by
  apply close_record _ _ _ [(3, 2), (8601442633751276350813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p8601442633751276350813, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r34369 : Closed 8095785 8096256 34369 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (61, 1), (4549150611095169089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4549150611095169089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34403 : Closed 8095785 8096256 34403 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (79445677, 1), (9863197740743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p79445677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p9863197740743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34429 : Closed 8095785 8096256 34429 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (4513, 1), (7560509036811011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p4513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7560509036811011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34439 : Closed 8095785 8096256 34439 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (17, 1), (31, 1), (12377, 1), (74021, 1), (1376147027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p12377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p74021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1376147027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34457 : Closed 8095785 8096256 34457 := by
  apply close_record _ _ _ [(3, 2), (1210163879, 1), (7144943917277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1210163879, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p7144943917277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r34469 : Closed 8095785 8096256 34469 := by
  apply close_record _ _ _ [(3, 2), (11, 2), (103, 1), (211, 1), (33349, 1), (98663743807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p33349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p98663743807, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r34483 : Closed 8095785 8096256 34483 := by
  apply close_record _ _ _ [(3, 2), (331, 1), (1328049169, 1), (19699537499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p1328049169, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p19699537499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34487 : Closed 8095785 8096256 34487 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (35067271532501671459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p35067271532501671459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34499 : Closed 8095785 8096256 34499 := by
  apply close_record _ _ _ [(3, 2), (6275887, 1), (18552983, 1), (74441009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p6275887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p18552983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p74441009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r34513 : Closed 8095785 8096256 34513 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (13, 1), (17, 1), (14088769, 1), (253276864109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p14088769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_503.C49.p253276864109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_503
end Zelinsky.Eight
