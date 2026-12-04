import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_373.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p118898369 : Nat.Prime 118898369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (617, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p237796739 : Nat.Prime 237796739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (118898369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p118898369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p4786861 : Nat.Prime 4786861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p363801437 : Nat.Prime 363801437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (4786861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4786861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p8024591 : Nat.Prime 8024591 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3670844027611629937 : Nat.Prime 3670844027611629937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (89, 1), (179, 1), (239, 1), (2503, 1), (8024591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p8024591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p4591 : Nat.Prime 4591 := by norm_num

theorem p385441997 : Nat.Prime 385441997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (139, 1), (151, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3706635117721889741 : Nat.Prime 3706635117721889741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (2399, 1), (5417, 1), (385441997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p385441997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p189389 : Nat.Prime 189389 := by norm_num

theorem p179951 : Nat.Prime 179951 := by norm_num

theorem p4678727 : Nat.Prime 4678727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (179951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p179951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p2887 : Nat.Prime 2887 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p30119 : Nat.Prime 30119 := by norm_num

theorem p1670520217 : Nat.Prime 1670520217 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (2311, 1), (30119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p30119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5141861227927 : Nat.Prime 5141861227927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19, 1), (1670520217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1670520217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p977 : Nat.Prime 977 := by norm_num

theorem p184187 : Nat.Prime 184187 := by norm_num

theorem p1847 : Nat.Prime 1847 := by norm_num

theorem p494369 : Nat.Prime 494369 := by norm_num

theorem p21914389033 : Nat.Prime 21914389033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1847, 1), (494369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p494369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p93967 : Nat.Prime 93967 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p1075073 : Nat.Prime 1075073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (37, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3904665137 : Nat.Prime 3904665137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (227, 1), (1075073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1075073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p54293 : Nat.Prime 54293 := by norm_num

theorem p14096851693 : Nat.Prime 14096851693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (281, 1), (54293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p54293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16916222031601 : Nat.Prime 16916222031601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 2), (14096851693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p14096851693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p10459 : Nat.Prime 10459 := by norm_num

theorem p4036568629405376777 : Nat.Prime 4036568629405376777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (83, 1), (419, 1), (1429, 1), (3359, 1), (10459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p10459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1621 : Nat.Prime 1621 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p1417309 : Nat.Prime 1417309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (83, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4621 : Nat.Prime 4621 := by norm_num

theorem p9349 : Nat.Prime 9349 := by norm_num

theorem p1814472619 : Nat.Prime 1814472619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (4621, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13709 : Nat.Prime 13709 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p21215137 : Nat.Prime 21215137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (383, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4225942347544874197 : Nat.Prime 4225942347544874197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (19, 1), (73, 1), (97, 1), (13709, 1), (21215137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p13709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p21215137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4787 : Nat.Prime 4787 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p232853 : Nat.Prime 232853 := by norm_num

theorem p955937 : Nat.Prime 955937 := by norm_num

theorem p890816378640523 : Nat.Prime 890816378640523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (232853, 1), (955937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p232853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p955937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4219 : Nat.Prime 4219 := by norm_num

theorem p8243 : Nat.Prime 8243 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p29727301 : Nat.Prime 29727301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (197, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p37729019 : Nat.Prime 37729019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (239, 1), (4643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13205156651 : Nat.Prime 13205156651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (37729019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p37729019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490281056138329 : Nat.Prime 490281056138329 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 3), (3, 1), (7, 1), (13, 1), (17, 1), (13205156651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p13205156651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_373.C2
namespace Lp3_5_29_43_373
theorem r809 : Closed 6976965 6999552 809 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (237796739, 1), (363801437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p237796739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p363801437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6976965 6999552 823 := by
  apply close_record _ _ _ [(3, 2), (3670844027611629937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3670844027611629937, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r827 : Closed 6976965 6999552 827 := by
  apply close_record _ _ _ [(3, 2), (3706635117721889741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3706635117721889741, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r829 : Closed 6976965 6999552 829 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (653, 1), (189389, 1), (4678727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p189389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4678727, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6976965 6999552 839 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (2887, 1), (5141861227927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p2887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p5141861227927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6976965 6999552 853 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (184187, 1), (21914389033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p184187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p21914389033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6976965 6999552 857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (571, 1), (93967, 1), (3904665137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p93967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3904665137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6976965 6999552 859 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4007, 1), (16916222031601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p16916222031601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6976965 6999552 863 := by
  apply close_record _ _ _ [(3, 2), (4036568629405376777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4036568629405376777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r877 : Closed 6976965 6999552 877 := by
  apply close_record _ _ _ [(3, 2), (1621, 1), (1417309, 1), (1814472619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1417309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p1814472619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6976965 6999552 883 := by
  apply close_record _ _ _ [(3, 2), (4225942347544874197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4225942347544874197, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r887 : Closed 6976965 6999552 887 := by
  apply close_record _ _ _ [(3, 2), (4787, 1), (890816378640523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p890816378640523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6976965 6999552 907 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (227, 1), (4219, 1), (8243, 1), (29727301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p4219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p8243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p29727301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6976965 6999552 919 := by
  apply close_record _ _ _ [(3, 2), (9337, 1), (490281056138329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_373.C2.p490281056138329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_373
end Zelinsky.Eight
