import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_197.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p431 : Nat.Prime 431 := by norm_num

theorem p4896161 : Nat.Prime 4896161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (71, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29376967 : Nat.Prime 29376967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4896161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p4896161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16032415110922601 : Nat.Prime 16032415110922601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (13, 1), (79, 1), (2657, 1), (29376967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p29376967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p47279 : Nat.Prime 47279 := by norm_num

theorem p2441 : Nat.Prime 2441 := by norm_num

theorem p2731 : Nat.Prime 2731 := by norm_num

theorem p39998227 : Nat.Prime 39998227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2441, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p159992909 : Nat.Prime 159992909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (39998227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p39998227, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p319985819 : Nat.Prime 319985819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (159992909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p159992909, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2819 : Nat.Prime 2819 := by norm_num

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p10313 : Nat.Prime 10313 := by norm_num

theorem p75253 : Nat.Prime 75253 := by norm_num

theorem p13969515403 : Nat.Prime 13969515403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (10313, 1), (75253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p10313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p75253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p358697 : Nat.Prime 358697 := by norm_num

theorem p84652493 : Nat.Prime 84652493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (358697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p358697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p2267 : Nat.Prime 2267 := by norm_num

theorem p1402751591 : Nat.Prime 1402751591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (43, 1), (1439, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11222012729 : Nat.Prime 11222012729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1402751591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1402751591, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p736263569 : Nat.Prime 736263569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (79, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p14207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13252744243 : Nat.Prime 13252744243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (736263569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p736263569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p8317 : Nat.Prime 8317 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p71733821 : Nat.Prime 71733821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (337, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1011033525020589911 : Nat.Prime 1011033525020589911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (563, 1), (8317, 1), (71733821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p8317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p71733821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p1109 : Nat.Prime 1109 := by norm_num

theorem p3373 : Nat.Prime 3373 := by norm_num

theorem p16903 : Nat.Prime 16903 := by norm_num

theorem p60343 : Nat.Prime 60343 := by norm_num

theorem p1037785218257203217 : Nat.Prime 1037785218257203217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1109, 1), (3373, 1), (16903, 1), (60343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p16903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p60343, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p16381 : Nat.Prime 16381 := by norm_num

theorem p373453 : Nat.Prime 373453 := by norm_num

theorem p1055813744203387021 : Nat.Prime 1055813744203387021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (53, 1), (79, 1), (229, 1), (16381, 1), (373453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p16381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p373453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p7307 : Nat.Prime 7307 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p6088441 : Nat.Prime 6088441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (113, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3925197272885011 : Nat.Prime 3925197272885011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (173, 1), (7307, 1), (6088441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p6088441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p8117 : Nat.Prime 8117 := by norm_num

theorem p45259 : Nat.Prime 45259 := by norm_num

theorem p786739 : Nat.Prime 786739 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p715877 : Nat.Prime 715877 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p159839 : Nat.Prime 159839 := by norm_num

theorem p2840019353 : Nat.Prime 2840019353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2221, 1), (159839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p159839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31189 : Nat.Prime 31189 := by norm_num

theorem p97241 : Nat.Prime 97241 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p2948389 : Nat.Prime 2948389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (277, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569 : Nat.Prime 569 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p903899 : Nat.Prime 903899 := by norm_num

theorem p97621093 : Nat.Prime 97621093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (903899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p903899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17167 : Nat.Prime 17167 := by norm_num

theorem p24407 : Nat.Prime 24407 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p3161170333 : Nat.Prime 3161170333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (37, 1), (137, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p56527 : Nat.Prime 56527 := by norm_num

theorem p196681 : Nat.Prime 196681 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1153 : Nat.Prime 1153 := by norm_num

theorem p9309323 : Nat.Prime 9309323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (367, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p130330523 : Nat.Prime 130330523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (9309323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p9309323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5441 : Nat.Prime 5441 := by norm_num

theorem p7481 : Nat.Prime 7481 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p371191 : Nat.Prime 371191 := by norm_num

theorem p4454293 : Nat.Prime 4454293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (371191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p371191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1531 : Nat.Prime 1531 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p137357417 : Nat.Prime 137357417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (157, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18955323547 : Nat.Prime 18955323547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (137357417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p137357417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p174123602102743 : Nat.Prime 174123602102743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1), (18955323547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p18955323547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52933575039233873 : Nat.Prime 52933575039233873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (174123602102743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p174123602102743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p354421 : Nat.Prime 354421 := by norm_num

theorem p9923789 : Nat.Prime 9923789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 1), (354421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p354421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p2699 : Nat.Prime 2699 := by norm_num

theorem p139333177 : Nat.Prime 139333177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (239, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1567996597846838503 : Nat.Prime 1567996597846838503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (9923789, 1), (139333177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p9923789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p139333177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p1997 : Nat.Prime 1997 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p2159609 : Nat.Prime 2159609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p1973 : Nat.Prime 1973 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p99563 : Nat.Prime 99563 := by norm_num

theorem p3869217307 : Nat.Prime 3869217307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (127, 1), (99563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p99563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2437606903411 : Nat.Prime 2437606903411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (3869217307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3869217307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6469 : Nat.Prime 6469 := by norm_num

theorem p2678167 : Nat.Prime 2678167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (23, 1), (6469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p6469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p941 : Nat.Prime 941 := by norm_num

theorem p625763 : Nat.Prime 625763 := by norm_num

theorem p635950421641 : Nat.Prime 635950421641 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (5, 1), (941, 1), (625763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p941, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p625763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p133499 : Nat.Prime 133499 := by norm_num

theorem p5843 : Nat.Prime 5843 := by norm_num

theorem p1437379 : Nat.Prime 1437379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14373791 : Nat.Prime 14373791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1437379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1437379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p417491 : Nat.Prime 417491 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p267721 : Nat.Prime 267721 := by norm_num

theorem p4359626591737 : Nat.Prime 4359626591737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (19, 1), (41, 1), (67, 1), (267721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p267721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p10457 : Nat.Prime 10457 := by norm_num

theorem p9181247 : Nat.Prime 9181247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (439, 1), (10457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p10457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p15787 : Nat.Prime 15787 := by norm_num

theorem p26953 : Nat.Prime 26953 := by norm_num

theorem p200839309193 : Nat.Prime 200839309193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (15787, 1), (26953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p15787, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p26953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_197.C1
namespace Lp3_5_23_97_197
theorem r419 : Closed 6592605 6623232 419 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (16032415110922601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p16032415110922601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 6592605 6623232 433 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (269, 1), (47279, 1), (319985819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p47279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p319985819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 6592605 6623232 439 := by
  apply close_record _ _ _ [(3, 2), (2819, 1), (23689, 1), (13969515403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p13969515403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 6592605 6623232 443 := by
  apply close_record _ _ _ [(3, 2), (84652493, 1), (11222012729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p84652493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p11222012729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 6592605 6623232 449 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (157, 1), (5651, 1), (13252744243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p13252744243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 6592605 6623232 457 := by
  apply close_record _ _ _ [(3, 2), (1011033525020589911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1011033525020589911, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r463 : Closed 6592605 6623232 463 := by
  apply close_record _ _ _ [(3, 2), (1037785218257203217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1037785218257203217, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r467 : Closed 6592605 6623232 467 := by
  apply close_record _ _ _ [(3, 2), (1055813744203387021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1055813744203387021, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r479 : Closed 6592605 6623232 479 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (3925197272885011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3925197272885011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 6592605 6623232 487 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (137, 1), (8117, 1), (45259, 1), (786739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p8117, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p45259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p786739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 6592605 6623232 499 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (715877, 1), (2840019353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p715877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2840019353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 6592605 6623232 503 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (31189, 1), (97241, 1), (2948389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p31189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p97241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2948389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r509 : Closed 6592605 6623232 509 := by
  apply close_record _ _ _ [(3, 2), (569, 1), (1033, 1), (21863, 1), (97621093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p21863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p97621093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r523 : Closed 6592605 6623232 523 := by
  apply close_record _ _ _ [(3, 2), (17167, 1), (24407, 1), (3161170333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p17167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p24407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3161170333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r547 : Closed 6592605 6623232 547 := by
  apply close_record _ _ _ [(3, 2), (56527, 1), (196681, 1), (130330523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p56527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p196681, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p130330523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r557 : Closed 6592605 6623232 557 := by
  apply close_record _ _ _ [(3, 2), (5441, 1), (7481, 1), (8287, 1), (4454293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p5441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p7481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p8287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p4454293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r563 : Closed 6592605 6623232 563 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (52933575039233873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p52933575039233873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r569 : Closed 6592605 6623232 569 := by
  apply close_record _ _ _ [(3, 2), (1567996597846838503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1567996597846838503, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r577 : Closed 6592605 6623232 577 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (673, 1), (1283, 1), (1997, 1), (2159609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2159609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r587 : Closed 6592605 6623232 587 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (1973, 1), (2437606903411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p1973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2437606903411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r593 : Closed 6592605 6623232 593 := by
  apply close_record _ _ _ [(3, 2), (2678167, 1), (635950421641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p2678167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p635950421641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r607 : Closed 6592605 6623232 607 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (13099, 1), (133499, 1), (14373791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p133499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p14373791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r613 : Closed 6592605 6623232 613 := by
  apply close_record _ _ _ [(3, 2), (417491, 1), (4359626591737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p417491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p4359626591737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r617 : Closed 6592605 6623232 617 := by
  apply close_record _ _ _ [(3, 2), (9181247, 1), (200839309193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p9181247, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_197.C1.p200839309193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_197
end Zelinsky.Eight
