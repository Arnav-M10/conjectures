import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_59_349.C43
theorem p3 : Nat.Prime 3 := by norm_num

theorem p183979 : Nat.Prime 183979 := by norm_num

theorem p275543 : Nat.Prime 275543 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1249 : Nat.Prime 1249 := by norm_num

theorem p12713 : Nat.Prime 12713 := by norm_num

theorem p95271223 : Nat.Prime 95271223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1249, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p12713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p54876224449 : Nat.Prime 54876224449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (95271223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p95271223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p3185561 : Nat.Prime 3185561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (31, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p692863 : Nat.Prime 692863 := by norm_num

theorem p325120419847 : Nat.Prime 325120419847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (199, 1), (692863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p692863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p5682983 : Nat.Prime 5682983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (71, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p48273491605349233 : Nat.Prime 48273491605349233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (37, 2), (53, 1), (271, 1), (5682983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5682983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p97387 : Nat.Prime 97387 := by norm_num

theorem p5153135719 : Nat.Prime 5153135719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8819, 1), (97387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p8819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p97387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6802139149081 : Nat.Prime 6802139149081 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (5153135719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5153135719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6598074974608571 : Nat.Prime 6598074974608571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (97, 1), (6802139149081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p6802139149081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13196149949217143 : Nat.Prime 13196149949217143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6598074974608571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p6598074974608571, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p6075025003 : Nat.Prime 6075025003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (1259, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63569061631393 : Nat.Prime 63569061631393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (109, 1), (6075025003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p6075025003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1551085103805989201 : Nat.Prime 1551085103805989201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (61, 1), (63569061631393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p63569061631393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p12109 : Nat.Prime 12109 := by norm_num

theorem p22067 : Nat.Prime 22067 := by norm_num

theorem p876121 : Nat.Prime 876121 := by norm_num

theorem p2799416114381495972683 : Nat.Prime 2799416114381495972683 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (41, 1), (491, 1), (12109, 1), (22067, 1), (876121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p12109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p22067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p876121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p421349 : Nat.Prime 421349 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p6301 : Nat.Prime 6301 := by norm_num

theorem p30633666643469 : Nat.Prime 30633666643469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (89, 1), (271, 1), (313, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p600881 : Nat.Prime 600881 := by norm_num

theorem p2287 : Nat.Prime 2287 := by norm_num

theorem p3878753 : Nat.Prime 3878753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (2287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p924503 : Nat.Prime 924503 := by norm_num

theorem p5547019 : Nat.Prime 5547019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (924503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p924503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p449 : Nat.Prime 449 := by norm_num

theorem p425039 : Nat.Prime 425039 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2243 : Nat.Prime 2243 := by norm_num

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p341927531609 : Nat.Prime 341927531609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (47, 1), (2243, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p859 : Nat.Prime 859 := by norm_num

theorem p5521 : Nat.Prime 5521 := by norm_num

theorem p9827381 : Nat.Prime 9827381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (89, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p26488211 : Nat.Prime 26488211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (22259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p22259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p52976423 : Nat.Prime 52976423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (26488211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p26488211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p333221700671 : Nat.Prime 333221700671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (17, 1), (37, 1), (52976423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p52976423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p21965833 : Nat.Prime 21965833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (41, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87863333 : Nat.Prime 87863333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21965833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p21965833, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p175726667 : Nat.Prime 175726667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87863333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p87863333, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p2289252967193 : Nat.Prime 2289252967193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (229, 1), (307, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p227 : Nat.Prime 227 := by norm_num

theorem p129959317 : Nat.Prime 129959317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (19, 1), (31, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p34543 : Nat.Prime 34543 := by norm_num

theorem p23972843 : Nat.Prime 23972843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (347, 1), (34543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p34543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4794568601 : Nat.Prime 4794568601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (23972843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p23972843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p699187 : Nat.Prime 699187 := by norm_num

theorem p40552847 : Nat.Prime 40552847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (699187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p699187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p456503 : Nat.Prime 456503 := by norm_num

theorem p3241171301 : Nat.Prime 3241171301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (71, 1), (456503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p456503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1471 : Nat.Prime 1471 := by norm_num

theorem p51341 : Nat.Prime 51341 := by norm_num

theorem p7393 : Nat.Prime 7393 := by norm_num

theorem p42435821 : Nat.Prime 42435821 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1), (7393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2827048994398699588673 : Nat.Prime 2827048994398699588673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (11, 1), (179, 1), (1471, 1), (51341, 1), (42435821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p51341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p42435821, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p757 : Nat.Prime 757 := by norm_num

theorem p8101 : Nat.Prime 8101 := by norm_num

theorem p14386744123 : Nat.Prime 14386744123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (757, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p8101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p86320464739 : Nat.Prime 86320464739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14386744123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p14386744123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42469668651589 : Nat.Prime 42469668651589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (41, 1), (86320464739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p86320464739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p641 : Nat.Prime 641 := by norm_num

theorem p55793 : Nat.Prime 55793 := by norm_num

theorem p17853761 : Nat.Prime 17853761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (55793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p55793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p46716001 : Nat.Prime 46716001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 3), (17, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1027752023 : Nat.Prime 1027752023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (46716001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p46716001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p225637 : Nat.Prime 225637 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p148781 : Nat.Prime 148781 := by norm_num

theorem p31793011891 : Nat.Prime 31793011891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (419, 1), (148781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p148781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2416268903717 : Nat.Prime 2416268903717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31793011891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31793011891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p128321 : Nat.Prime 128321 := by norm_num

theorem p6345730093 : Nat.Prime 6345730093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (317, 1), (128321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p128321, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p37529 : Nat.Prime 37529 := by norm_num

theorem p9169835861 : Nat.Prime 9169835861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (643, 1), (37529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p929 : Nat.Prime 929 := by norm_num

theorem p8783 : Nat.Prime 8783 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p4279537 : Nat.Prime 4279537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (113, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584183 : Nat.Prime 584183 := by norm_num

theorem p81785621 : Nat.Prime 81785621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (584183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p584183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p716951 : Nat.Prime 716951 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p21803 : Nat.Prime 21803 := by norm_num

theorem p9023476793 : Nat.Prime 9023476793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (4703, 1), (21803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p21803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p569345291731129 : Nat.Prime 569345291731129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (239, 1), (9023476793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p9023476793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2837 : Nat.Prime 2837 := by norm_num

theorem p355027 : Nat.Prime 355027 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p11572417 : Nat.Prime 11572417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 3), (37, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p34300643989 : Nat.Prime 34300643989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (11572417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11572417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53407 : Nat.Prime 53407 := by norm_num

theorem p63659 : Nat.Prime 63659 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p2564942491 : Nat.Prime 2564942491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1), (17, 1), (37, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p49319821 : Nat.Prime 49319821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p653 : Nat.Prime 653 := by norm_num

theorem p38327 : Nat.Prime 38327 := by norm_num

theorem p76654001 : Nat.Prime 76654001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (38327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p38327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p600660751837 : Nat.Prime 600660751837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (653, 1), (76654001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p76654001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p172553 : Nat.Prime 172553 := by norm_num

theorem p15401 : Nat.Prime 15401 := by norm_num

theorem p2031946337 : Nat.Prime 2031946337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (19, 1), (31, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2478974531141 : Nat.Prime 2478974531141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (2031946337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2031946337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349.C43
namespace Lp3_5_23_59_349
theorem r22273 : Closed 7103895 7104768 22273 := by
  apply close_record _ _ _ [(3, 2), (183979, 1), (275543, 1), (54876224449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p183979, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p275543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p54876224449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22277 : Closed 7103895 7104768 22277 := by
  apply close_record _ _ _ [(3, 2), (2687, 1), (3185561, 1), (325120419847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3185561, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p325120419847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22279 : Closed 7103895 7104768 22279 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (8237, 1), (48273491605349233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p8237, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p48273491605349233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22283 : Closed 7103895 7104768 22283 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (43, 1), (701, 1), (13196149949217143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p13196149949217143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22307 : Closed 7103895 7104768 22307 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (257, 1), (1551085103805989201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1551085103805989201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22343 : Closed 7103895 7104768 22343 := by
  apply close_record _ _ _ [(3, 2), (2799416114381495972683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2799416114381495972683, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22349 : Closed 7103895 7104768 22349 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (421349, 1), (30633666643469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p421349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p30633666643469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22367 : Closed 7103895 7104768 22367 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (31, 1), (600881, 1), (3878753, 1), (5547019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p600881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3878753, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5547019, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22369 : Closed 7103895 7104768 22369 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (449, 1), (425039, 1), (341927531609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p425039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p341927531609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22397 : Closed 7103895 7104768 22397 := by
  apply close_record _ _ _ [(3, 2), (859, 1), (9827381, 1), (333221700671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p859, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p9827381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p333221700671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22409 : Closed 7103895 7104768 22409 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (175726667, 1), (2289252967193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p175726667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2289252967193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22433 : Closed 7103895 7104768 22433 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (647, 1), (129959317, 1), (4794568601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p129959317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p4794568601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22447 : Closed 7103895 7104768 22447 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (37, 1), (83, 1), (40552847, 1), (3241171301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p40552847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3241171301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22453 : Closed 7103895 7104768 22453 := by
  apply close_record _ _ _ [(3, 2), (2827048994398699588673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2827048994398699588673, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r22469 : Closed 7103895 7104768 22469 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (229, 1), (3001, 1), (42469668651589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p42469668651589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22483 : Closed 7103895 7104768 22483 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (641, 1), (17853761, 1), (1027752023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p17853761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p1027752023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22543 : Closed 7103895 7104768 22543 := by
  apply close_record _ _ _ [(3, 2), (5227, 1), (225637, 1), (2416268903717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p225637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2416268903717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22549 : Closed 7103895 7104768 22549 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (6345730093, 1), (9169835861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p6345730093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p9169835861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22567 : Closed 7103895 7104768 22567 := by
  apply close_record _ _ _ [(3, 2), (929, 1), (8783, 1), (4279537, 1), (81785621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p8783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p4279537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p81785621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22573 : Closed 7103895 7104768 22573 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (716951, 1), (569345291731129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p716951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p569345291731129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22613 : Closed 7103895 7104768 22613 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (2837, 1), (355027, 1), (34300643989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2837, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p355027, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p34300643989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22619 : Closed 7103895 7104768 22619 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (47, 1), (53407, 1), (63659, 1), (2564942491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p53407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p63659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2564942491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r22637 : Closed 7103895 7104768 22637 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (49319821, 1), (600660751837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p49319821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p600660751837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r22639 : Closed 7103895 7104768 22639 := by
  apply close_record _ _ _ [(3, 2), (6719, 1), (172553, 1), (2478974531141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p172553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_59_349.C43.p2478974531141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_59_349
end Zelinsky.Eight
