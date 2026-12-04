import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_647.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p208261 : Nat.Prime 208261 := by norm_num

theorem p27073931 : Nat.Prime 27073931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (13, 1), (208261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p208261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p260009 : Nat.Prime 260009 := by norm_num

theorem p1585534883 : Nat.Prime 1585534883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3049, 1), (260009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p260009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p304092473752762057133 : Nat.Prime 304092473752762057133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (27073931, 1), (1585534883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p27073931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1585534883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p170239 : Nat.Prime 170239 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2179 : Nat.Prime 2179 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p4138307 : Nat.Prime 4138307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (151, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p667285450523 : Nat.Prime 667285450523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (2179, 1), (4138307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p4138307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1797667003708963 : Nat.Prime 1797667003708963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (449, 1), (667285450523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p667285450523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p5309 : Nat.Prime 5309 := by norm_num

theorem p7027 : Nat.Prime 7027 := by norm_num

theorem p2276749 : Nat.Prime 2276749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p109 : Nat.Prime 109 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p12696539 : Nat.Prime 12696539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (139, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p380896171 : Nat.Prime 380896171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12696539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p12696539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p81181 : Nat.Prime 81181 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p38651 : Nat.Prime 38651 := by norm_num

theorem p1468739 : Nat.Prime 1468739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (38651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p38651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p17989 : Nat.Prime 17989 := by norm_num

theorem p2605526761 : Nat.Prime 2605526761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (71, 1), (17989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p17989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p163 : Nat.Prime 163 := by norm_num

theorem p13327 : Nat.Prime 13327 := by norm_num

theorem p13033807 : Nat.Prime 13033807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p39077921 : Nat.Prime 39077921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (23, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p312623369 : Nat.Prime 312623369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (39077921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p39077921, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p10003947809 : Nat.Prime 10003947809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (312623369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p312623369, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p80031582473 : Nat.Prime 80031582473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10003947809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p10003947809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1103 : Nat.Prime 1103 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p1077161 : Nat.Prime 1077161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54908901525692371 : Nat.Prime 54908901525692371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (163, 1), (727, 1), (1103, 1), (1077161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1077161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p161527 : Nat.Prime 161527 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p229631 : Nat.Prime 229631 := by norm_num

theorem p1377787 : Nat.Prime 1377787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (229631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p229631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p96445091 : Nat.Prime 96445091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (1377787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1377787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p473352506629 : Nat.Prime 473352506629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (409, 1), (96445091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p96445091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p679699 : Nat.Prime 679699 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p2141 : Nat.Prime 2141 := by norm_num

theorem p8157211 : Nat.Prime 8157211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (127, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56963 : Nat.Prime 56963 := by norm_num

theorem p28481501 : Nat.Prime 28481501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (56963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p56963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p464659226507423 : Nat.Prime 464659226507423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8157211, 1), (28481501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p8157211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p28481501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p863 : Nat.Prime 863 := by norm_num

theorem p46499 : Nat.Prime 46499 := by norm_num

theorem p401286371 : Nat.Prime 401286371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (863, 1), (46499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p46499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p64717 : Nat.Prime 64717 := by norm_num

theorem p383642377 : Nat.Prime 383642377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (64717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p64717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795674289899 : Nat.Prime 795674289899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (61, 1), (383642377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p383642377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p811 : Nat.Prime 811 := by norm_num

theorem p2879 : Nat.Prime 2879 := by norm_num

theorem p915268649 : Nat.Prime 915268649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (811, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p6607 : Nat.Prime 6607 := by norm_num

theorem p207393731 : Nat.Prime 207393731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43, 1), (73, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1244362387 : Nat.Prime 1244362387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (207393731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p207393731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5051 : Nat.Prime 5051 := by norm_num

theorem p5851 : Nat.Prime 5851 := by norm_num

theorem p2492527 : Nat.Prime 2492527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159521729 : Nat.Prime 159521729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2492527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2492527, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p128919080508641 : Nat.Prime 128919080508641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5051, 1), (159521729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p159521729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6846376689491888947 : Nat.Prime 6846376689491888947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (167, 1), (128919080508641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p128919080508641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p503 : Nat.Prime 503 := by norm_num

theorem p6829 : Nat.Prime 6829 := by norm_num

theorem p527633 : Nat.Prime 527633 := by norm_num

theorem p402355574061163 : Nat.Prime 402355574061163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (503, 1), (6829, 1), (527633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p6829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p527633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p499801 : Nat.Prime 499801 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p204947 : Nat.Prime 204947 := by norm_num

theorem p433049 : Nat.Prime 433049 := by norm_num

theorem p11005259581973 : Nat.Prime 11005259581973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (204947, 1), (433049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p204947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p433049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1723 : Nat.Prime 1723 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p20328857 : Nat.Prime 20328857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (971, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p78779 : Nat.Prime 78779 := by norm_num

theorem p9293716189 : Nat.Prime 9293716189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (113, 1), (78779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p78779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p883 : Nat.Prime 883 := by norm_num

theorem p2423 : Nat.Prime 2423 := by norm_num

theorem p25674109 : Nat.Prime 25674109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (883, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19793 : Nat.Prime 19793 := by norm_num

theorem p724721 : Nat.Prime 724721 := by norm_num

theorem p1449443 : Nat.Prime 1449443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (724721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p724721, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p321776347 : Nat.Prime 321776347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (1449443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1449443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12737838472343 : Nat.Prime 12737838472343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19793, 1), (321776347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p19793, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p321776347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p14747 : Nat.Prime 14747 := by norm_num

theorem p280373 : Nat.Prime 280373 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p2640947 : Nat.Prime 2640947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 2), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p490631 : Nat.Prime 490631 := by norm_num

theorem p3209 : Nat.Prime 3209 := by norm_num

theorem p3555029 : Nat.Prime 3555029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p63990523 : Nat.Prime 63990523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3555029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3555029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p672712147293733 : Nat.Prime 672712147293733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (3209, 1), (63990523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p63990523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8111 : Nat.Prime 8111 := by norm_num

theorem p1019801 : Nat.Prime 1019801 := by norm_num

theorem p63227663 : Nat.Prime 63227663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1019801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1019801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p2017 : Nat.Prime 2017 := by norm_num

theorem p644564623 : Nat.Prime 644564623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (241, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p7079 : Nat.Prime 7079 := by norm_num

theorem p260419 : Nat.Prime 260419 := by norm_num

theorem p867151 : Nat.Prime 867151 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p68729 : Nat.Prime 68729 := by norm_num

theorem p317123 : Nat.Prime 317123 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p34019 : Nat.Prime 34019 := by norm_num

theorem p6599687 : Nat.Prime 6599687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (34019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p34019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23581 : Nat.Prime 23581 := by norm_num

theorem p780853 : Nat.Prime 780853 := by norm_num

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p16856717 : Nat.Prime 16856717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1511, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p338943364023079649653 : Nat.Prime 338943364023079649653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (23581, 1), (780853, 1), (16856717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p23581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p780853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p16856717, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p1567 : Nat.Prime 1567 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p24329 : Nat.Prime 24329 := by norm_num

theorem p1675830179 : Nat.Prime 1675830179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (31, 1), (101, 1), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p24329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p339710855126486789287 : Nat.Prime 339710855126486789287 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (11, 1), (89, 1), (1567, 1), (2447, 1), (1675830179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1567, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1675830179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p499 : Nat.Prime 499 := by norm_num

theorem p3547 : Nat.Prime 3547 := by norm_num

theorem p49279 : Nat.Prime 49279 := by norm_num

theorem p244711 : Nat.Prime 244711 := by norm_num

theorem p24471101 : Nat.Prime 24471101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (244711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p244711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p48942203 : Nat.Prime 48942203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (24471101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p24471101, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p192945825730961 : Nat.Prime 192945825730961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (49279, 1), (48942203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p49279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p48942203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4751 : Nat.Prime 4751 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p937 : Nat.Prime 937 := by norm_num

theorem p9467 : Nat.Prime 9467 := by norm_num

theorem p4275619079 : Nat.Prime 4275619079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (241, 1), (937, 1), (9467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p9467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4027633172419 : Nat.Prime 4027633172419 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (157, 1), (4275619079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p4275619079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p38270570404325339 : Nat.Prime 38270570404325339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4751, 1), (4027633172419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p4751, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p4027633172419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647.C11
namespace Lp3_5_29_37_647
theorem r5023 : Closed 10413465 10418688 5023 := by
  apply close_record _ _ _ [(3, 2), (304092473752762057133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p304092473752762057133, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5039 : Closed 10413465 10418688 5039 := by
  apply close_record _ _ _ [(3, 2), (170239, 1), (1797667003708963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p170239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1797667003708963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5059 : Closed 10413465 10418688 5059 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (5309, 1), (2276749, 1), (380896171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2276749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p380896171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5077 : Closed 10413465 10418688 5077 := by
  apply close_record _ _ _ [(3, 2), (81181, 1), (1468739, 1), (2605526761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p81181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1468739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2605526761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5087 : Closed 10413465 10418688 5087 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (13033807, 1), (80031582473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13033807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p80031582473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5099 : Closed 10413465 10418688 5099 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (439, 1), (54908901525692371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p54908901525692371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5113 : Closed 10413465 10418688 5113 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (317, 1), (161527, 1), (473352506629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p161527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p473352506629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5119 : Closed 10413465 10418688 5119 := by
  apply close_record _ _ _ [(3, 2), (679699, 1), (464659226507423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p679699, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p464659226507423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5147 : Closed 10413465 10418688 5147 := by
  apply close_record _ _ _ [(3, 2), (401286371, 1), (795674289899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p401286371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p795674289899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5153 : Closed 10413465 10418688 5153 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (915268649, 1), (1244362387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p915268649, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1244362387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5167 : Closed 10413465 10418688 5167 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (6846376689491888947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p6846376689491888947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5179 : Closed 10413465 10418688 5179 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (181, 1), (193, 1), (402355574061163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p402355574061163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5189 : Closed 10413465 10418688 5189 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (499801, 1), (11005259581973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p499801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p11005259581973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5197 : Closed 10413465 10418688 5197 := by
  apply close_record _ _ _ [(3, 2), (1723, 1), (20328857, 1), (9293716189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p1723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p20328857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p9293716189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5209 : Closed 10413465 10418688 5209 := by
  apply close_record _ _ _ [(3, 2), (25674109, 1), (12737838472343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p25674109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p12737838472343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5227 : Closed 10413465 10418688 5227 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (569, 1), (14747, 1), (280373, 1), (2640947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p14747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p280373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2640947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5233 : Closed 10413465 10418688 5233 := by
  apply close_record _ _ _ [(3, 2), (490631, 1), (672712147293733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p490631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p672712147293733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5237 : Closed 10413465 10418688 5237 := by
  apply close_record _ _ _ [(3, 2), (8111, 1), (63227663, 1), (644564623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p8111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p63227663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p644564623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5273 : Closed 10413465 10418688 5273 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (5113, 1), (7079, 1), (260419, 1), (867151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p7079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p260419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p867151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5297 : Closed 10413465 10418688 5297 := by
  apply close_record _ _ _ [(3, 2), (2351, 1), (68729, 1), (317123, 1), (6599687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p68729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p317123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p6599687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5303 : Closed 10413465 10418688 5303 := by
  apply close_record _ _ _ [(3, 2), (338943364023079649653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p338943364023079649653, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5309 : Closed 10413465 10418688 5309 := by
  apply close_record _ _ _ [(3, 2), (339710855126486789287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p339710855126486789287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5323 : Closed 10413465 10418688 5323 := by
  apply close_record _ _ _ [(3, 2), (499, 1), (3547, 1), (192945825730961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p192945825730961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5333 : Closed 10413465 10418688 5333 := by
  apply close_record _ _ _ [(3, 2), (13, 2), (53, 1), (38270570404325339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_647.C11.p38270570404325339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_647
end Zelinsky.Eight
