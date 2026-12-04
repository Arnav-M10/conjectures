import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1223.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p105653 : Nat.Prime 105653 := by norm_num

theorem p4303246691 : Nat.Prime 4303246691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4073, 1), (105653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p4073, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p105653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p1948049 : Nat.Prime 1948049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23376589 : Nat.Prime 23376589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1948049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1948049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p39927214013 : Nat.Prime 39927214013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (61, 1), (23376589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p23376589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p10781 : Nat.Prime 10781 := by norm_num

theorem p74087033 : Nat.Prime 74087033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (859, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p10781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4148873849 : Nat.Prime 4148873849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (74087033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p74087033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33190990793 : Nat.Prime 33190990793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4148873849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p4148873849, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p398291889517 : Nat.Prime 398291889517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (33190990793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p33190990793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p945309551 : Nat.Prime 945309551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1087, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13244055553 : Nat.Prime 13244055553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 14), (3, 3), (7, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p175276250915156813843 : Nat.Prime 175276250915156813843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (945309551, 1), (13244055553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p945309551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p13244055553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p10093 : Nat.Prime 10093 := by norm_num

theorem p41761806101 : Nat.Prime 41761806101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (23, 1), (257, 1), (10093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p10093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p10793833 : Nat.Prime 10793833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (47, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31321 : Nat.Prime 31321 := by norm_num

theorem p642947 : Nat.Prime 642947 := by norm_num

theorem p161101943897 : Nat.Prime 161101943897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31321, 1), (642947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p31321, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p642947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p10433444870397523207 : Nat.Prime 10433444870397523207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10793833, 1), (161101943897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p10793833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p161101943897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p16763 : Nat.Prime 16763 := by norm_num

theorem p66509 : Nat.Prime 66509 := by norm_num

theorem p179121639109586818549 : Nat.Prime 179121639109586818549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (67, 1), (101, 1), (181, 1), (643, 1), (16763, 1), (66509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p16763, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p66509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12517 : Nat.Prime 12517 := by norm_num

theorem p2603537 : Nat.Prime 2603537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p12517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32801 : Nat.Prime 32801 := by norm_num

theorem p1861 : Nat.Prime 1861 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p118132559 : Nat.Prime 118132559 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (17, 1), (1861, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p69747589219663 : Nat.Prime 69747589219663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (32801, 1), (118132559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p32801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p118132559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p3851 : Nat.Prime 3851 := by norm_num

theorem p31727 : Nat.Prime 31727 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p64667 : Nat.Prime 64667 := by norm_num

theorem p184300951 : Nat.Prime 184300951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (64667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p64667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1011371 : Nat.Prime 1011371 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p529687 : Nat.Prime 529687 := by norm_num

theorem p182358989855309 : Nat.Prime 182358989855309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (211, 1), (3067, 1), (529687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p529687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p11519 : Nat.Prime 11519 := by norm_num

theorem p238423 : Nat.Prime 238423 := by norm_num

theorem p6297793 : Nat.Prime 6297793 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (32801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p32801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p968588560259983097 : Nat.Prime 968588560259983097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11519, 1), (238423, 1), (6297793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p238423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p6297793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1091 : Nat.Prime 1091 := by norm_num

theorem p4651 : Nat.Prime 4651 := by norm_num

theorem p649502849 : Nat.Prime 649502849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1091, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p415937 : Nat.Prime 415937 := by norm_num

theorem p701269783 : Nat.Prime 701269783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (281, 1), (415937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p415937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p288923150597 : Nat.Prime 288923150597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (701269783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p701269783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p431141 : Nat.Prime 431141 := by norm_num

theorem p680159 : Nat.Prime 680159 := by norm_num

theorem p1360319 : Nat.Prime 1360319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (680159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p680159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p92501693 : Nat.Prime 92501693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1360319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1360319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p189821137569640810729 : Nat.Prime 189821137569640810729 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 3), (149, 1), (431141, 1), (92501693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p431141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p92501693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p2998319 : Nat.Prime 2998319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (167, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23986553 : Nat.Prime 23986553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2998319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2998319, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p152839 : Nat.Prime 152839 := by norm_num

theorem p31179157 : Nat.Prime 31179157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (152839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p152839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p192362343887479919411 : Nat.Prime 192362343887479919411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 2), (89, 1), (23986553, 1), (31179157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p23986553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p31179157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p2063 : Nat.Prime 2063 := by norm_num

theorem p2917 : Nat.Prime 2917 := by norm_num

theorem p5563 : Nat.Prime 5563 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p5781467 : Nat.Prime 5781467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (887, 1), (3259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p3733 : Nat.Prime 3733 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p383 : Nat.Prime 383 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p7885307 : Nat.Prime 7885307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (79, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p54361306459 : Nat.Prime 54361306459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (383, 1), (7885307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7885307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p994485740360947 : Nat.Prime 994485740360947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3049, 1), (54361306459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p54361306459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p4967 : Nat.Prime 4967 := by norm_num

theorem p9159149 : Nat.Prime 9159149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p877 : Nat.Prime 877 := by norm_num

theorem p927922129 : Nat.Prime 927922129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (47, 1), (67, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1667 : Nat.Prime 1667 := by norm_num

theorem p45769153 : Nat.Prime 45769153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p8087 : Nat.Prime 8087 := by norm_num

theorem p55234824613 : Nat.Prime 55234824613 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1), (877, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p8087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p7507 : Nat.Prime 7507 := by norm_num

theorem p9833 : Nat.Prime 9833 := by norm_num

theorem p10462313 : Nat.Prime 10462313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17660760987269 : Nat.Prime 17660760987269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 2), (167, 1), (10462313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p10462313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p509406743 : Nat.Prime 509406743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1997, 1), (9811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p9811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131413 : Nat.Prime 131413 := by norm_num

theorem p15769561 : Nat.Prime 15769561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (131413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p131413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2996216591 : Nat.Prime 2996216591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (15769561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p15769561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p577 : Nat.Prime 577 := by norm_num

theorem p5693 : Nat.Prime 5693 := by norm_num

theorem p262957 : Nat.Prime 262957 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p11383 : Nat.Prime 11383 := by norm_num

theorem p2094473 : Nat.Prime 2094473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p242958869 : Nat.Prime 242958869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2094473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2094473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p31791079 : Nat.Prime 31791079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (307, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p492491 : Nat.Prime 492491 := by norm_num

theorem p6637246048009 : Nat.Prime 6637246048009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (43, 1), (1451, 1), (492491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p492491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p511019 : Nat.Prime 511019 := by norm_num

theorem p4088153 : Nat.Prime 4088153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (511019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p511019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p6449 : Nat.Prime 6449 := by norm_num

theorem p746175097 : Nat.Prime 746175097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1607, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p6449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7461750971 : Nat.Prime 7461750971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (746175097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p746175097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11347778017652921437 : Nat.Prime 11347778017652921437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (4088153, 1), (7461750971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p4088153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7461750971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p47309 : Nat.Prime 47309 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p28846553 : Nat.Prime 28846553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (157, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p57693107 : Nat.Prime 57693107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28846553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p28846553, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19846428809 : Nat.Prime 19846428809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (57693107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p57693107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9391024834650859963 : Nat.Prime 9391024834650859963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1667, 1), (47309, 1), (19846428809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p47309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19846428809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p728813 : Nat.Prime 728813 := by norm_num

theorem p2957 : Nat.Prime 2957 := by norm_num

theorem p440527 : Nat.Prime 440527 := by norm_num

theorem p2605276679 : Nat.Prime 2605276679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2957, 1), (440527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p440527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11392557073512163 : Nat.Prime 11392557073512163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (728813, 1), (2605276679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p728813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2605276679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223.C3
namespace Lp3_5_29_37_1223
theorem r1997 : Closed 19684185 19708416 1997 := by
  apply close_record _ _ _ [(3, 2), (4303246691, 1), (39927214013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p4303246691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p39927214013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 19684185 19708416 2003 := by
  apply close_record _ _ _ [(3, 2), (151, 1), (409, 1), (7027, 1), (398291889517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p398291889517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 19684185 19708416 2017 := by
  apply close_record _ _ _ [(3, 2), (175276250915156813843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p175276250915156813843, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2027 : Closed 19684185 19708416 2027 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (173, 1), (887, 1), (1201, 1), (41761806101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p41761806101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2029 : Closed 19684185 19708416 2029 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (10433444870397523207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p10433444870397523207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 19684185 19708416 2039 := by
  apply close_record _ _ _ [(3, 2), (179121639109586818549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p179121639109586818549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2053 : Closed 19684185 19708416 2053 := by
  apply close_record _ _ _ [(3, 2), (2603537, 1), (69747589219663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2603537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p69747589219663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 19684185 19708416 2063 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (479, 1), (3851, 1), (31727, 1), (184300951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p31727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p184300951, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 19684185 19708416 2069 := by
  apply close_record _ _ _ [(3, 2), (1011371, 1), (182358989855309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1011371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p182358989855309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 19684185 19708416 2083 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (968588560259983097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p968588560259983097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 19684185 19708416 2087 := by
  apply close_record _ _ _ [(3, 2), (649502849, 1), (288923150597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p649502849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p288923150597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 19684185 19708416 2099 := by
  apply close_record _ _ _ [(3, 2), (189821137569640810729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p189821137569640810729, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2113 : Closed 19684185 19708416 2113 := by
  apply close_record _ _ _ [(3, 2), (192362343887479919411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p192362343887479919411, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2129 : Closed 19684185 19708416 2129 := by
  apply close_record _ _ _ [(3, 2), (1009, 1), (2063, 1), (2917, 1), (5563, 1), (5781467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1009, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5781467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 19684185 19708416 2137 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (3733, 1), (994485740360947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p994485740360947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 19684185 19708416 2143 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (751, 1), (9159149, 1), (927922129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p9159149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p927922129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2153 : Closed 19684185 19708416 2153 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (45769153, 1), (55234824613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p45769153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p55234824613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 19684185 19708416 2179 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (7507, 1), (17660760987269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p7507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p17660760987269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 19684185 19708416 2203 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (509406743, 1), (2996216591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p509406743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p2996216591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 19684185 19708416 2207 := by
  apply close_record _ _ _ [(3, 2), (577, 1), (5693, 1), (262957, 1), (242958869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p5693, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p262957, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p242958869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 19684185 19708416 2213 := by
  apply close_record _ _ _ [(3, 2), (31791079, 1), (6637246048009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p31791079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p6637246048009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 19684185 19708416 2237 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (11347778017652921437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11347778017652921437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 19684185 19708416 2239 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (9391024834650859963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p9391024834650859963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 19684185 19708416 2243 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (359, 1), (11392557073512163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1223.C3.p11392557073512163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1223
end Zelinsky.Eight
