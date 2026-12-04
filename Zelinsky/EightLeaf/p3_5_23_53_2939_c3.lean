import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2939.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p159589 : Nat.Prime 159589 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p170707 : Nat.Prime 170707 := by norm_num

theorem p46700313991 : Nat.Prime 46700313991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (829, 1), (170707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p170707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p14985999631 : Nat.Prime 14985999631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 2), (53, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p21101 : Nat.Prime 21101 := by norm_num

theorem p11436743 : Nat.Prime 11436743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (21101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p21101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p754825039 : Nat.Prime 754825039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (11436743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11436743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317026516381 : Nat.Prime 317026516381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (754825039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p754825039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1747 : Nat.Prime 1747 := by norm_num

theorem p1005229 : Nat.Prime 1005229 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p5247701 : Nat.Prime 5247701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (97, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p150766449731 : Nat.Prime 150766449731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (17, 1), (5247701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5247701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2713796095159 : Nat.Prime 2713796095159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (150766449731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p150766449731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p60209 : Nat.Prime 60209 := by norm_num

theorem p4335049 : Nat.Prime 4335049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 2), (60209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p60209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3946801 : Nat.Prime 3946801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 2), (11, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p157950976021 : Nat.Prime 157950976021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (29, 1), (3946801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3946801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12497 : Nat.Prime 12497 := by norm_num

theorem p1599617 : Nat.Prime 1599617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p12497, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p4007 : Nat.Prime 4007 := by norm_num

theorem p8014001 : Nat.Prime 8014001 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 3), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p376412473 : Nat.Prime 376412473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (41, 1), (47, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13421 : Nat.Prime 13421 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p16369 : Nat.Prime 16369 := by norm_num

theorem p2531 : Nat.Prime 2531 := by norm_num

theorem p7289281 : Nat.Prime 7289281 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 2), (5, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2347148483 : Nat.Prime 2347148483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (7289281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7289281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p361767178647625433 : Nat.Prime 361767178647625433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (107, 1), (16369, 1), (2347148483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p16369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2347148483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p1507039 : Nat.Prime 1507039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (139, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p90422341 : Nat.Prime 90422341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1507039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1507039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p10529 : Nat.Prime 10529 := by norm_num

theorem p36851501 : Nat.Prime 36851501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (7, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14003570381 : Nat.Prime 14003570381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (36851501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p36851501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4900331834726051034271 : Nat.Prime 4900331834726051034271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (43, 1), (90422341, 1), (14003570381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p90422341, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p14003570381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3331 : Nat.Prime 3331 := by norm_num

theorem p22511 : Nat.Prime 22511 := by norm_num

theorem p49991 : Nat.Prime 49991 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p46273 : Nat.Prime 46273 := by norm_num

theorem p17213557 : Nat.Prime 17213557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (46273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p46273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p548851 : Nat.Prime 548851 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p44753 : Nat.Prime 44753 := by norm_num

theorem p106064611 : Nat.Prime 106064611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (44753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p44753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1304382586079 : Nat.Prime 1304382586079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (43, 1), (106064611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p106064611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p15391 : Nat.Prime 15391 := by norm_num

theorem p26633 : Nat.Prime 26633 := by norm_num

theorem p879287 : Nat.Prime 879287 := by norm_num

theorem p4325126614528333 : Nat.Prime 4325126614528333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15391, 1), (26633, 1), (879287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p15391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p26633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p879287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2794031792985303119 : Nat.Prime 2794031792985303119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (19, 1), (4325126614528333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4325126614528333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53419 : Nat.Prime 53419 := by norm_num

theorem p66809 : Nat.Prime 66809 := by norm_num

theorem p3823 : Nat.Prime 3823 := by norm_num

theorem p238159 : Nat.Prime 238159 := by norm_num

theorem p21851564569 : Nat.Prime 21851564569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (3823, 1), (238159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p238159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1398500132417 : Nat.Prime 1398500132417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (21851564569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p21851564569, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p1877233 : Nat.Prime 1877233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p58771 : Nat.Prime 58771 := by norm_num

theorem p22091 : Nat.Prime 22091 := by norm_num

theorem p7952761 : Nat.Prime 7952761 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 2), (5, 1), (22091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p22091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7992398356100101 : Nat.Prime 7992398356100101 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (58771, 1), (7952761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p58771, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7952761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p44927 : Nat.Prime 44927 := by norm_num

theorem p3699558743 : Nat.Prime 3699558743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (197, 1), (44927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p44927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p419 : Nat.Prime 419 := by norm_num

theorem p3719 : Nat.Prime 3719 := by norm_num

theorem p15649 : Nat.Prime 15649 := by norm_num

theorem p116397263 : Nat.Prime 116397263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3719, 1), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p15649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1365572689517 : Nat.Prime 1365572689517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (419, 1), (116397263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p116397263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3590537 : Nat.Prime 3590537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p93353962001 : Nat.Prime 93353962001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (13, 1), (3590537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3590537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p389 : Nat.Prime 389 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p30142543 : Nat.Prime 30142543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p164156289179 : Nat.Prime 164156289179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (389, 1), (30142543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p30142543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p26194303 : Nat.Prime 26194303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (83, 1), (89, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3677 : Nat.Prime 3677 := by norm_num

theorem p345511 : Nat.Prime 345511 := by norm_num

theorem p7622663683 : Nat.Prime 7622663683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3677, 1), (345511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p345511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p579322439909 : Nat.Prime 579322439909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (7622663683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7622663683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p5227 : Nat.Prime 5227 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1779829 : Nat.Prime 1779829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14957 : Nat.Prime 14957 := by norm_num

theorem p44272721 : Nat.Prime 44272721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (5, 1), (37, 1), (14957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p14957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29655106620234763897 : Nat.Prime 29655106620234763897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5227, 1), (1779829, 1), (44272721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1779829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p44272721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p4441 : Nat.Prime 4441 := by norm_num

theorem p24473 : Nat.Prime 24473 := by norm_num

theorem p288833 : Nat.Prime 288833 := by norm_num

theorem p1751047 : Nat.Prime 1751047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p15497 : Nat.Prime 15497 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p201035900707 : Nat.Prime 201035900707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 2), (53, 1), (977, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p79669 : Nat.Prime 79669 := by norm_num

theorem p111913 : Nat.Prime 111913 := by norm_num

theorem p2339 : Nat.Prime 2339 := by norm_num

theorem p754073 : Nat.Prime 754073 := by norm_num

theorem p592628986993 : Nat.Prime 592628986993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (2339, 1), (754073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2339, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p754073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139759 : Nat.Prime 139759 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p2668363 : Nat.Prime 2668363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151386906443 : Nat.Prime 151386906443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (1493, 1), (2668363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2668363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p908321438659 : Nat.Prime 908321438659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151386906443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p151386906443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4763237624327797 : Nat.Prime 4763237624327797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (23, 1), (908321438659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p908321438659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p114317702983867129 : Nat.Prime 114317702983867129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (4763237624327797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4763237624327797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p239 : Nat.Prime 239 := by norm_num

theorem p22861 : Nat.Prime 22861 := by norm_num

theorem p210967 : Nat.Prime 210967 := by norm_num

theorem p2109671 : Nat.Prime 2109671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (210967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p210967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p974668003 : Nat.Prime 974668003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2109671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2109671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27159389890493018701 : Nat.Prime 27159389890493018701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (239, 1), (22861, 1), (974668003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p22861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p974668003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271593898904930187011 : Nat.Prime 271593898904930187011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (27159389890493018701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p27159389890493018701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p701 : Nat.Prime 701 := by norm_num

theorem p2663 : Nat.Prime 2663 := by norm_num

theorem p780631 : Nat.Prime 780631 := by norm_num

theorem p1319 : Nat.Prime 1319 := by norm_num

theorem p12021367 : Nat.Prime 12021367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (31, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p883 : Nat.Prime 883 := by norm_num

theorem p1274113 : Nat.Prime 1274113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13500501349 : Nat.Prime 13500501349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (883, 1), (1274113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1274113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1134042113317 : Nat.Prime 1134042113317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (13500501349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13500501349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10235029459803840689 : Nat.Prime 10235029459803840689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (53, 1), (367, 1), (1134042113317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1134042113317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p1061 : Nat.Prime 1061 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p14549 : Nat.Prime 14549 := by norm_num

theorem p1144453439 : Nat.Prime 1144453439 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (37, 1), (1063, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p14549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3072090699910871 : Nat.Prime 3072090699910871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (23, 1), (1061, 1), (1144453439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1144453439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p529143046334048242783 : Nat.Prime 529143046334048242783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (1367, 1), (3072090699910871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3072090699910871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2939.C3
namespace Lp3_5_23_53_2939
theorem r3833 : Closed 53739615 53777152 3833 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (181, 1), (617, 1), (159589, 1), (46700313991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p159589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p46700313991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3847 : Closed 53739615 53777152 3847 := by
  apply close_record _ _ _ [(3, 2), (14985999631, 1), (317026516381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p14985999631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p317026516381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3853 : Closed 53739615 53777152 3853 := by
  apply close_record _ _ _ [(3, 2), (1747, 1), (1005229, 1), (2713796095159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1747, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1005229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2713796095159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3863 : Closed 53739615 53777152 3863 := by
  apply close_record _ _ _ [(3, 1), (139, 1), (151, 1), (4335049, 1), (157950976021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4335049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p157950976021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3877 : Closed 53739615 53777152 3877 := by
  apply close_record _ _ _ [(3, 2), (1599617, 1), (8014001, 1), (376412473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1599617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p8014001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p376412473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3889 : Closed 53739615 53777152 3889 := by
  apply close_record _ _ _ [(3, 2), (13421, 1), (361767178647625433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p13421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p361767178647625433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3907 : Closed 53739615 53777152 3907 := by
  apply close_record _ _ _ [(3, 2), (4900331834726051034271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4900331834726051034271, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r3917 : Closed 53739615 53777152 3917 := by
  apply close_record _ _ _ [(3, 1), (229, 1), (3331, 1), (22511, 1), (49991, 1), (17213557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p22511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p49991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17213557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3919 : Closed 53739615 53777152 3919 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (97, 1), (548851, 1), (1304382586079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p548851, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1304382586079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r3929 : Closed 53739615 53777152 3929 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (313, 1), (2794031792985303119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2794031792985303119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3943 : Closed 53739615 53777152 3943 := by
  apply close_record _ _ _ [(3, 2), (53419, 1), (66809, 1), (1398500132417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p53419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p66809, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1398500132417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r3947 : Closed 53739615 53777152 3947 := by
  apply close_record _ _ _ [(3, 1), (1877233, 1), (7992398356100101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1877233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p7992398356100101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3967 : Closed 53739615 53777152 3967 := by
  apply close_record _ _ _ [(3, 2), (3699558743, 1), (1365572689517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3699558743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1365572689517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r3989 : Closed 53739615 53777152 3989 := by
  apply close_record _ _ _ [(3, 1), (93353962001, 1), (164156289179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p93353962001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p164156289179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 53739615 53777152 4007 := by
  apply close_record _ _ _ [(3, 1), (1019, 1), (26194303, 1), (579322439909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p26194303, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p579322439909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4013 : Closed 53739615 53777152 4013 := by
  apply close_record _ _ _ [(3, 1), (523, 1), (29655106620234763897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p29655106620234763897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4019 : Closed 53739615 53777152 4019 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (4441, 1), (24473, 1), (288833, 1), (1751047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p24473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p288833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p1751047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4027 : Closed 53739615 53777152 4027 := by
  apply close_record _ _ _ [(3, 2), (383, 1), (4363, 1), (15497, 1), (201035900707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p15497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p201035900707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4057 : Closed 53739615 53777152 4057 := by
  apply close_record _ _ _ [(3, 2), (79669, 1), (111913, 1), (592628986993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p79669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p111913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p592628986993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4073 : Closed 53739615 53777152 4073 := by
  apply close_record _ _ _ [(3, 1), (139759, 1), (114317702983867129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p139759, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p114317702983867129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4079 : Closed 53739615 53777152 4079 := by
  apply close_record _ _ _ [(3, 1), (59, 1), (271593898904930187011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p271593898904930187011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 53739615 53777152 4093 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (701, 1), (2663, 1), (780631, 1), (12021367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p2663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p780631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p12021367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 53739615 53777152 4099 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (31, 1), (10235029459803840689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p10235029459803840689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4127 : Closed 53739615 53777152 4127 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (529143046334048242783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2939.C3.p529143046334048242783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2939
end Zelinsky.Eight
