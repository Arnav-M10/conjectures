import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_67_379.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p211333 : Nat.Prime 211333 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p197257 : Nat.Prime 197257 := by norm_num

theorem p13807991 : Nat.Prime 13807991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (197257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p197257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1601726957 : Nat.Prime 1601726957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (13807991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p13807991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10277469080317762523 : Nat.Prime 10277469080317762523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (19, 1), (47, 1), (211333, 1), (1601726957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p211333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p1601726957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2683 : Nat.Prime 2683 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p190301151242539 : Nat.Prime 190301151242539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1), (1511, 1), (2683, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p11093 : Nat.Prime 11093 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p16607 : Nat.Prime 16607 := by norm_num

theorem p65265511 : Nat.Prime 65265511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p16607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p391593067 : Nat.Prime 391593067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (65265511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p65265511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2349558402001 : Nat.Prime 2349558402001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (391593067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p391593067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14737 : Nat.Prime 14737 := by norm_num

theorem p813017 : Nat.Prime 813017 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1994081 : Nat.Prime 1994081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p889360127 : Nat.Prime 889360127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (223, 1), (1994081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p1994081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7673 : Nat.Prime 7673 := by norm_num

theorem p19520113 : Nat.Prime 19520113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (53, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p7673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10770642483826926121 : Nat.Prime 10770642483826926121 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (103, 1), (1489, 1), (4283, 1), (19520113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p19520113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p19139 : Nat.Prime 19139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p60343 : Nat.Prime 60343 := by norm_num

theorem p549483359 : Nat.Prime 549483359 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (29, 1), (157, 1), (60343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p60343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10886092963734625339 : Nat.Prime 10886092963734625339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (577, 1), (19139, 1), (549483359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p19139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p549483359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35311 : Nat.Prime 35311 := by norm_num

theorem p17977 : Nat.Prime 17977 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p3571 : Nat.Prime 3571 := by norm_num

theorem p59621417 : Nat.Prime 59621417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2087, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p321544264022701 : Nat.Prime 321544264022701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17977, 1), (59621417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p17977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p59621417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p366433 : Nat.Prime 366433 := by norm_num

theorem p581201 : Nat.Prime 581201 := by norm_num

theorem p376679 : Nat.Prime 376679 := by norm_num

theorem p54241777 : Nat.Prime 54241777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (376679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p376679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p5417 : Nat.Prime 5417 := by norm_num

theorem p95929 : Nat.Prime 95929 := by norm_num

theorem p686989 : Nat.Prime 686989 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p149077 : Nat.Prime 149077 := by norm_num

theorem p311867 : Nat.Prime 311867 := by norm_num

theorem p2425077793 : Nat.Prime 2425077793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 5), (311867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p311867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14550466759 : Nat.Prime 14550466759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2425077793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2425077793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p174605601109 : Nat.Prime 174605601109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (14550466759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p14550466759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2347 : Nat.Prime 2347 := by norm_num

theorem p856021 : Nat.Prime 856021 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p3461599 : Nat.Prime 3461599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (83, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11329 : Nat.Prime 11329 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p33739 : Nat.Prime 33739 := by norm_num

theorem p34902793067 : Nat.Prime 34902793067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (43, 1), (523, 1), (33739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p33739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9004920611287 : Nat.Prime 9004920611287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (34902793067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p34902793067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p408066982421081693 : Nat.Prime 408066982421081693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11329, 1), (9004920611287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p11329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p9004920611287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11971 : Nat.Prime 11971 := by norm_num

theorem p4788401 : Nat.Prime 4788401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p14498101 : Nat.Prime 14498101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (89, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2667940546021 : Nat.Prime 2667940546021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3067, 1), (14498101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p14498101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4507 : Nat.Prime 4507 := by norm_num

theorem p660791 : Nat.Prime 660791 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2039 : Nat.Prime 2039 := by norm_num

theorem p2899459 : Nat.Prime 2899459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (79, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4331791747 : Nat.Prime 4331791747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (83, 1), (2899459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2899459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59219 : Nat.Prime 59219 := by norm_num

theorem p29959 : Nat.Prime 29959 := by norm_num

theorem p74561 : Nat.Prime 74561 := by norm_num

theorem p3728051 : Nat.Prime 3728051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (74561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p74561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16976679346169 : Nat.Prime 16976679346169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29959, 1), (3728051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p29959, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3728051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_379.C3
namespace Lp3_5_23_67_379
theorem r1097 : Closed 8760585 8781696 1097 := by
  apply close_record _ _ _ [(3, 2), (10277469080317762523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p10277469080317762523, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1103 : Closed 8760585 8781696 1103 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (769, 1), (190301151242539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p190301151242539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1109 : Closed 8760585 8781696 1109 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (31, 1), (11093, 1), (2349558402001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p11093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2349558402001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1117 : Closed 8760585 8781696 1117 := by
  apply close_record _ _ _ [(3, 2), (14737, 1), (813017, 1), (889360127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p14737, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p813017, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p889360127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1123 : Closed 8760585 8781696 1123 := by
  apply close_record _ _ _ [(3, 2), (10770642483826926121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p10770642483826926121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1129 : Closed 8760585 8781696 1129 := by
  apply close_record _ _ _ [(3, 2), (10886092963734625339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p10886092963734625339, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1153 : Closed 8760585 8781696 1153 := by
  apply close_record _ _ _ [(3, 2), (35311, 1), (321544264022701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p35311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p321544264022701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1163 : Closed 8760585 8781696 1163 := by
  apply close_record _ _ _ [(3, 2), (366433, 1), (581201, 1), (54241777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p366433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p581201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p54241777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1187 : Closed 8760585 8781696 1187 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (2593, 1), (5417, 1), (95929, 1), (686989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p5417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p95929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p686989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1193 : Closed 8760585 8781696 1193 := by
  apply close_record _ _ _ [(3, 2), (467, 1), (149077, 1), (174605601109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p149077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p174605601109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1213 : Closed 8760585 8781696 1213 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (139, 1), (2347, 1), (856021, 1), (3461599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p856021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3461599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1217 : Closed 8760585 8781696 1217 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (408066982421081693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p408066982421081693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1223 : Closed 8760585 8781696 1223 := by
  apply close_record _ _ _ [(3, 2), (4788401, 1), (2667940546021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p4788401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p2667940546021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1229 : Closed 8760585 8781696 1229 := by
  apply close_record _ _ _ [(3, 2), (4507, 1), (660791, 1), (4331791747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p4507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p660791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p4331791747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1237 : Closed 8760585 8781696 1237 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (59219, 1), (16976679346169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p59219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_67_379.C3.p16976679346169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_67_379
end Zelinsky.Eight
