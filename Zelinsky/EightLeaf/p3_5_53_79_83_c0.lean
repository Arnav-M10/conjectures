import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_79_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3371 : Nat.Prime 3371 := by norm_num

theorem p605051 : Nat.Prime 605051 := by norm_num

theorem p1158508091129 : Nat.Prime 1158508091129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (3371, 1), (605051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p605051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p3511 : Nat.Prime 3511 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p82727 : Nat.Prime 82727 := by norm_num

theorem p22005383 : Nat.Prime 22005383 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (82727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p82727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p572139959 : Nat.Prime 572139959 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (13, 1), (22005383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p22005383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p430249249169 : Nat.Prime 430249249169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (572139959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p572139959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p9337 : Nat.Prime 9337 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p268789 : Nat.Prime 268789 := by norm_num

theorem p225245183 : Nat.Prime 225245183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (419, 1), (268789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p268789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p14071 : Nat.Prime 14071 := by norm_num

theorem p114571 : Nat.Prime 114571 := by norm_num

theorem p16269083 : Nat.Prime 16269083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (114571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p114571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p32538167 : Nat.Prime 32538167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16269083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p16269083, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p167521 : Nat.Prime 167521 := by norm_num

theorem p2579 : Nat.Prime 2579 := by norm_num

theorem p2909 : Nat.Prime 2909 := by norm_num

theorem p315097063 : Nat.Prime 315097063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2579, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17749 : Nat.Prime 17749 := by norm_num

theorem p449 : Nat.Prime 449 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1889 : Nat.Prime 1889 := by norm_num

theorem p3094465351 : Nat.Prime 3094465351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (163, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p1889, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2778829885199 : Nat.Prime 2778829885199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (449, 1), (3094465351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p449, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3094465351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p86923 : Nat.Prime 86923 := by norm_num

theorem p116129129 : Nat.Prime 116129129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (167, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p86923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p497032672121 : Nat.Prime 497032672121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (107, 1), (116129129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p116129129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p78367 : Nat.Prime 78367 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p244787713 : Nat.Prime 244787713 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 9), (3, 1), (13, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59122864967796023 : Nat.Prime 59122864967796023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (78367, 1), (244787713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p78367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p244787713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_79_83.C0
namespace Lp3_5_53_79_83
theorem r89 : Closed 5212815 5321472 89 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (311, 1), (1158508091129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p1158508091129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 5212815 5321472 97 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (3511, 1), (430249249169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p430249249169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 5212815 5321472 103 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (173, 1), (9337, 1), (225245183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p9337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p225245183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 5212815 5321472 109 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (43, 1), (97, 1), (14071, 1), (32538167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p14071, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p32538167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 5212815 5321472 113 := by
  apply close_record _ _ _ [(3, 2), (739, 1), (167521, 1), (315097063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p167521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p315097063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 5212815 5321472 127 := by
  apply close_record _ _ _ [(3, 2), (17749, 1), (2778829885199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p17749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2778829885199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 5212815 5321472 137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (2687, 1), (497032672121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p2687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p497032672121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5212815 5321472 139 := by
  apply close_record _ _ _ [(3, 2), (59122864967796023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_79_83.C0.p59122864967796023, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_79_83
end Zelinsky.Eight
