import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_2777.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p2273 : Nat.Prime 2273 := by norm_num

theorem p429915221 : Nat.Prime 429915221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (193, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2889013 : Nat.Prime 2889013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (163, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p28890131 : Nat.Prime 28890131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2889013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2889013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p382794235751 : Nat.Prime 382794235751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (53, 1), (28890131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p28890131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19433 : Nat.Prime 19433 := by norm_num

theorem p20123 : Nat.Prime 20123 := by norm_num

theorem p24527 : Nat.Prime 24527 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p118411 : Nat.Prime 118411 := by norm_num

theorem p1603284941 : Nat.Prime 1603284941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (677, 1), (118411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p118411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5849 : Nat.Prime 5849 := by norm_num

theorem p16087 : Nat.Prime 16087 := by norm_num

theorem p210209 : Nat.Prime 210209 := by norm_num

theorem p68687 : Nat.Prime 68687 := by norm_num

theorem p260873227 : Nat.Prime 260873227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (211, 1), (68687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p68687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p405287 : Nat.Prime 405287 := by norm_num

theorem p85110271 : Nat.Prime 85110271 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (405287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p405287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p82037 : Nat.Prime 82037 := by norm_num

theorem p18376289 : Nat.Prime 18376289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (82037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p82037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p588041249 : Nat.Prime 588041249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (18376289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p18376289, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p42338969929 : Nat.Prime 42338969929 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 3), (3, 2), (588041249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p588041249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2201626436309 : Nat.Prime 2201626436309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (42338969929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p42338969929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p790589 : Nat.Prime 790589 := by norm_num

theorem p1171 : Nat.Prime 1171 := by norm_num

theorem p1943861 : Nat.Prime 1943861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32833 : Nat.Prime 32833 := by norm_num

theorem p51517 : Nat.Prime 51517 := by norm_num

theorem p10148745967 : Nat.Prime 10148745967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (32833, 1), (51517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p32833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p51517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p293 : Nat.Prime 293 := by norm_num

theorem p3847 : Nat.Prime 3847 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p376823 : Nat.Prime 376823 := by norm_num

theorem p7536461 : Nat.Prime 7536461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (376823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p376823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p220366119641 : Nat.Prime 220366119641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (43, 1), (7536461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7536461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4642673408596589 : Nat.Prime 4642673408596589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (229, 1), (220366119641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p220366119641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47951 : Nat.Prime 47951 := by norm_num

theorem p10932829 : Nat.Prime 10932829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (47951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p47951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7478055037 : Nat.Prime 7478055037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (10932829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p10932829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p751 : Nat.Prime 751 := by norm_num

theorem p3040049 : Nat.Prime 3040049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (11, 1), (23, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2109216396691 : Nat.Prime 2109216396691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (593, 1), (3040049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3040049, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p187163 : Nat.Prime 187163 := by norm_num

theorem p1381 : Nat.Prime 1381 := by norm_num

theorem p4703 : Nat.Prime 4703 := by norm_num

theorem p51487 : Nat.Prime 51487 := by norm_num

theorem p16681789 : Nat.Prime 16681789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (51487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p51487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8450956840101907 : Nat.Prime 8450956840101907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1381, 1), (4703, 1), (16681789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p4703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p16681789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84509568401019071 : Nat.Prime 84509568401019071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8450956840101907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p8450956840101907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p4201 : Nat.Prime 4201 := by norm_num

theorem p39293 : Nat.Prime 39293 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p631 : Nat.Prime 631 := by norm_num

theorem p13613 : Nat.Prime 13613 := by norm_num

theorem p463849363 : Nat.Prime 463849363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (631, 1), (13613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p631, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433235305043 : Nat.Prime 433235305043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (467, 1), (463849363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p463849363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p866470610087 : Nat.Prime 866470610087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433235305043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p433235305043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p218521 : Nat.Prime 218521 := by norm_num

theorem p307 : Nat.Prime 307 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p3779 : Nat.Prime 3779 := by norm_num

theorem p11491 : Nat.Prime 11491 := by norm_num

theorem p13548440569 : Nat.Prime 13548440569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (3779, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3779, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p11491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1110972126659 : Nat.Prime 1110972126659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (13548440569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13548440569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24556927887670537 : Nat.Prime 24556927887670537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (307, 1), (1110972126659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1110972126659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1459 : Nat.Prime 1459 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p30161 : Nat.Prime 30161 := by norm_num

theorem p26421037 : Nat.Prime 26421037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (30161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p30161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32149276347823 : Nat.Prime 32149276347823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1459, 1), (26421037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1459, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p26421037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6301258164173309 : Nat.Prime 6301258164173309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (32149276347823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p32149276347823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2099 : Nat.Prime 2099 := by norm_num

theorem p2203951 : Nat.Prime 2203951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p617 : Nat.Prime 617 := by norm_num

theorem p3679789 : Nat.Prime 3679789 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p665346919 : Nat.Prime 665346919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1523, 1), (4283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p4283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p1033 : Nat.Prime 1033 := by norm_num

theorem p184633 : Nat.Prime 184633 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p16829 : Nat.Prime 16829 := by norm_num

theorem p21559 : Nat.Prime 21559 := by norm_num

theorem p725632823 : Nat.Prime 725632823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16829, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p16829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p21559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p84173407469 : Nat.Prime 84173407469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (725632823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p725632823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p6229 : Nat.Prime 6229 := by norm_num

theorem p73589407 : Nat.Prime 73589407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (179, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p6229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p191 : Nat.Prime 191 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p333383 : Nat.Prime 333383 := by norm_num

theorem p78678389 : Nat.Prime 78678389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (333383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p333383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p157356779 : Nat.Prime 157356779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78678389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p78678389, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73935656180941 : Nat.Prime 73935656180941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (191, 1), (157356779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p157356779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p410749 : Nat.Prime 410749 := by norm_num

theorem p6113 : Nat.Prime 6113 := by norm_num

theorem p1307 : Nat.Prime 1307 := by norm_num

theorem p2425793 : Nat.Prime 2425793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8422799641913 : Nat.Prime 8422799641913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (6113, 1), (2425793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p6113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2425793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p86131 : Nat.Prime 86131 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p82039 : Nat.Prime 82039 := by norm_num

theorem p234139307 : Nat.Prime 234139307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1427, 1), (82039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p82039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p261767745227 : Nat.Prime 261767745227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (234139307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p234139307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16442758916650245533257 : Nat.Prime 16442758916650245533257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (1447, 1), (86131, 1), (261767745227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p86131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p261767745227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p31177 : Nat.Prime 31177 := by norm_num

theorem p13752649 : Nat.Prime 13752649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2137828960634779 : Nat.Prime 2137828960634779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (277, 1), (31177, 1), (13752649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p31177, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13752649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3463282916228341981 : Nat.Prime 3463282916228341981 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 1), (2137828960634779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2137828960634779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p16623757997896041508801 : Nat.Prime 16623757997896041508801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2), (3463282916228341981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3463282916228341981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p187507 : Nat.Prime 187507 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p14207 : Nat.Prime 14207 := by norm_num

theorem p7870679 : Nat.Prime 7870679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (14207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p14207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27452928353 : Nat.Prime 27452928353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (109, 1), (7870679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7870679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p284796678734023 : Nat.Prime 284796678734023 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (27452928353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p27452928353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777.C5
namespace Lp3_5_23_53_2777
theorem r4219 : Closed 50777445 50811904 4219 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (429915221, 1), (382794235751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p429915221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p382794235751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4229 : Closed 50777445 50811904 4229 := by
  apply close_record _ _ _ [(3, 1), (19433, 1), (20123, 1), (24527, 1), (1603284941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p19433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p20123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p24527, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1603284941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4243 : Closed 50777445 50811904 4243 := by
  apply close_record _ _ _ [(3, 2), (5849, 1), (16087, 1), (210209, 1), (260873227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p5849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p16087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p210209, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p260873227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4253 : Closed 50777445 50811904 4253 := by
  apply close_record _ _ _ [(3, 1), (83, 1), (85110271, 1), (2201626436309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p85110271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2201626436309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4259 : Closed 50777445 50811904 4259 := by
  apply close_record _ _ _ [(3, 1), (790589, 1), (1943861, 1), (10148745967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p790589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1943861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p10148745967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4273 : Closed 50777445 50811904 4273 := by
  apply close_record _ _ _ [(3, 2), (293, 1), (3847, 1), (4642673408596589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3847, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p4642673408596589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4283 : Closed 50777445 50811904 4283 := by
  apply close_record _ _ _ [(3, 1), (7478055037, 1), (2109216396691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p7478055037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2109216396691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4289 : Closed 50777445 50811904 4289 := by
  apply close_record _ _ _ [(3, 1), (187163, 1), (84509568401019071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p187163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p84509568401019071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4297 : Closed 50777445 50811904 4297 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (4201, 1), (39293, 1), (866470610087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p4201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p39293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p866470610087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4327 : Closed 50777445 50811904 4327 := by
  apply close_record _ _ _ [(3, 2), (218521, 1), (24556927887670537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p218521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p24556927887670537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4337 : Closed 50777445 50811904 4337 := by
  apply close_record _ _ _ [(3, 1), (647, 1), (3967, 1), (6301258164173309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p6301258164173309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4339 : Closed 50777445 50811904 4339 := by
  apply close_record _ _ _ [(3, 2), (2203951, 1), (3679789, 1), (665346919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p2203951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3679789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p665346919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r4349 : Closed 50777445 50811904 4349 := by
  apply close_record _ _ _ [(3, 1), (1013, 1), (1033, 1), (184633, 1), (84173407469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p1033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p184633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p84173407469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4357 : Closed 50777445 50811904 4357 := by
  apply close_record _ _ _ [(3, 2), (73589407, 1), (73935656180941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p73589407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p73935656180941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4363 : Closed 50777445 50811904 4363 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (83, 1), (410749, 1), (8422799641913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p410749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p8422799641913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4373 : Closed 50777445 50811904 4373 := by
  apply close_record _ _ _ [(3, 1), (16442758916650245533257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p16442758916650245533257, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4397 : Closed 50777445 50811904 4397 := by
  apply close_record _ _ _ [(3, 1), (16623757997896041508801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p16623757997896041508801, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r4409 : Closed 50777445 50811904 4409 := by
  apply close_record _ _ _ [(3, 1), (313, 1), (187507, 1), (284796678734023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p187507, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_2777.C5.p284796678734023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_2777
end Zelinsky.Eight
