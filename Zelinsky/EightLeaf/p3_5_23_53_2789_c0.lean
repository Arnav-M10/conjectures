import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2789.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p8761 : Nat.Prime 8761 := by norm_num

theorem p12379 : Nat.Prime 12379 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p25363531 : Nat.Prime 25363531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 1), (173, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1927628357 : Nat.Prime 1927628357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (25363531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p25363531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p981373 : Nat.Prime 981373 := by norm_num

theorem p9813731 : Nat.Prime 9813731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (981373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p981373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19627463 : Nat.Prime 19627463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9813731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p9813731, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2659 : Nat.Prime 2659 := by norm_num

theorem p91905410101 : Nat.Prime 91905410101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (109, 1), (151, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8623 : Nat.Prime 8623 := by norm_num

theorem p664579 : Nat.Prime 664579 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p1699 : Nat.Prime 1699 := by norm_num

theorem p200419887959 : Nat.Prime 200419887959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 2), (127, 1), (1607, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6891235083070406655619 : Nat.Prime 6891235083070406655619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8623, 1), (664579, 1), (200419887959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p8623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p664579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p200419887959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3229 : Nat.Prime 3229 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p619 : Nat.Prime 619 := by norm_num

theorem p2787977 : Nat.Prime 2787977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (563, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p16727863 : Nat.Prime 16727863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2787977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2787977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4483 : Nat.Prime 4483 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p98061143 : Nat.Prime 98061143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4483, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p4483, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p10937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p718474774188605143 : Nat.Prime 718474774188605143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (16727863, 1), (98061143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p16727863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p98061143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p895423 : Nat.Prime 895423 := by norm_num

theorem p617147 : Nat.Prime 617147 := by norm_num

theorem p55543231 : Nat.Prime 55543231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (617147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p617147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p857 : Nat.Prime 857 := by norm_num

theorem p748301 : Nat.Prime 748301 := by norm_num

theorem p263513 : Nat.Prime 263513 := by norm_num

theorem p3162157 : Nat.Prime 3162157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p263513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p3456379 : Nat.Prime 3456379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (64007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p64007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p134359 : Nat.Prime 134359 := by norm_num

theorem p261917 : Nat.Prime 261917 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p63192037 : Nat.Prime 63192037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (461, 1), (11423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p138323 : Nat.Prime 138323 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p5801 : Nat.Prime 5801 := by norm_num

theorem p116147623 : Nat.Prime 116147623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (71, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1979 : Nat.Prime 1979 := by norm_num

theorem p447392531 : Nat.Prime 447392531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (47, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p359 : Nat.Prime 359 := by norm_num

theorem p361003 : Nat.Prime 361003 := by norm_num

theorem p7333 : Nat.Prime 7333 := by norm_num

theorem p28871 : Nat.Prime 28871 := by norm_num

theorem p11855818409 : Nat.Prime 11855818409 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (7333, 1), (28871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p28871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p18589923265313 : Nat.Prime 18589923265313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (11855818409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11855818409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4643 : Nat.Prime 4643 := by norm_num

theorem p52711 : Nat.Prime 52711 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p53097437 : Nat.Prime 53097437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (181, 1), (10477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p10477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29737750566221 : Nat.Prime 29737750566221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (41, 1), (683, 1), (53097437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p53097437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1301243 : Nat.Prime 1301243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p117111871 : Nat.Prime 117111871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (1301243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1301243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p96737 : Nat.Prime 96737 := by norm_num

theorem p41796962117 : Nat.Prime 41796962117 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (1187, 1), (96737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p96737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p33403 : Nat.Prime 33403 := by norm_num

theorem p84576397 : Nat.Prime 84576397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (211, 1), (33403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p33403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p228257 : Nat.Prime 228257 := by norm_num

theorem p3750262511 : Nat.Prime 3750262511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (53, 1), (228257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p228257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p360025201057 : Nat.Prime 360025201057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3750262511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3750262511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35527 : Nat.Prime 35527 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3767 : Nat.Prime 3767 := by norm_num

theorem p64187 : Nat.Prime 64187 := by norm_num

theorem p1103540645957 : Nat.Prime 1103540645957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (163, 1), (3767, 1), (64187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3767, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p64187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69231725964758353 : Nat.Prime 69231725964758353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1307, 1), (1103540645957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1103540645957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p158303 : Nat.Prime 158303 := by norm_num

theorem p3799273 : Nat.Prime 3799273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (158303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p158303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p27431101 : Nat.Prime 27431101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (29, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p71287651 : Nat.Prime 71287651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101 : Nat.Prime 101 := by norm_num

theorem p1753 : Nat.Prime 1753 := by norm_num

theorem p4061595821 : Nat.Prime 4061595821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (37, 1), (101, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p27773 : Nat.Prime 27773 := by norm_num

theorem p10133145689 : Nat.Prime 10133145689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (773, 1), (27773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p27773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1844232515399 : Nat.Prime 1844232515399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (10133145689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p10133145689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8581 : Nat.Prime 8581 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p16319 : Nat.Prime 16319 := by norm_num

theorem p2154109 : Nat.Prime 2154109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (16319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p16319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p457241 : Nat.Prime 457241 := by norm_num

theorem p136368470323 : Nat.Prime 136368470323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (263, 1), (457241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p457241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p3323 : Nat.Prime 3323 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p91141 : Nat.Prime 91141 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p26539 : Nat.Prime 26539 := by norm_num

theorem p10456367 : Nat.Prime 10456367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (197, 1), (26539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p26539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p35407 : Nat.Prime 35407 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p360589 : Nat.Prime 360589 := by norm_num

theorem p533427961837 : Nat.Prime 533427961837 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1601, 1), (360589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p360589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1888708384476265901 : Nat.Prime 1888708384476265901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (35407, 1), (533427961837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p35407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p533427961837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34297 : Nat.Prime 34297 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p643 : Nat.Prime 643 := by norm_num

theorem p4702903 : Nat.Prime 4702903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157543 : Nat.Prime 157543 := by norm_num

theorem p48355618249 : Nat.Prime 48355618249 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 3), (7, 2), (29, 1), (157543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p157543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60127 : Nat.Prime 60127 := by norm_num

theorem p914170909 : Nat.Prime 914170909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (181, 1), (60127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p60127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p420557 : Nat.Prime 420557 := by norm_num

theorem p571069 : Nat.Prime 571069 := by norm_num

theorem p2882004785197 : Nat.Prime 2882004785197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (420557, 1), (571069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p420557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p571069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2003 : Nat.Prime 2003 := by norm_num

theorem p145661 : Nat.Prime 145661 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1597 : Nat.Prime 1597 := by norm_num

theorem p8860157 : Nat.Prime 8860157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (73, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27162476993017 : Nat.Prime 27162476993017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (19, 1), (83, 1), (8860157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p8860157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9677 : Nat.Prime 9677 := by norm_num

theorem p206294287 : Nat.Prime 206294287 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p9677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p825177149 : Nat.Prime 825177149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (206294287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p206294287, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p68111 : Nat.Prime 68111 := by norm_num

theorem p83009 : Nat.Prime 83009 := by norm_num

theorem p23906593 : Nat.Prime 23906593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (83009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p83009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3256603911647 : Nat.Prime 3256603911647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (68111, 1), (23906593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p68111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p23906593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p379 : Nat.Prime 379 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p3410243 : Nat.Prime 3410243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (379, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4153 : Nat.Prime 4153 := by norm_num

theorem p8543 : Nat.Prime 8543 := by norm_num

theorem p3476949743 : Nat.Prime 3476949743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (4153, 1), (8543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p4153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p8543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2719103084560792336681 : Nat.Prime 2719103084560792336681 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (7, 2), (13, 1), (3410243, 1), (3476949743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3410243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3476949743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p795239 : Nat.Prime 795239 := by norm_num

theorem p135190631 : Nat.Prime 135190631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (795239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p795239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p11717 : Nat.Prime 11717 := by norm_num

theorem p148399 : Nat.Prime 148399 := by norm_num

theorem p698994015367 : Nat.Prime 698994015367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (11717, 1), (148399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p11717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p148399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789.C0
namespace Lp3_5_23_53_2789
theorem r2797 : Closed 50996865 51031552 2797 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (373, 1), (8761, 1), (12379, 1), (1927628357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p8761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p12379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1927628357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2803 : Closed 50996865 51031552 2803 := by
  apply close_record _ _ _ [(3, 2), (1259, 1), (19627463, 1), (91905410101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p19627463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p91905410101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2819 : Closed 50996865 51031552 2819 := by
  apply close_record _ _ _ [(3, 1), (6891235083070406655619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p6891235083070406655619, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2833 : Closed 50996865 51031552 2833 := by
  apply close_record _ _ _ [(3, 2), (3229, 1), (718474774188605143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p718474774188605143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2837 : Closed 50996865 51031552 2837 := by
  apply close_record _ _ _ [(3, 1), (127, 1), (487, 1), (2269, 1), (895423, 1), (55543231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p895423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p55543231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2843 : Closed 50996865 51031552 2843 := by
  apply close_record _ _ _ [(3, 1), (857, 1), (748301, 1), (3162157, 1), (3456379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p748301, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3162157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3456379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2857 : Closed 50996865 51031552 2857 := by
  apply close_record _ _ _ [(3, 2), (1061, 1), (134359, 1), (261917, 1), (63192037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p134359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p261917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p63192037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2879 : Closed 50996865 51031552 2879 := by
  apply close_record _ _ _ [(3, 1), (138323, 1), (116147623, 1), (447392531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p138323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p116147623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p447392531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2887 : Closed 50996865 51031552 2887 := by
  apply close_record _ _ _ [(3, 2), (359, 1), (361003, 1), (18589923265313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p361003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p18589923265313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2897 : Closed 50996865 51031552 2897 := by
  apply close_record _ _ _ [(3, 1), (4643, 1), (52711, 1), (29737750566221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p4643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p52711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p29737750566221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2903 : Closed 50996865 51031552 2903 := by
  apply close_record _ _ _ [(3, 1), (1493, 1), (117111871, 1), (41796962117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p117111871, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p41796962117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2909 : Closed 50996865 51031552 2909 := by
  apply close_record _ _ _ [(3, 1), (241, 1), (84576397, 1), (360025201057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p84576397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p360025201057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2917 : Closed 50996865 51031552 2917 := by
  apply close_record _ _ _ [(3, 2), (35527, 1), (69231725964758353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p35527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p69231725964758353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2927 : Closed 50996865 51031552 2927 := by
  apply close_record _ _ _ [(3, 1), (3799273, 1), (27431101, 1), (71287651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3799273, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p27431101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p71287651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2939 : Closed 50996865 51031552 2939 := by
  apply close_record _ _ _ [(3, 1), (4061595821, 1), (1844232515399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p4061595821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1844232515399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2953 : Closed 50996865 51031552 2953 := by
  apply close_record _ _ _ [(3, 2), (8581, 1), (2154109, 1), (136368470323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p8581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2154109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p136368470323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2957 : Closed 50996865 51031552 2957 := by
  apply close_record _ _ _ [(3, 1), (587, 1), (3323, 1), (4079, 1), (91141, 1), (10456367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p91141, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p10456367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2963 : Closed 50996865 51031552 2963 := by
  apply close_record _ _ _ [(3, 1), (29, 1), (139, 1), (1888708384476265901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p1888708384476265901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2999 : Closed 50996865 51031552 2999 := by
  apply close_record _ _ _ [(3, 1), (34297, 1), (4702903, 1), (48355618249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p34297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p4702903, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p48355618249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3019 : Closed 50996865 51031552 3019 := by
  apply close_record _ _ _ [(3, 2), (914170909, 1), (2882004785197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p914170909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2882004785197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3023 : Closed 50996865 51031552 3023 := by
  apply close_record _ _ _ [(3, 1), (2003, 1), (145661, 1), (27162476993017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2003, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p145661, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p27162476993017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3049 : Closed 50996865 51031552 3049 := by
  apply close_record _ _ _ [(3, 2), (825177149, 1), (3256603911647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p825177149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3256603911647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3067 : Closed 50996865 51031552 3067 := by
  apply close_record _ _ _ [(3, 2), (2719103084560792336681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p2719103084560792336681, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3079 : Closed 50996865 51031552 3079 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (135190631, 1), (698994015367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p135190631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2789.C0.p698994015367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2789
end Zelinsky.Eight
