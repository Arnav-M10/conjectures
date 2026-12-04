import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_53_109.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p5477 : Nat.Prime 5477 := by norm_num

theorem p59281 : Nat.Prime 59281 := by norm_num

theorem p142151 : Nat.Prime 142151 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p27701 : Nat.Prime 27701 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p859 : Nat.Prime 859 := by norm_num

theorem p2226529 : Nat.Prime 2226529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 4), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2400198263 : Nat.Prime 2400198263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (2226529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2226529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p537644410913 : Nat.Prime 537644410913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2400198263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2400198263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p49393 : Nat.Prime 49393 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p35447 : Nat.Prime 35447 := by norm_num

theorem p647774996303 : Nat.Prime 647774996303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (29, 1), (103, 1), (35447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p35447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p5281 : Nat.Prime 5281 := by norm_num

theorem p5813 : Nat.Prime 5813 := by norm_num

theorem p162709 : Nat.Prime 162709 := by norm_num

theorem p89908462605187 : Nat.Prime 89908462605187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5281, 1), (5813, 1), (162709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5813, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p162709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p19919 : Nat.Prime 19919 := by norm_num

theorem p190357 : Nat.Prime 190357 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p114599 : Nat.Prime 114599 := by norm_num

theorem p11689099 : Nat.Prime 11689099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (114599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p114599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p55333 : Nat.Prime 55333 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p35141149 : Nat.Prime 35141149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p486116299404251 : Nat.Prime 486116299404251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (55333, 1), (35141149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p55333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p35141149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8719 : Nat.Prime 8719 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p246119 : Nat.Prime 246119 := by norm_num

theorem p283579 : Nat.Prime 283579 := by norm_num

theorem p163039204248737 : Nat.Prime 163039204248737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (246119, 1), (283579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p246119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p283579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p22291 : Nat.Prime 22291 := by norm_num

theorem p232450549 : Nat.Prime 232450549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1), (22291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p22291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929802197 : Nat.Prime 929802197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (232450549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p232450549, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p115481432867401 : Nat.Prime 115481432867401 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 2), (23, 1), (929802197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p929802197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p103573 : Nat.Prime 103573 := by norm_num

theorem p54555420583 : Nat.Prime 54555420583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (2251, 1), (103573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p103573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p2213 : Nat.Prime 2213 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p83077289 : Nat.Prime 83077289 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (23, 1), (53, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2591 : Nat.Prime 2591 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p1309211 : Nat.Prime 1309211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (59, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2618423 : Nat.Prime 2618423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1309211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1309211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p162824015833 : Nat.Prime 162824015833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (2591, 1), (2618423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2618423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2311124080733603 : Nat.Prime 2311124080733603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (151, 1), (162824015833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p162824015833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p5419 : Nat.Prime 5419 := by norm_num

theorem p73133 : Nat.Prime 73133 := by norm_num

theorem p103993 : Nat.Prime 103993 := by norm_num

theorem p82426458907823 : Nat.Prime 82426458907823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5419, 1), (73133, 1), (103993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p73133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p103993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27883 : Nat.Prime 27883 := by norm_num

theorem p2844067 : Nat.Prime 2844067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (27883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p27883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p17393 : Nat.Prime 17393 := by norm_num

theorem p79416439 : Nat.Prime 79416439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p521130672719 : Nat.Prime 521130672719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (193, 1), (79416439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p79416439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5527 : Nat.Prime 5527 := by norm_num

theorem p76871 : Nat.Prime 76871 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p3517345651 : Nat.Prime 3517345651 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (167, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p7867 : Nat.Prime 7867 := by norm_num

theorem p22807 : Nat.Prime 22807 := by norm_num

theorem p19417 : Nat.Prime 19417 := by norm_num

theorem p6524113 : Nat.Prime 6524113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (19417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p19417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p72617 : Nat.Prime 72617 := by norm_num

theorem p503159 : Nat.Prime 503159 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p42485473 : Nat.Prime 42485473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p11136457 : Nat.Prime 11136457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (137, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1247920129 : Nat.Prime 1247920129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 14), (3, 3), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1556509791876810737 : Nat.Prime 1556509791876810737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11136457, 1), (1247920129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p11136457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1247920129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p21377 : Nat.Prime 21377 := by norm_num

theorem p23497 : Nat.Prime 23497 := by norm_num

theorem p50001617 : Nat.Prime 50001617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (23497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p23497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3631 : Nat.Prime 3631 := by norm_num

theorem p4799 : Nat.Prime 4799 := by norm_num

theorem p31489 : Nat.Prime 31489 := by norm_num

theorem p99736369261 : Nat.Prime 99736369261 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (4799, 1), (31489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p4799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p434451624500917 : Nat.Prime 434451624500917 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (99736369261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p99736369261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p6844303 : Nat.Prime 6844303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p719588526308581 : Nat.Prime 719588526308581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (659, 1), (2659, 1), (6844303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p6844303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14411 : Nat.Prime 14411 := by norm_num

theorem p21277 : Nat.Prime 21277 := by norm_num

theorem p24023 : Nat.Prime 24023 := by norm_num

theorem p30668242261 : Nat.Prime 30668242261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (21277, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p21277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p24023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27401522431842803 : Nat.Prime 27401522431842803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (14411, 1), (30668242261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p14411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p30668242261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p3803 : Nat.Prime 3803 := by norm_num

theorem p453293 : Nat.Prime 453293 := by norm_num

theorem p645851 : Nat.Prime 645851 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p10210381 : Nat.Prime 10210381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22303 : Nat.Prime 22303 := by norm_num

theorem p73079 : Nat.Prime 73079 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p10859 : Nat.Prime 10859 := by norm_num

theorem p1046916191 : Nat.Prime 1046916191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (31, 1), (311, 1), (10859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p10859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109.C2
namespace Lp3_5_29_53_109
theorem r1319 : Closed 2512995 2515968 1319 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (563, 1), (5477, 1), (59281, 1), (142151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p59281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p142151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 2512995 2515968 1327 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (27701, 1), (537644410913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p27701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p537644410913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 2512995 2515968 1367 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (49393, 1), (647774996303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p49393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p647774996303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 2512995 2515968 1373 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (359, 1), (89908462605187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p89908462605187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 2512995 2515968 1399 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (19919, 1), (190357, 1), (11689099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p19919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p190357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p11689099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1409 : Closed 2512995 2515968 1409 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (61, 1), (486116299404251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p486116299404251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 2512995 2515968 1423 := by
  apply close_record _ _ _ [(3, 2), (8719, 1), (163039204248737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p8719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p163039204248737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1427 : Closed 2512995 2515968 1427 := by
  apply close_record _ _ _ [(3, 2), (12379, 1), (115481432867401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p115481432867401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1429 : Closed 2512995 2515968 1429 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (487, 1), (683, 1), (54555420583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p54555420583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 2512995 2515968 1433 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (233, 1), (461, 1), (2213, 1), (83077289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p83077289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 2512995 2515968 1439 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (37, 1), (2311124080733603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2311124080733603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1447 : Closed 2512995 2515968 1447 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (1049, 1), (82426458907823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p82426458907823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1453 : Closed 2512995 2515968 1453 := by
  apply close_record _ _ _ [(3, 2), (2844067, 1), (521130672719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p2844067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p521130672719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 2512995 2515968 1459 := by
  apply close_record _ _ _ [(3, 2), (5527, 1), (76871, 1), (3517345651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p76871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3517345651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 2512995 2515968 1483 := by
  apply close_record _ _ _ [(3, 2), (1319, 1), (7867, 1), (22807, 1), (6524113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p7867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p22807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p6524113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 2512995 2515968 1487 := by
  apply close_record _ _ _ [(3, 2), (72617, 1), (503159, 1), (42485473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p72617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p503159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p42485473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 2512995 2515968 1489 := by
  apply close_record _ _ _ [(3, 2), (1556509791876810737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1556509791876810737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1493 : Closed 2512995 2515968 1493 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (83, 1), (569, 1), (21377, 1), (50001617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p21377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p50001617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1499 : Closed 2512995 2515968 1499 := by
  apply close_record _ _ _ [(3, 2), (3631, 1), (434451624500917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p434451624500917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1523 : Closed 2512995 2515968 1523 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (73, 1), (719588526308581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p719588526308581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1543 : Closed 2512995 2515968 1543 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (27401522431842803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p27401522431842803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1549 : Closed 2512995 2515968 1549 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (89, 1), (3803, 1), (453293, 1), (645851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p453293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p645851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1553 : Closed 2512995 2515968 1553 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (397, 1), (1019, 1), (5189, 1), (10210381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p10210381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1559 : Closed 2512995 2515968 1559 := by
  apply close_record _ _ _ [(3, 2), (22303, 1), (73079, 1), (1046916191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p22303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p73079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_53_109.C2.p1046916191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_53_109
end Zelinsky.Eight
