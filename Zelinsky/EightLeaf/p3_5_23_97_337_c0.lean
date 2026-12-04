import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_337.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p593651 : Nat.Prime 593651 := by norm_num

theorem p3561907 : Nat.Prime 3561907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (593651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p593651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p56990513 : Nat.Prime 56990513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3561907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3561907, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p353567 : Nat.Prime 353567 := by norm_num

theorem p150619543 : Nat.Prime 150619543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (353567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p353567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p283 : Nat.Prime 283 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p14821 : Nat.Prime 14821 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p2269 : Nat.Prime 2269 := by norm_num

theorem p1674523 : Nat.Prime 1674523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (41, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p545998318427 : Nat.Prime 545998318427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14821, 1), (1674523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p14821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1674523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p146833 : Nat.Prime 146833 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p691151 : Nat.Prime 691151 := by norm_num

theorem p41469061 : Nat.Prime 41469061 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (691151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p691151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p663504977 : Nat.Prime 663504977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41469061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p41469061, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1767863639419162787 : Nat.Prime 1767863639419162787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (211, 1), (146833, 1), (663504977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p146833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p663504977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6257 : Nat.Prime 6257 := by norm_num

theorem p90659 : Nat.Prime 90659 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p207301 : Nat.Prime 207301 := by norm_num

theorem p3223530551 : Nat.Prime 3223530551 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (311, 1), (207301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p207301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p743 : Nat.Prime 743 := by norm_num

theorem p919 : Nat.Prime 919 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p3727 : Nat.Prime 3727 := by norm_num

theorem p585313 : Nat.Prime 585313 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p316769 : Nat.Prime 316769 := by norm_num

theorem p480307965169 : Nat.Prime 480307965169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (31, 1), (1019, 1), (316769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p316769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p40345869074197 : Nat.Prime 40345869074197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (480307965169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p480307965169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p571 : Nat.Prime 571 := by norm_num

theorem p1069 : Nat.Prime 1069 := by norm_num

theorem p487 : Nat.Prime 487 := by norm_num

theorem p1338277 : Nat.Prime 1338277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (229, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2038273248056309233 : Nat.Prime 2038273248056309233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (227, 1), (229, 1), (571, 1), (1069, 1), (1338277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1338277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p54721 : Nat.Prime 54721 := by norm_num

theorem p550531 : Nat.Prime 550531 := by norm_num

theorem p188843 : Nat.Prime 188843 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3583 : Nat.Prime 3583 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p9781 : Nat.Prime 9781 := by norm_num

theorem p1623647 : Nat.Prime 1623647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p9781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11844485381237 : Nat.Prime 11844485381237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (3583, 1), (1623647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3583, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1623647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p829 : Nat.Prime 829 := by norm_num

theorem p4243 : Nat.Prime 4243 := by norm_num

theorem p301831 : Nat.Prime 301831 := by norm_num

theorem p2374186689070943563 : Nat.Prime 2374186689070943563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (283, 1), (439, 1), (829, 1), (4243, 1), (301831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p4243, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p301831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p5953 : Nat.Prime 5953 := by norm_num

theorem p1675317073 : Nat.Prime 1675317073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (41, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3353766988926511 : Nat.Prime 3353766988926511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (29, 1), (59, 1), (1675317073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1675317073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2713 : Nat.Prime 2713 := by norm_num

theorem p70709 : Nat.Prime 70709 := by norm_num

theorem p4299444912406393 : Nat.Prime 4299444912406393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 8), (7, 1), (61, 1), (2713, 1), (70709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2713, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p70709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p14087 : Nat.Prime 14087 := by norm_num

theorem p12960041 : Nat.Prime 12960041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (14087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p14087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4373 : Nat.Prime 4373 := by norm_num

theorem p197831 : Nat.Prime 197831 := by norm_num

theorem p211088050973 : Nat.Prime 211088050973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (4373, 1), (197831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p4373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p197831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p958319 : Nat.Prime 958319 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p2062693 : Nat.Prime 2062693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p9921553331 : Nat.Prime 9921553331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (2062693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2062693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_337.C0
namespace Lp3_5_23_97_337
theorem r347 : Closed 11277705 11354112 347 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (56990513, 1), (150619543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p56990513, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p150619543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r349 : Closed 11277705 11354112 349 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (211, 1), (283, 1), (545998318427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p545998318427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11277705 11354112 353 := by
  apply close_record _ _ _ [(3, 2), (1767863639419162787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1767863639419162787, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r359 : Closed 11277705 11354112 359 := by
  apply close_record _ _ _ [(3, 2), (6257, 1), (90659, 1), (3223530551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p6257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p90659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3223530551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 11277705 11354112 367 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (919, 1), (1283, 1), (3727, 1), (585313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p919, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p585313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 11277705 11354112 373 := by
  apply close_record _ _ _ [(3, 2), (167, 1), (293, 1), (40345869074197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p40345869074197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 11277705 11354112 379 := by
  apply close_record _ _ _ [(3, 2), (2038273248056309233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2038273248056309233, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r383 : Closed 11277705 11354112 383 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (1181, 1), (1427, 1), (54721, 1), (550531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p54721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p550531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r397 : Closed 11277705 11354112 397 := by
  apply close_record _ _ _ [(3, 2), (188843, 1), (11844485381237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p188843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p11844485381237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 11277705 11354112 409 := by
  apply close_record _ _ _ [(3, 2), (2374186689070943563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p2374186689070943563, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r419 : Closed 11277705 11354112 419 := by
  apply close_record _ _ _ [(3, 2), (743, 1), (3353766988926511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p743, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3353766988926511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r433 : Closed 11277705 11354112 433 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (4299444912406393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p4299444912406393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r439 : Closed 11277705 11354112 439 := by
  apply close_record _ _ _ [(3, 2), (12960041, 1), (211088050973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p12960041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p211088050973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 11277705 11354112 443 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (958319, 1), (9921553331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p958319, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_337.C0.p9921553331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_337
end Zelinsky.Eight
