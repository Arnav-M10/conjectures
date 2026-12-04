import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p22259 : Nat.Prime 22259 := by norm_num

theorem p40087 : Nat.Prime 40087 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p21821 : Nat.Prime 21821 := by norm_num

theorem p98369069 : Nat.Prime 98369069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (21821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p21821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p25253 : Nat.Prime 25253 := by norm_num

theorem p10151707 : Nat.Prime 10151707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (25253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p25253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5669 : Nat.Prime 5669 := by norm_num

theorem p1530631 : Nat.Prime 1530631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (5669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29819753143 : Nat.Prime 29819753143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (191, 1), (1530631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p1530631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p1933 : Nat.Prime 1933 := by norm_num

theorem p4426571 : Nat.Prime 4426571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (229, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p784327 : Nat.Prime 784327 := by norm_num

theorem p94119241 : Nat.Prime 94119241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (784327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p784327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p2113 : Nat.Prime 2113 := by norm_num

theorem p100760519 : Nat.Prime 100760519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (113, 1), (211, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p4789 : Nat.Prime 4789 := by norm_num

theorem p109016797 : Nat.Prime 109016797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (271, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p4789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p1063 : Nat.Prime 1063 := by norm_num

theorem p12263 : Nat.Prime 12263 := by norm_num

theorem p21937 : Nat.Prime 21937 := by norm_num

theorem p42929 : Nat.Prime 42929 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p9497 : Nat.Prime 9497 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p40709 : Nat.Prime 40709 := by norm_num

theorem p915135470371 : Nat.Prime 915135470371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (11, 1), (29, 2), (40709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p40709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p339761 : Nat.Prime 339761 := by norm_num

theorem p520043 : Nat.Prime 520043 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p199679 : Nat.Prime 199679 := by norm_num

theorem p17971111 : Nat.Prime 17971111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (199679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p199679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p169563517698549043 : Nat.Prime 169563517698549043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (23, 1), (31, 1), (73, 1), (373, 1), (17971111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p17971111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10069 : Nat.Prime 10069 := by norm_num

theorem p13711 : Nat.Prime 13711 := by norm_num

theorem p350629 : Nat.Prime 350629 := by norm_num

theorem p52594351 : Nat.Prime 52594351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (350629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p350629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p983 : Nat.Prime 983 := by norm_num

theorem p1019 : Nat.Prime 1019 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p63577 : Nat.Prime 63577 := by norm_num

theorem p179996659321 : Nat.Prime 179996659321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23593, 1), (63577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p63577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p3967 : Nat.Prime 3967 := by norm_num

theorem p4427173 : Nat.Prime 4427173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (31, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p239431 : Nat.Prime 239431 := by norm_num

theorem p720687311 : Nat.Prime 720687311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (239431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p239431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3797 : Nat.Prime 3797 := by norm_num

theorem p31687 : Nat.Prime 31687 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6199 : Nat.Prime 6199 := by norm_num

theorem p5853393353 : Nat.Prime 5853393353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (131, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3067 : Nat.Prime 3067 := by norm_num

theorem p379 : Nat.Prime 379 := by norm_num

theorem p26161 : Nat.Prime 26161 := by norm_num

theorem p15068737 : Nat.Prime 15068737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p26161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p228442052921 : Nat.Prime 228442052921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (379, 1), (15068737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p379, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p15068737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_137.C0
namespace Lp3_5_29_107_137
theorem r139 : Closed 6376665 6458368 139 := by
  apply close_record _ _ _ [(3, 2), (22259, 1), (40087, 1), (98369069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p22259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p40087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p98369069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 6376665 6458368 149 := by
  apply close_record _ _ _ [(3, 1), (10151707, 1), (29819753143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p10151707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p29819753143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6376665 6458368 157 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (4426571, 1), (94119241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p4426571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p94119241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 6376665 6458368 163 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (100760519, 1), (109016797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p100760519, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p109016797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 6376665 6458368 167 := by
  apply close_record _ _ _ [(3, 1), (31, 1), (1063, 1), (12263, 1), (21937, 1), (42929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p1063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p12263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p21937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p42929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6376665 6458368 173 := by
  apply close_record _ _ _ [(3, 1), (47, 1), (9497, 1), (915135470371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p9497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p915135470371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6376665 6458368 179 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (173, 1), (349, 1), (339761, 1), (520043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p339761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p520043, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6376665 6458368 193 := by
  apply close_record _ _ _ [(3, 2), (169563517698549043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p169563517698549043, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r197 : Closed 6376665 6458368 197 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (10069, 1), (13711, 1), (52594351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p10069, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p13711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p52594351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6376665 6458368 199 := by
  apply close_record _ _ _ [(3, 2), (983, 1), (1019, 1), (179996659321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p1019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p179996659321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 6376665 6458368 223 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (4427173, 1), (720687311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p4427173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p720687311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6376665 6458368 227 := by
  apply close_record _ _ _ [(3, 1), (3797, 1), (31687, 1), (5853393353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p31687, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p5853393353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6376665 6458368 229 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (31, 1), (3067, 1), (228442052921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p3067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_137.C0.p228442052921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_137
end Zelinsky.Eight
