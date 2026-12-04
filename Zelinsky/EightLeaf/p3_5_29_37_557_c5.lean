import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_557.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p81233 : Nat.Prime 81233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8191 : Nat.Prime 8191 := by norm_num

theorem p285620171 : Nat.Prime 285620171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (317, 1), (8191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p8191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17137210261 : Nat.Prime 17137210261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (285620171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p285620171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p251094404744173 : Nat.Prime 251094404744173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1), (17137210261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17137210261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p3148333 : Nat.Prime 3148333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p4073 : Nat.Prime 4073 := by norm_num

theorem p2810371 : Nat.Prime 2810371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63452556439 : Nat.Prime 63452556439 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (53, 1), (71, 1), (2810371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2810371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p85153330741139 : Nat.Prime 85153330741139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (63452556439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p63452556439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p125641 : Nat.Prime 125641 := by norm_num

theorem p3343 : Nat.Prime 3343 := by norm_num

theorem p9439 : Nat.Prime 9439 := by norm_num

theorem p2459 : Nat.Prime 2459 := by norm_num

theorem p11286811 : Nat.Prime 11286811 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (17, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2136903280703683 : Nat.Prime 2136903280703683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3343, 1), (9439, 1), (11286811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p9439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11286811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251 : Nat.Prime 251 := by norm_num

theorem p5923 : Nat.Prime 5923 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p4127 : Nat.Prime 4127 := by norm_num

theorem p10135913 : Nat.Prime 10135913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p51871 : Nat.Prime 51871 := by norm_num

theorem p17947367 : Nat.Prime 17947367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (51871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p51871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p734819 : Nat.Prime 734819 := by norm_num

theorem p5878553 : Nat.Prime 5878553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (734819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p734819, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p5369731 : Nat.Prime 5369731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p698065031 : Nat.Prime 698065031 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (13, 1), (5369731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5369731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4188390187 : Nat.Prime 4188390187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (698065031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p698065031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p23036146028501 : Nat.Prime 23036146028501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (4188390187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4188390187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p46072292057003 : Nat.Prime 46072292057003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23036146028501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23036146028501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p3769 : Nat.Prime 3769 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p8264982749 : Nat.Prime 8264982749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (23, 1), (421, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p853 : Nat.Prime 853 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p2309 : Nat.Prime 2309 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p25171 : Nat.Prime 25171 := by norm_num

theorem p154991 : Nat.Prime 154991 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p8983913 : Nat.Prime 8983913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p5212019 : Nat.Prime 5212019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (47, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p198056723 : Nat.Prime 198056723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5212019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5212019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p196303 : Nat.Prime 196303 := by norm_num

theorem p1092622499 : Nat.Prime 1092622499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (23, 1), (196303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p196303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p905833 : Nat.Prime 905833 := by norm_num

theorem p1324327847 : Nat.Prime 1324327847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (43, 1), (905833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p905833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p2391799 : Nat.Prime 2391799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (131, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p93239 : Nat.Prime 93239 := by norm_num

theorem p1118869 : Nat.Prime 1118869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (93239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p93239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4558272307 : Nat.Prime 4558272307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (1118869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1118869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p12799 : Nat.Prime 12799 := by norm_num

theorem p11365513 : Nat.Prime 11365513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (12799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p12799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p386427443 : Nat.Prime 386427443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (11365513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11365513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p690673 : Nat.Prime 690673 := by norm_num

theorem p730718220541 : Nat.Prime 730718220541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (229, 1), (690673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p690673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p233 : Nat.Prime 233 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p1987 : Nat.Prime 1987 := by norm_num

theorem p49070953 : Nat.Prime 49070953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 3), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2941509206633 : Nat.Prime 2941509206633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (127, 1), (49070953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p49070953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p372847 : Nat.Prime 372847 := by norm_num

theorem p1269916883 : Nat.Prime 1269916883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (131, 1), (372847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p372847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2533159082862953 : Nat.Prime 2533159082862953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (37, 1), (293, 1), (1269916883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1269916883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p1187 : Nat.Prime 1187 := by norm_num

theorem p4637 : Nat.Prime 4637 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p773 : Nat.Prime 773 := by norm_num

theorem p20543249 : Nat.Prime 20543249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (151, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41086499 : Nat.Prime 41086499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20543249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p20543249, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p452289959578763 : Nat.Prime 452289959578763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1187, 1), (4637, 1), (41086499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1187, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4637, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p41086499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25799 : Nat.Prime 25799 := by norm_num

theorem p31165193 : Nat.Prime 31165193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p25799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p509 : Nat.Prime 509 := by norm_num

theorem p6454121 : Nat.Prime 6454121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (317, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p51632969 : Nat.Prime 51632969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6454121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p6454121, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p30669983587 : Nat.Prime 30669983587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (51632969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p51632969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p239 : Nat.Prime 239 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p700129 : Nat.Prime 700129 := by norm_num

theorem p659 : Nat.Prime 659 := by norm_num

theorem p2174701 : Nat.Prime 2174701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39144619 : Nat.Prime 39144619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2174701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2174701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p455831 : Nat.Prime 455831 := by norm_num

theorem p683 : Nat.Prime 683 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p475889 : Nat.Prime 475889 := by norm_num

theorem p2612608719107 : Nat.Prime 2612608719107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (683, 1), (4019, 1), (475889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p475889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p887 : Nat.Prime 887 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p19891 : Nat.Prime 19891 := by norm_num

theorem p55886125214442923 : Nat.Prime 55886125214442923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (151, 1), (887, 1), (10937, 1), (19891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p887, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p10937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p19891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p122891 : Nat.Prime 122891 := by norm_num

theorem p9101377 : Nat.Prime 9101377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (23, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2675804839 : Nat.Prime 2675804839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 2), (9101377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p9101377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4898944089131341003 : Nat.Prime 4898944089131341003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (191, 1), (122891, 1), (2675804839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p122891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2675804839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9623 : Nat.Prime 9623 := by norm_num

theorem p88471 : Nat.Prime 88471 := by norm_num

theorem p211499 : Nat.Prime 211499 := by norm_num

theorem p267913 : Nat.Prime 267913 := by norm_num

theorem p1607479 : Nat.Prime 1607479 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (267913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p267913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p4936153 : Nat.Prime 4936153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p8526871 : Nat.Prime 8526871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (5, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1074385747 : Nat.Prime 1074385747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (8526871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p8526871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p40189 : Nat.Prime 40189 := by norm_num

theorem p352831 : Nat.Prime 352831 := by norm_num

theorem p3528311 : Nat.Prime 3528311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (352831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p352831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8933 : Nat.Prime 8933 := by norm_num

theorem p2072902651 : Nat.Prime 2072902651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (17, 1), (8933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p8933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p527099 : Nat.Prime 527099 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p1136417 : Nat.Prime 1136417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (2089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p350016437 : Nat.Prime 350016437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (1136417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1136417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p24347143357721 : Nat.Prime 24347143357721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (37, 1), (47, 1), (350016437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p350016437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p309131 : Nat.Prime 309131 := by norm_num

theorem p1619 : Nat.Prime 1619 := by norm_num

theorem p1266059 : Nat.Prime 1266059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7398701 : Nat.Prime 7398701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (241, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557.C5
namespace Lp3_5_29_37_557
theorem r5449 : Closed 8964915 8967168 5449 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (81233, 1), (251094404744173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p81233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p251094404744173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5479 : Closed 8964915 8967168 5479 := by
  apply close_record _ _ _ [(3, 2), (3148333, 1), (85153330741139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3148333, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p85153330741139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5483 : Closed 8964915 8967168 5483 := by
  apply close_record _ _ _ [(3, 2), (125641, 1), (2136903280703683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p125641, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2136903280703683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5503 : Closed 8964915 8967168 5503 := by
  apply close_record _ _ _ [(3, 2), (251, 1), (5923, 1), (10135913, 1), (17947367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p10135913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p17947367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5507 : Closed 8964915 8967168 5507 := by
  apply close_record _ _ _ [(3, 2), (5878553, 1), (46072292057003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p5878553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p46072292057003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5519 : Closed 8964915 8967168 5519 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (313, 1), (1213, 1), (3769, 1), (8264982749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p8264982749, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5527 : Closed 8964915 8967168 5527 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (67, 1), (853, 1), (1489, 1), (2309, 1), (4243, 1), (25171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p25171, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5557 : Closed 8964915 8967168 5557 := by
  apply close_record _ _ _ [(3, 2), (154991, 1), (8983913, 1), (198056723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p154991, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p8983913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p198056723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5563 : Closed 8964915 8967168 5563 := by
  apply close_record _ _ _ [(3, 2), (191, 1), (1092622499, 1), (1324327847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1092622499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1324327847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5573 : Closed 8964915 8967168 5573 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (19, 1), (103, 1), (2391799, 1), (4558272307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2391799, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4558272307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5623 : Closed 8964915 8967168 5623 := by
  apply close_record _ _ _ [(3, 2), (386427443, 1), (730718220541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p386427443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p730718220541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5639 : Closed 8964915 8967168 5639 := by
  apply close_record _ _ _ [(3, 2), (233, 1), (367, 1), (1129, 1), (2941509206633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2941509206633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5647 : Closed 8964915 8967168 5647 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (61, 1), (97, 1), (2533159082862953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2533159082862953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5653 : Closed 8964915 8967168 5653 := by
  apply close_record _ _ _ [(3, 2), (197, 1), (3203, 1), (452289959578763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p452289959578763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5657 : Closed 8964915 8967168 5657 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (23, 1), (31165193, 1), (30669983587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p31165193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p30669983587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5659 : Closed 8964915 8967168 5659 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (239, 1), (929, 1), (700129, 1), (39144619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p700129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p39144619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 8964915 8967168 5669 := by
  apply close_record _ _ _ [(3, 2), (241, 1), (455831, 1), (2612608719107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p455831, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2612608719107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5683 : Closed 8964915 8967168 5683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (397, 1), (55886125214442923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p55886125214442923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 8964915 8967168 5689 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (4898944089131341003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4898944089131341003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 8964915 8967168 5693 := by
  apply close_record _ _ _ [(3, 2), (9623, 1), (88471, 1), (211499, 1), (1607479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p9623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p88471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p211499, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1607479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 8964915 8967168 5717 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (2393, 1), (4936153, 1), (1074385747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p4936153, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1074385747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 8964915 8967168 5737 := by
  apply close_record _ _ _ [(3, 2), (40189, 1), (3528311, 1), (2072902651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p40189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3528311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p2072902651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 8964915 8967168 5749 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (527099, 1), (24347143357721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p527099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p24347143357721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 8964915 8967168 5779 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (309131, 1), (1266059, 1), (7398701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p309131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p1266059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_557.C5.p7398701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_557
end Zelinsky.Eight
