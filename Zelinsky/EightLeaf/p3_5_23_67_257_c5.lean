import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_257.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p126037 : Nat.Prime 126037 := by norm_num

theorem p141917663 : Nat.Prime 141917663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (563, 1), (126037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p126037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p49537 : Nat.Prime 49537 := by norm_num

theorem p106801 : Nat.Prime 106801 := by norm_num

theorem p126974427289 : Nat.Prime 126974427289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (49537, 1), (106801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p49537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p106801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p365097079 : Nat.Prime 365097079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (23, 1), (61, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p726543187211 : Nat.Prime 726543187211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (199, 1), (365097079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p365097079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p575422204271113 : Nat.Prime 575422204271113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (726543187211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p726543187211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p139123 : Nat.Prime 139123 := by norm_num

theorem p568151 : Nat.Prime 568151 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p8127659 : Nat.Prime 8127659 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (89, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p262807 : Nat.Prime 262807 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p83117 : Nat.Prime 83117 := by norm_num

theorem p11567891593 : Nat.Prime 11567891593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1933, 1), (83117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p83117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2498664584089 : Nat.Prime 2498664584089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (11567891593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11567891593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p24749 : Nat.Prime 24749 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p3645709 : Nat.Prime 3645709 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p261815923846322767 : Nat.Prime 261815923846322767 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (43, 1), (163, 1), (24749, 1), (3645709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p24749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3645709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86029 : Nat.Prime 86029 := by norm_num

theorem p125221 : Nat.Prime 125221 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p148653221 : Nat.Prime 148653221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (137, 1), (227, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1783838653 : Nat.Prime 1783838653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (148653221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p148653221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6781 : Nat.Prime 6781 := by norm_num

theorem p12583 : Nat.Prime 12583 := by norm_num

theorem p3397411 : Nat.Prime 3397411 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 3), (5, 1), (12583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p12583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p142673 : Nat.Prime 142673 := by norm_num

theorem p29390639 : Nat.Prime 29390639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (142673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p142673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7621 : Nat.Prime 7621 := by norm_num

theorem p1356539 : Nat.Prime 1356539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2713079 : Nat.Prime 2713079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1356539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1356539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p358126429 : Nat.Prime 358126429 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (2713079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2713079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p219173374549 : Nat.Prime 219173374549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (358126429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p358126429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69508644004469861 : Nat.Prime 69508644004469861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (157, 1), (219173374549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p219173374549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p16433 : Nat.Prime 16433 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p45817 : Nat.Prime 45817 := by norm_num

theorem p5701192579 : Nat.Prime 5701192579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (223, 1), (45817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p45817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6944052561223 : Nat.Prime 6944052561223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (5701192579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5701192579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p70583 : Nat.Prime 70583 := by norm_num

theorem p10430473409 : Nat.Prime 10430473409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2309, 1), (70583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p70583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p301983066137369 : Nat.Prime 301983066137369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (47, 1), (10430473409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p10430473409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p81929 : Nat.Prime 81929 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4733 : Nat.Prime 4733 := by norm_num

theorem p101125279 : Nat.Prime 101125279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1187, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p4733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p5920442911 : Nat.Prime 5920442911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (59, 1), (109, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3653457956834813 : Nat.Prime 3653457956834813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (22039, 1), (5920442911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5920442911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p1709 : Nat.Prime 1709 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p53925787 : Nat.Prime 53925787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1709, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p379877 : Nat.Prime 379877 := by norm_num

theorem p226406693 : Nat.Prime 226406693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (379877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p379877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p333197 : Nat.Prime 333197 := by norm_num

theorem p551843 : Nat.Prime 551843 := by norm_num

theorem p20631449634420523757 : Nat.Prime 20631449634420523757 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (13, 1), (17, 1), (1049, 1), (333197, 1), (551843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p333197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p551843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12917 : Nat.Prime 12917 := by norm_num

theorem p116531 : Nat.Prime 116531 := by norm_num

theorem p7924109 : Nat.Prime 7924109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (116531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p116531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p202270177 : Nat.Prime 202270177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (193, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p15306097 : Nat.Prime 15306097 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (19, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5099 : Nat.Prime 5099 := by norm_num

theorem p67316999 : Nat.Prime 67316999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (41, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p807803989 : Nat.Prime 807803989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67316999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p67316999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1366804349389 : Nat.Prime 1366804349389 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (47, 1), (807803989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p807803989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p1783 : Nat.Prime 1783 := by norm_num

theorem p4361219 : Nat.Prime 4361219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1223, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12539 : Nat.Prime 12539 := by norm_num

theorem p6119033 : Nat.Prime 6119033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p12539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29860881041 : Nat.Prime 29860881041 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (61, 1), (6119033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p6119033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p520919367010995917 : Nat.Prime 520919367010995917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4361219, 1), (29860881041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p4361219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29860881041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p3003461 : Nat.Prime 3003461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (263, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p494041 : Nat.Prime 494041 := by norm_num

theorem p90476692577 : Nat.Prime 90476692577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (97, 1), (494041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p494041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p353 : Nat.Prime 353 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p29867 : Nat.Prime 29867 := by norm_num

theorem p2371174700509 : Nat.Prime 2371174700509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (23, 1), (31, 1), (1031, 1), (29867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61754873900056397 : Nat.Prime 61754873900056397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (383, 1), (2371174700509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2371174700509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p10663 : Nat.Prime 10663 := by norm_num

theorem p334093117 : Nat.Prime 334093117 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (373, 1), (10663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p10663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19058675952383 : Nat.Prime 19058675952383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2593, 1), (334093117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p334093117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181637909047747 : Nat.Prime 1181637909047747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (19058675952383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p19058675952383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8377 : Nat.Prime 8377 := by norm_num

theorem p28201 : Nat.Prime 28201 := by norm_num

theorem p167449 : Nat.Prime 167449 := by norm_num

theorem p281651 : Nat.Prime 281651 := by norm_num

theorem p22283164968379998647 : Nat.Prime 22283164968379998647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8377, 1), (28201, 1), (167449, 1), (281651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p8377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p28201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p167449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p281651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p877 : Nat.Prime 877 := by norm_num

theorem p16811 : Nat.Prime 16811 := by norm_num

theorem p432857 : Nat.Prime 432857 := by norm_num

theorem p225987028342513 : Nat.Prime 225987028342513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (647, 1), (16811, 1), (432857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p16811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p432857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p12479 : Nat.Prime 12479 := by norm_num

theorem p6214543 : Nat.Prime 6214543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p12479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8911654663 : Nat.Prime 8911654663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (239, 1), (6214543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p6214543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105175348332727 : Nat.Prime 105175348332727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (281, 1), (8911654663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p8911654663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1893156269989087 : Nat.Prime 1893156269989087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (105175348332727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p105175348332727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p266472179 : Nat.Prime 266472179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (997, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p516757 : Nat.Prime 516757 := by norm_num

theorem p86026604819 : Nat.Prime 86026604819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (47, 1), (516757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p516757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257.C5
namespace Lp3_5_23_67_257
theorem r2143 : Closed 5940555 5947392 2143 := by
  apply close_record _ _ _ [(3, 2), (141917663, 1), (126974427289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p141917663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p126974427289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 5940555 5947392 2153 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (433, 1), (575422204271113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p575422204271113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 5940555 5947392 2179 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (139123, 1), (568151, 1), (8127659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p139123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p568151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p8127659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 5940555 5947392 2203 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (262807, 1), (2498664584089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p262807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p2498664584089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 5940555 5947392 2207 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (261815923846322767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p261815923846322767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 5940555 5947392 2213 := by
  apply close_record _ _ _ [(3, 2), (86029, 1), (125221, 1), (1783838653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p86029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p125221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1783838653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 5940555 5947392 2237 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (6781, 1), (3397411, 1), (29390639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p6781, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3397411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29390639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 5940555 5947392 2239 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (69508644004469861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p69508644004469861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 5940555 5947392 2243 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (16433, 1), (6944052561223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p16433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p6944052561223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 5940555 5947392 2267 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (1553, 1), (301983066137369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p301983066137369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2269 : Closed 5940555 5947392 2269 := by
  apply close_record _ _ _ [(3, 2), (1523, 1), (1601, 1), (81929, 1), (101125279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p81929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p101125279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 5940555 5947392 2273 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (179, 1), (3653457956834813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3653457956834813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2287 : Closed 5940555 5947392 2287 := by
  apply close_record _ _ _ [(3, 2), (41, 2), (53925787, 1), (226406693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p53925787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p226406693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 5940555 5947392 2293 := by
  apply close_record _ _ _ [(3, 2), (20631449634420523757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p20631449634420523757, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2297 : Closed 5940555 5947392 2297 := by
  apply close_record _ _ _ [(3, 2), (12917, 1), (7924109, 1), (202270177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p12917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p7924109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p202270177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 5940555 5947392 2309 := by
  apply close_record _ _ _ [(3, 2), (15306097, 1), (1366804349389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p15306097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1366804349389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2333 : Closed 5940555 5947392 2333 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (520919367010995917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p520919367010995917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 5940555 5947392 2339 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (3003461, 1), (90476692577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3003461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p90476692577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 5940555 5947392 2357 := by
  apply close_record _ _ _ [(3, 2), (353, 1), (61754873900056397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p61754873900056397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 5940555 5947392 2377 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (647, 1), (1181637909047747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1181637909047747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 5940555 5947392 2383 := by
  apply close_record _ _ _ [(3, 2), (22283164968379998647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p22283164968379998647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2389 : Closed 5940555 5947392 2389 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (877, 1), (225987028342513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p225987028342513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2399 : Closed 5940555 5947392 2399 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (151, 1), (1893156269989087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p1893156269989087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 5940555 5947392 2417 := by
  apply close_record _ _ _ [(3, 2), (266472179, 1), (86026604819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p266472179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_257.C5.p86026604819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_257
end Zelinsky.Eight
