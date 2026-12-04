import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_79_227.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1549 : Nat.Prime 1549 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p91433 : Nat.Prime 91433 := by norm_num

theorem p52350223819721 : Nat.Prime 52350223819721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (19, 1), (101, 1), (7459, 1), (91433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p91433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p26227 : Nat.Prime 26227 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p230393 : Nat.Prime 230393 := by norm_num

theorem p93077411759729 : Nat.Prime 93077411759729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (641, 1), (3581, 1), (230393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p230393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p236549 : Nat.Prime 236549 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p20563 : Nat.Prime 20563 := by norm_num

theorem p12784880747 : Nat.Prime 12784880747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (479, 1), (20563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p20563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p5351 : Nat.Prime 5351 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p15065747 : Nat.Prime 15065747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (449, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10157718336823 : Nat.Prime 10157718336823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (5351, 1), (15065747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p15065747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p114755029 : Nat.Prime 114755029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (367, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p81017 : Nat.Prime 81017 := by norm_num

theorem p22993272737 : Nat.Prime 22993272737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (181, 1), (81017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p81017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p2543 : Nat.Prime 2543 := by norm_num

theorem p422982277 : Nat.Prime 422982277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (167, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p373349 : Nat.Prime 373349 := by norm_num

theorem p38081599 : Nat.Prime 38081599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (373349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p373349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p913958377 : Nat.Prime 913958377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (38081599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p38081599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p21183553 : Nat.Prime 21183553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (13, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p43758103 : Nat.Prime 43758103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (67, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59324934021117377 : Nat.Prime 59324934021117377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (21183553, 1), (43758103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p21183553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p43758103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p16183 : Nat.Prime 16183 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p309493 : Nat.Prime 309493 := by norm_num

theorem p1765967059 : Nat.Prime 1765967059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (317, 1), (309493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p309493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p389513 : Nat.Prime 389513 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p93481 : Nat.Prime 93481 := by norm_num

theorem p4487089 : Nat.Prime 4487089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (93481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p93481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84052151149 : Nat.Prime 84052151149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (223, 1), (4487089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p4487089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p599117 : Nat.Prime 599117 := by norm_num

theorem p15577043 : Nat.Prime 15577043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (599117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p599117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p27504145709 : Nat.Prime 27504145709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (109, 1), (397, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p997 : Nat.Prime 997 := by norm_num

theorem p151783 : Nat.Prime 151783 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p479753 : Nat.Prime 479753 := by norm_num

theorem p1463246651 : Nat.Prime 1463246651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (61, 1), (479753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p479753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2926493303 : Nat.Prime 2926493303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1463246651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1463246651, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p212827 : Nat.Prime 212827 := by norm_num

theorem p51078481 : Nat.Prime 51078481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (212827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p212827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p24544109 : Nat.Prime 24544109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (491, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p12497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p785411489 : Nat.Prime 785411489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (24544109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p24544109, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p61262096143 : Nat.Prime 61262096143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (785411489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p785411489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p510707 : Nat.Prime 510707 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p10357 : Nat.Prime 10357 := by norm_num

theorem p30324094589 : Nat.Prime 30324094589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (73, 1), (271, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p10357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p112787 : Nat.Prime 112787 := by norm_num

theorem p134417 : Nat.Prime 134417 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1084483 : Nat.Prime 1084483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p10159 : Nat.Prime 10159 := by norm_num

theorem p2621023 : Nat.Prime 2621023 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (43, 1), (10159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p10159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p30462001 : Nat.Prime 30462001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 3), (5077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105710285347058453 : Nat.Prime 105710285347058453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (331, 1), (2621023, 1), (30462001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2621023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p30462001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5807 : Nat.Prime 5807 := by norm_num

theorem p8893 : Nat.Prime 8893 := by norm_num

theorem p60773 : Nat.Prime 60773 := by norm_num

theorem p23011 : Nat.Prime 23011 := by norm_num

theorem p1058507 : Nat.Prime 1058507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (23011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p23011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p184181 : Nat.Prime 184181 := by norm_num

theorem p47869 : Nat.Prime 47869 := by norm_num

theorem p64663 : Nat.Prime 64663 := by norm_num

theorem p1939891 : Nat.Prime 1939891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (64663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p64663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p371442569117 : Nat.Prime 371442569117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47869, 1), (1939891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p47869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1939891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17903 : Nat.Prime 17903 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p3822073 : Nat.Prime 3822073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (71, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20356360799 : Nat.Prime 20356360799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2663, 1), (3822073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3822073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p854967153559 : Nat.Prime 854967153559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (20356360799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p20356360799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12829 : Nat.Prime 12829 := by norm_num

theorem p982903 : Nat.Prime 982903 := by norm_num

theorem p569 : Nat.Prime 569 := by norm_num

theorem p250777 : Nat.Prime 250777 := by norm_num

theorem p285384227 : Nat.Prime 285384227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (569, 1), (250777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p250777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p18353 : Nat.Prime 18353 := by norm_num

theorem p150209 : Nat.Prime 150209 := by norm_num

theorem p32965644321367 : Nat.Prime 32965644321367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1993, 1), (18353, 1), (150209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p18353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p150209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131862577285469 : Nat.Prime 131862577285469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32965644321367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p32965644321367, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p525340507905308497 : Nat.Prime 525340507905308497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (83, 1), (131862577285469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p131862577285469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p8963 : Nat.Prime 8963 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p98711 : Nat.Prime 98711 := by norm_num

theorem p469499918989 : Nat.Prime 469499918989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (907, 1), (98711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p98711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p168769 : Nat.Prime 168769 := by norm_num

theorem p2297 : Nat.Prime 2297 := by norm_num

theorem p8573 : Nat.Prime 8573 := by norm_num

theorem p1378452671 : Nat.Prime 1378452671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (2297, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p118546929707 : Nat.Prime 118546929707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1378452671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1378452671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p596663 : Nat.Prime 596663 := by norm_num

theorem p202119591251 : Nat.Prime 202119591251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 4), (271, 1), (596663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p596663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1279 : Nat.Prime 1279 := by norm_num

theorem p385631 : Nat.Prime 385631 := by norm_num

theorem p814802824949 : Nat.Prime 814802824949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (59, 1), (1279, 1), (385631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p385631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1629605649899 : Nat.Prime 1629605649899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (814802824949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p814802824949, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_79_227.C2
namespace Lp3_5_23_79_227
theorem r743 : Closed 6186885 6205056 743 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (1549, 1), (52350223819721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p52350223819721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r757 : Closed 6186885 6205056 757 := by
  apply close_record _ _ _ [(3, 2), (26227, 1), (93077411759729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p26227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p93077411759729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r769 : Closed 6186885 6205056 769 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (17, 1), (236549, 1), (12784880747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p236549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p12784880747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r773 : Closed 6186885 6205056 773 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (14741, 1), (10157718336823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p10157718336823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r787 : Closed 6186885 6205056 787 := by
  apply close_record _ _ _ [(3, 2), (114755029, 1), (22993272737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p114755029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p22993272737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r797 : Closed 6186885 6205056 797 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (422982277, 1), (913958377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p422982277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p913958377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r809 : Closed 6186885 6205056 809 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (59324934021117377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p59324934021117377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r823 : Closed 6186885 6205056 823 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2729, 1), (16183, 1), (1765967059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p16183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1765967059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r827 : Closed 6186885 6205056 827 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (389513, 1), (84052151149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p389513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p84052151149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r839 : Closed 6186885 6205056 839 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (15577043, 1), (27504145709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p15577043, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p27504145709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r853 : Closed 6186885 6205056 853 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (997, 1), (151783, 1), (2926493303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p151783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p2926493303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r857 : Closed 6186885 6205056 857 := by
  apply close_record _ _ _ [(3, 2), (51078481, 1), (61262096143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p51078481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p61262096143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r859 : Closed 6186885 6205056 859 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (29, 1), (510707, 1), (30324094589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p510707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p30324094589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r863 : Closed 6186885 6205056 863 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (112787, 1), (134417, 1), (1084483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p112787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p134417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1084483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r877 : Closed 6186885 6205056 877 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (105710285347058453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p105710285347058453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r883 : Closed 6186885 6205056 883 := by
  apply close_record _ _ _ [(3, 2), (5807, 1), (8893, 1), (60773, 1), (1058507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p5807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p8893, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p60773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1058507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r887 : Closed 6186885 6205056 887 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (184181, 1), (371442569117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p184181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p371442569117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r907 : Closed 6186885 6205056 907 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (17903, 1), (854967153559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p854967153559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r919 : Closed 6186885 6205056 919 := by
  apply close_record _ _ _ [(3, 2), (12829, 1), (982903, 1), (285384227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p12829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p982903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p285384227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r929 : Closed 6186885 6205056 929 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (525340507905308497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p525340507905308497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r937 : Closed 6186885 6205056 937 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (127, 1), (8963, 1), (469499918989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p8963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p469499918989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r947 : Closed 6186885 6205056 947 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (168769, 1), (118546929707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p168769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p118546929707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r953 : Closed 6186885 6205056 953 := by
  apply close_record _ _ _ [(3, 2), (1291, 1), (14831, 1), (202119591251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p14831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p202119591251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r977 : Closed 6186885 6205056 977 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 1), (3581, 1), (1629605649899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p3581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_79_227.C2.p1629605649899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_79_227
end Zelinsky.Eight
