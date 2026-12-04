import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p7699 : Nat.Prime 7699 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p1523527 : Nat.Prime 1523527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p8191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18191003791621 : Nat.Prime 18191003791621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (79, 1), (229, 1), (1523527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1523527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p61715539 : Nat.Prime 61715539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (191, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p4885196339 : Nat.Prime 4885196339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (317, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859253696769303404851 : Nat.Prime 859253696769303404851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (61715539, 1), (4885196339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p61715539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p4885196339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p35401 : Nat.Prime 35401 := by norm_num

theorem p219721 : Nat.Prime 219721 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p15413 : Nat.Prime 15413 := by norm_num

theorem p111069037297 : Nat.Prime 111069037297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (7, 1), (2383, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p15413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p711552469 : Nat.Prime 711552469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (29, 1), (151, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58347302459 : Nat.Prime 58347302459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (711552469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p711552469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12433488660376350911 : Nat.Prime 12433488660376350911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (331, 1), (541, 1), (58347302459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p58347302459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p52369 : Nat.Prime 52369 := by norm_num

theorem p679793 : Nat.Prime 679793 := by norm_num

theorem p448663381 : Nat.Prime 448663381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (679793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p679793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p29611783147 : Nat.Prime 29611783147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (448663381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p448663381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3637 : Nat.Prime 3637 := by norm_num

theorem p324131 : Nat.Prime 324131 := by norm_num

theorem p220537 : Nat.Prime 220537 := by norm_num

theorem p3528593 : Nat.Prime 3528593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (220537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p220537, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p49400303 : Nat.Prime 49400303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3528593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3528593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6988351305327292921 : Nat.Prime 6988351305327292921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (3637, 1), (324131, 1), (49400303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p324131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p49400303, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p50159 : Nat.Prime 50159 := by norm_num

theorem p120067 : Nat.Prime 120067 := by norm_num

theorem p479 : Nat.Prime 479 := by norm_num

theorem p10608893 : Nat.Prime 10608893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (113, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p906619370223819960511 : Nat.Prime 906619370223819960511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (43, 1), (50159, 1), (120067, 1), (10608893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p50159, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p120067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p10608893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p39047 : Nat.Prime 39047 := by norm_num

theorem p96469 : Nat.Prime 96469 := by norm_num

theorem p35279 : Nat.Prime 35279 := by norm_num

theorem p19685683 : Nat.Prime 19685683 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (31, 1), (35279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p35279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908220110436326351513 : Nat.Prime 908220110436326351513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1531, 1), (39047, 1), (96469, 1), (19685683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p39047, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p96469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p19685683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p53791 : Nat.Prime 53791 := by norm_num

theorem p118603 : Nat.Prime 118603 := by norm_num

theorem p911425826557601553997 : Nat.Prime 911425826557601553997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (17, 1), (131, 1), (277, 1), (919, 1), (53791, 1), (118603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p53791, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p118603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653711 : Nat.Prime 653711 := by norm_num

theorem p297467 : Nat.Prime 297467 := by norm_num

theorem p226381 : Nat.Prime 226381 := by norm_num

theorem p3622097 : Nat.Prime 3622097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (226381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p226381, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10774543282991 : Nat.Prime 10774543282991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (297467, 1), (3622097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p297467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3622097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1993 : Nat.Prime 1993 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p43193173 : Nat.Prime 43193173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (41, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1986885959 : Nat.Prime 1986885959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (43193173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p43193173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p215362542867929 : Nat.Prime 215362542867929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (797, 1), (1986885959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1986885959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p49801 : Nat.Prime 49801 := by norm_num

theorem p31223 : Nat.Prime 31223 := by norm_num

theorem p1311367 : Nat.Prime 1311367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47209213 : Nat.Prime 47209213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1311367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1311367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5381850283 : Nat.Prime 5381850283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (47209213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p47209213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1072086103774733 : Nat.Prime 1072086103774733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49801, 1), (5381850283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p49801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5381850283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6696249804176982319 : Nat.Prime 6696249804176982319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (347, 1), (1072086103774733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1072086103774733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p75323 : Nat.Prime 75323 := by norm_num

theorem p158309512667 : Nat.Prime 158309512667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (41, 1), (71, 1), (75323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p75323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6015761481347 : Nat.Prime 6015761481347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (158309512667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p158309512667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5859351682831979 : Nat.Prime 5859351682831979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (487, 1), (6015761481347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6015761481347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p30339723013703987263 : Nat.Prime 30339723013703987263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (863, 1), (5859351682831979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5859351682831979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p16633 : Nat.Prime 16633 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7901 : Nat.Prime 7901 := by norm_num

theorem p60347839 : Nat.Prime 60347839 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9576719266589 : Nat.Prime 9576719266589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (409, 1), (60347839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p60347839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p47363 : Nat.Prime 47363 := by norm_num

theorem p1487 : Nat.Prime 1487 := by norm_num

theorem p123867101 : Nat.Prime 123867101 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 2), (17, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p338298398188887233 : Nat.Prime 338298398188887233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (17, 1), (53, 1), (47363, 1), (123867101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p47363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p123867101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p7817 : Nat.Prime 7817 := by norm_num

theorem p3283141 : Nat.Prime 3283141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p12043 : Nat.Prime 12043 := by norm_num

theorem p69078649 : Nat.Prime 69078649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (239, 1), (12043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p12043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p90887 : Nat.Prime 90887 := by norm_num

theorem p761 : Nat.Prime 761 := by norm_num

theorem p443 : Nat.Prime 443 := by norm_num

theorem p522127 : Nat.Prime 522127 := by norm_num

theorem p462604523 : Nat.Prime 462604523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (522127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p522127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3520420420031 : Nat.Prime 3520420420031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (761, 1), (462604523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p462604523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p433 : Nat.Prime 433 := by norm_num

theorem p613 : Nat.Prime 613 := by norm_num

theorem p2011 : Nat.Prime 2011 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p5939 : Nat.Prime 5939 := by norm_num

theorem p1006848297906786304433 : Nat.Prime 1006848297906786304433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (241, 1), (433, 1), (613, 1), (2011, 1), (2657, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6329 : Nat.Prime 6329 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p1820747 : Nat.Prime 1820747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (883, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p3117713 : Nat.Prime 3117713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 2), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93531391 : Nat.Prime 93531391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (3117713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3117713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6466858261636129999 : Nat.Prime 6466858261636129999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (6329, 1), (1820747, 1), (93531391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1820747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p93531391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p393581 : Nat.Prime 393581 := by norm_num

theorem p13537 : Nat.Prime 13537 := by norm_num

theorem p86291 : Nat.Prime 86291 := by norm_num

theorem p7008727603 : Nat.Prime 7008727603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13537, 1), (86291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p13537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p86291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5517004037432687 : Nat.Prime 5517004037432687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (393581, 1), (7008727603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p393581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7008727603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p138163 : Nat.Prime 138163 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p3917 : Nat.Prime 3917 := by norm_num

theorem p83425237417 : Nat.Prime 83425237417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (151, 1), (653, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p30809 : Nat.Prime 30809 := by norm_num

theorem p112206379 : Nat.Prime 112206379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1), (30809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p30809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6507969983 : Nat.Prime 6507969983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (112206379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p112206379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p129517 : Nat.Prime 129517 := by norm_num

theorem p3108409 : Nat.Prime 3108409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (129517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p129517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2063983577 : Nat.Prime 2063983577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (3108409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3108409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160990719007 : Nat.Prime 160990719007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2063983577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2063983577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p896191 : Nat.Prime 896191 := by norm_num

theorem p124979 : Nat.Prime 124979 := by norm_num

theorem p743 : Nat.Prime 743 := by norm_num

theorem p3236509 : Nat.Prime 3236509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25078730815283 : Nat.Prime 25078730815283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (124979, 1), (3236509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p124979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3236509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p163117 : Nat.Prime 163117 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2207 : Nat.Prime 2207 := by norm_num

theorem p174877 : Nat.Prime 174877 := by norm_num

theorem p4896557 : Nat.Prime 4896557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (174877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p174877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1089942279614543 : Nat.Prime 1089942279614543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (239, 1), (2207, 1), (4896557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2207, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p4896557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6539653677687259 : Nat.Prime 6539653677687259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1089942279614543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1089942279614543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179.C0
namespace Lp3_5_23_53_2179
theorem r2203 : Closed 39843015 39866112 2203 := by
  apply close_record _ _ _ [(3, 2), (6113, 1), (7699, 1), (18191003791621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p7699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p18191003791621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 39843015 39866112 2207 := by
  apply close_record _ _ _ [(3, 2), (859253696769303404851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p859253696769303404851, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2213 : Closed 39843015 39866112 2213 := by
  apply close_record _ _ _ [(3, 2), (35401, 1), (219721, 1), (111069037297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p35401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p219721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p111069037297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 39843015 39866112 2237 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (12433488660376350911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p12433488660376350911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2239 : Closed 39843015 39866112 2239 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (15413, 1), (52369, 1), (29611783147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p15413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p52369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p29611783147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 39843015 39866112 2243 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (6988351305327292921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6988351305327292921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 39843015 39866112 2267 := by
  apply close_record _ _ _ [(3, 2), (906619370223819960511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p906619370223819960511, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 39843015 39866112 2269 := by
  apply close_record _ _ _ [(3, 2), (908220110436326351513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p908220110436326351513, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2273 : Closed 39843015 39866112 2273 := by
  apply close_record _ _ _ [(3, 2), (911425826557601553997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p911425826557601553997, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2287 : Closed 39843015 39866112 2287 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (653711, 1), (10774543282991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p653711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p10774543282991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2293 : Closed 39843015 39866112 2293 := by
  apply close_record _ _ _ [(3, 2), (1993, 1), (2161, 1), (215362542867929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1993, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p215362542867929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2297 : Closed 39843015 39866112 2297 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (6696249804176982319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6696249804176982319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2309 : Closed 39843015 39866112 2309 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (30339723013703987263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p30339723013703987263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2339 : Closed 39843015 39866112 2339 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (83, 1), (16633, 1), (9576719266589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p16633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p9576719266589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2357 : Closed 39843015 39866112 2357 := by
  apply close_record _ _ _ [(3, 2), (2897, 1), (338298398188887233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p338298398188887233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2377 : Closed 39843015 39866112 2377 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (163, 1), (457, 1), (3283141, 1), (69078649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3283141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p69078649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2383 : Closed 39843015 39866112 2383 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (101, 1), (90887, 1), (3520420420031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p90887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3520420420031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2389 : Closed 39843015 39866112 2389 := by
  apply close_record _ _ _ [(3, 2), (1006848297906786304433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1006848297906786304433, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2399 : Closed 39843015 39866112 2399 := by
  apply close_record _ _ _ [(3, 2), (157, 1), (6466858261636129999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6466858261636129999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2417 : Closed 39843015 39866112 2417 := by
  apply close_record _ _ _ [(3, 2), (367, 1), (509, 1), (5517004037432687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p5517004037432687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2423 : Closed 39843015 39866112 2423 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (1523, 1), (138163, 1), (83425237417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p138163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p83425237417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2437 : Closed 39843015 39866112 2437 := by
  apply close_record _ _ _ [(3, 2), (6507969983, 1), (160990719007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6507969983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p160990719007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2447 : Closed 39843015 39866112 2447 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (896191, 1), (25078730815283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p896191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p25078730815283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2459 : Closed 39843015 39866112 2459 := by
  apply close_record _ _ _ [(3, 2), (163117, 1), (6539653677687259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p163117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2179.C0.p6539653677687259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2179
end Zelinsky.Eight
