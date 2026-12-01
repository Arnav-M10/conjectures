import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R39
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p465631 : Nat.Prime 465631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32481366233941 : Nat.Prime 32481366233941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (13, 1), (19, 1), (523, 1), (465631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p465631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8846494982011234997 : Nat.Prime 8846494982011234997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (137, 1), (32481366233941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p32481366233941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120077_1 : Closed 120077 1 := by
  apply close_record _ _ [(7, 1), (8846494982011234997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8846494982011234997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p272717 : Nat.Prime 272717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73019 : Nat.Prime 73019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p876229 : Nat.Prime 876229 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (73019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3196483393 : Nat.Prime 3196483393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19, 1), (876229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p876229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120077_3 : Closed 120077 3 := by
  apply close_record _ _ [(3, 4), (877, 1), (272717, 1), (3196483393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p272717, List.forall_mem_cons.mpr ⟨p3196483393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268993 : Nat.Prime 268993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33013 : Nat.Prime 33013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2773093 : Nat.Prime 2773093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (33013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92243 : Nat.Prime 92243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184487 : Nat.Prime 184487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (92243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p92243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9224351 : Nat.Prime 9224351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (184487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p184487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120079_3 : Closed 120079 3 := by
  apply close_record _ _ [(3, 2), (268993, 1), (2773093, 1), (9224351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p268993, List.forall_mem_cons.mpr ⟨p2773093, List.forall_mem_cons.mpr ⟨p9224351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9311532469 : Nat.Prime 9311532469 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (41, 1), (157, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11549689 : Nat.Prime 11549689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (151, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p739180097 : Nat.Prime 739180097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11549689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11549689, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120097_3 : Closed 120097 3 := by
  apply close_record _ _ [(3, 2), (9311532469, 1), (739180097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9311532469, List.forall_mem_cons.mpr ⟨p739180097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9067 : Nat.Prime 9067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p313409 : Nat.Prime 313409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5505377 : Nat.Prime 5505377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p625780657065997241 : Nat.Prime 625780657065997241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (9067, 1), (313409, 1), (5505377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9067, List.forall_mem_cons.mpr ⟨p313409, List.forall_mem_cons.mpr ⟨p5505377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120103_3 : Closed 120103 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (625780657065997241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p625780657065997241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61561 : Nat.Prime 61561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78593 : Nat.Prime 78593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12301 : Nat.Prime 12301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3296669 : Nat.Prime 3296669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39560029 : Nat.Prime 39560029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3296669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3296669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p474720349 : Nat.Prime 474720349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (39560029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39560029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120163_3 : Closed 120163 3 := by
  apply close_record _ _ [(3, 3), (61561, 1), (78593, 1), (474720349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61561, List.forall_mem_cons.mpr ⟨p78593, List.forall_mem_cons.mpr ⟨p474720349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120167_1 : Closed 120167 1 := by
  apply close_record _ _ [(62018328681596136089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p62018328681596136089, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p150900329 : Nat.Prime 150900329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (479, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28909 : Nat.Prime 28909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22028659 : Nat.Prime 22028659 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (127, 1), (28909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p28909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120167_3 : Closed 120167 3 := by
  apply close_record _ _ [(3, 3), (691, 1), (150900329, 1), (22028659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p150900329, List.forall_mem_cons.mpr ⟨p22028659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p746903 : Nat.Prime 746903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42373 : Nat.Prime 42373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13299698257 : Nat.Prime 13299698257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (503, 1), (42373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p42373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19867169054496143 : Nat.Prime 19867169054496143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (746903, 1), (13299698257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p746903, List.forall_mem_cons.mpr ⟨p13299698257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120193_3 : Closed 120193 3 := by
  apply close_record _ _ [(3, 2), (347, 1), (19867169054496143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p19867169054496143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73141 : Nat.Prime 73141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89689 : Nat.Prime 89689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120199_3 : Closed 120199 3 := by
  apply close_record _ _ [(3, 4), (11, 2), (883, 1), (1093, 1), (73141, 1), (89689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p73141, List.forall_mem_cons.mpr ⟨p89689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5749 : Nat.Prime 5749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3390406107593 : Nat.Prime 3390406107593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2969, 1), (3547, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p5749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p576369038290811 : Nat.Prime 576369038290811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (3390406107593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3390406107593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120209_1 : Closed 120209 1 := by
  apply close_record _ _ [(29, 1), (47, 1), (79, 1), (576369038290811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p576369038290811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3839131 : Nat.Prime 3839131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (59, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p691109 : Nat.Prime 691109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6895743215115505189 : Nat.Prime 6895743215115505189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (11399, 1), (3839131, 1), (691109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p11399, List.forall_mem_cons.mpr ⟨p3839131, List.forall_mem_cons.mpr ⟨p691109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120209_3 : Closed 120209 3 := by
  apply close_record _ _ [(3, 2), (6895743215115505189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6895743215115505189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17491 : Nat.Prime 17491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3797 : Nat.Prime 3797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22783 : Nat.Prime 22783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120223_3 : Closed 120223 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (43, 1), (1777, 1), (7307, 1), (17491, 1), (22783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_cons.mpr ⟨p17491, List.forall_mem_cons.mpr ⟨p22783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11968897 : Nat.Prime 11968897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (71, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119688971 : Nat.Prime 119688971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11968897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11968897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p815616007 : Nat.Prime 815616007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (101, 1), (103, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p518731780453 : Nat.Prime 518731780453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (815616007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p815616007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120233_1 : Closed 120233 1 := by
  apply close_record _ _ [(119688971, 1), (518731780453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p119688971, List.forall_mem_cons.mpr ⟨p518731780453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3341953 : Nat.Prime 3341953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 3), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5534755409233 : Nat.Prime 5534755409233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (31, 1), (53, 1), (3341953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3341953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10250367017899517 : Nat.Prime 10250367017899517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (463, 1), (5534755409233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p5534755409233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120233_3 : Closed 120233 3 := by
  apply close_record _ _ [(3, 2), (673, 1), (10250367017899517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p10250367017899517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5799915757 : Nat.Prime 5799915757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (127, 1), (179, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23199663029 : Nat.Prime 23199663029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5799915757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5799915757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2693248881036611 : Nat.Prime 2693248881036611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (47, 1), (23199663029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p23199663029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p113116453003537663 : Nat.Prime 113116453003537663 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2693248881036611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2693248881036611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120247_3 : Closed 120247 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (113116453003537663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p113116453003537663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4395283 : Nat.Prime 4395283 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1570828505677 : Nat.Prime 1570828505677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (179, 1), (2297, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120283_3 : Closed 120283 3 := by
  apply close_record _ _ [(3, 2), (4395283, 1), (1570828505677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4395283, List.forall_mem_cons.mpr ⟨p1570828505677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28447 : Nat.Prime 28447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1137881 : Nat.Prime 1137881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (28447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131036100199 : Nat.Prime 131036100199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1129, 1), (1137881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p1137881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111380685169151 : Nat.Prime 111380685169151 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 2), (17, 1), (131036100199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p131036100199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222761370338303 : Nat.Prime 222761370338303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (111380685169151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p111380685169151, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120299_1 : Closed 120299 1 := by
  apply close_record _ _ [(13, 3), (127, 1), (222761370338303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p222761370338303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8190751 : Nat.Prime 8190751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 3), (67, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16573 : Nat.Prime 16573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66293 : Nat.Prime 66293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (16573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37853 : Nat.Prime 37853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3179653 : Nat.Prime 3179653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12718613 : Nat.Prime 12718613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3179653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3179653, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120299_3 : Closed 120299 3 := by
  apply close_record _ _ [(3, 2), (8190751, 1), (66293, 1), (12718613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8190751, List.forall_mem_cons.mpr ⟨p66293, List.forall_mem_cons.mpr ⟨p12718613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10709 : Nat.Prime 10709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21503 : Nat.Prime 21503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p645091 : Nat.Prime 645091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8539393396231091 : Nat.Prime 8539393396231091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (1741, 1), (10709, 1), (645091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p10709, List.forall_mem_cons.mpr ⟨p645091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120319_3 : Closed 120319 3 := by
  apply close_record _ _ [(3, 2), (809, 1), (8539393396231091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p8539393396231091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260857 : Nat.Prime 260857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161209627 : Nat.Prime 161209627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (260857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p260857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201769 : Nat.Prime 201769 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236876807 : Nat.Prime 236876807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (201769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p201769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120349_3 : Closed 120349 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (161209627, 1), (236876807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p161209627, List.forall_mem_cons.mpr ⟨p236876807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p240589 : Nat.Prime 240589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p331152473737 : Nat.Prime 331152473737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (2731, 1), (240589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p240589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p195114375220892927 : Nat.Prime 195114375220892927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (4397, 1), (331152473737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p331152473737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120383_1 : Closed 120383 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (195114375220892927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p195114375220892927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p587773 : Nat.Prime 587773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245124415691 : Nat.Prime 245124415691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (5393, 1), (59029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨Certs.p59029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p288155026367892287 : Nat.Prime 288155026367892287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587773, 1), (245124415691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p587773, List.forall_mem_cons.mpr ⟨p245124415691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2305240210943138297 : Nat.Prime 2305240210943138297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (288155026367892287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p288155026367892287, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120383_3 : Closed 120383 3 := by
  apply close_record _ _ [(3, 3), (2305240210943138297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2305240210943138297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327871 : Nat.Prime 327871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44708023 : Nat.Prime 44708023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (739, 1), (3361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p983576507 : Nat.Prime 983576507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (44708023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p44708023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p639324729551 : Nat.Prime 639324729551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (13, 1), (983576507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p983576507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120397_3 : Closed 120397 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (327871, 1), (639324729551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p327871, List.forall_mem_cons.mpr ⟨p639324729551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16007 : Nat.Prime 16007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96043 : Nat.Prime 96043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (16007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p757533871 : Nat.Prime 757533871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (181, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120413_1 : Closed 120413 1 := by
  apply close_record _ _ [(7, 1), (96043, 1), (122273, 1), (757533871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p96043, List.forall_mem_cons.mpr ⟨Certs.p122273, List.forall_mem_cons.mpr ⟨p757533871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111781 : Nat.Prime 111781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1788497 : Nat.Prime 1788497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (111781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p111781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10634403163 : Nat.Prime 10634403163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (991, 1), (1788497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p1788497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120413_3 : Closed 120413 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (739, 1), (2399, 1), (10634403163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p10634403163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3579487 : Nat.Prime 3579487 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128861533 : Nat.Prime 128861533 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (3579487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3579487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p347926139101 : Nat.Prime 347926139101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (128861533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p128861533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25050682015273 : Nat.Prime 25050682015273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (347926139101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p347926139101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120427_3 : Closed 120427 3 := by
  apply close_record _ _ [(3, 2), (431, 1), (641, 1), (25050682015273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p25050682015273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28547 : Nat.Prime 28547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2567982724477 : Nat.Prime 2567982724477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1), (28547, 1), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p28547, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46223689040587 : Nat.Prime 46223689040587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2567982724477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2567982724477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42433346539258867 : Nat.Prime 42433346539258867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (46223689040587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p46223689040587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120473_1 : Closed 120473 1 := by
  apply close_record _ _ [(13, 1), (113, 1), (42433346539258867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p42433346539258867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89293 : Nat.Prime 89293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5357581 : Nat.Prime 5357581 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (89293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p89293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6975570463 : Nat.Prime 6975570463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (5357581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5357581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p418534227781 : Nat.Prime 418534227781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (6975570463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6975570463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1493330124722609 : Nat.Prime 1493330124722609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (223, 1), (418534227781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p418534227781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2986660249445219 : Nat.Prime 2986660249445219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1493330124722609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1493330124722609, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120473_3 : Closed 120473 3 := by
  apply close_record _ _ [(3, 3), (773, 1), (2986660249445219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p2986660249445219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1254619 : Nat.Prime 1254619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p643633 : Nat.Prime 643633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10298129 : Nat.Prime 10298129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (643633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p643633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20596259 : Nat.Prime 20596259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10298129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10298129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p322784571049 : Nat.Prime 322784571049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (653, 1), (20596259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p20596259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49708823941547 : Nat.Prime 49708823941547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (322784571049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p322784571049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120503_1 : Closed 120503 1 := by
  apply close_record _ _ [(1254619, 1), (49708823941547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1254619, List.forall_mem_cons.mpr ⟨p49708823941547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13751 : Nat.Prime 13751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55114009 : Nat.Prime 55114009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (167, 1), (13751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p13751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190694471141 : Nat.Prime 190694471141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (55114009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p55114009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120503_3 : Closed 120503 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (109, 1), (7753, 1), (190694471141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_cons.mpr ⟨p190694471141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16477 : Nat.Prime 16477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p262543 : Nat.Prime 262543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1104161342521 : Nat.Prime 1104161342521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (347, 1), (262543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p262543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8914700555952073331 : Nat.Prime 8914700555952073331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (16477, 1), (1104161342521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16477, List.forall_mem_cons.mpr ⟨p1104161342521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120539_1 : Closed 120539 1 := by
  apply close_record _ _ [(7, 1), (8914700555952073331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8914700555952073331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p322771 : Nat.Prime 322771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56267 : Nat.Prime 56267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13708779347 : Nat.Prime 13708779347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (2833, 1), (56267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p56267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120539_3 : Closed 120539 3 := by
  apply close_record _ _ [(3, 2), (1567, 1), (322771, 1), (13708779347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p322771, List.forall_mem_cons.mpr ⟨p13708779347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7591 : Nat.Prime 7591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p182713 : Nat.Prime 182713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120557_1 : Closed 120557 1 := by
  apply close_record _ _ [(29, 1), (37, 1), (61, 1), (503, 1), (1367, 1), (7591, 1), (182713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p7591, List.forall_mem_cons.mpr ⟨p182713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11820247 : Nat.Prime 11820247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (691, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20507 : Nat.Prime 20507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p242483 : Nat.Prime 242483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p586766667959 : Nat.Prime 586766667959 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (59, 1), (20507, 1), (242483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p20507, List.forall_mem_cons.mpr ⟨p242483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120557_3 : Closed 120557 3 := by
  apply close_record _ _ [(3, 2), (11820247, 1), (586766667959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11820247, List.forall_mem_cons.mpr ⟨p586766667959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176459 : Nat.Prime 176459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4215252593 : Nat.Prime 4215252593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1493, 1), (176459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p176459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1601795985341 : Nat.Prime 1601795985341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (4215252593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4215252593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p288323277361381 : Nat.Prime 288323277361381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (1601795985341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1601795985341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11532931094455241 : Nat.Prime 11532931094455241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (288323277361381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p288323277361381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120563_1 : Closed 120563 1 := by
  apply close_record _ _ [(5413, 1), (11532931094455241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_cons.mpr ⟨p11532931094455241, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9929 : Nat.Prime 9929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4057021 : Nat.Prime 4057021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p770713037213408759 : Nat.Prime 770713037213408759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (73, 1), (97, 1), (193, 1), (9929, 1), (4057021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_cons.mpr ⟨p4057021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120563_3 : Closed 120563 3 := by
  apply close_record _ _ [(3, 4), (770713037213408759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p770713037213408759, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120569_1 : Closed 120569 1 := by
  apply close_record _ _ [(62433969818023962887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p62433969818023962887, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p135731 : Nat.Prime 135731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1628773 : Nat.Prime 1628773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (135731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p135731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p319177189 : Nat.Prime 319177189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 2), (47, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1276708757 : Nat.Prime 1276708757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (319177189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p319177189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4259100413353 : Nat.Prime 4259100413353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (139, 1), (1276708757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1276708757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120569_3 : Closed 120569 3 := by
  apply close_record _ _ [(3, 2), (1628773, 1), (4259100413353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1628773, List.forall_mem_cons.mpr ⟨p4259100413353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39373 : Nat.Prime 39373 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4104655153 : Nat.Prime 4104655153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (683, 1), (9631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p9631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123139654591 : Nat.Prime 123139654591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4104655153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4104655153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120577_3 : Closed 120577 3 := by
  apply close_record _ _ [(3, 5), (53, 1), (39373, 1), (123139654591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p39373, List.forall_mem_cons.mpr ⟨p123139654591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9467 : Nat.Prime 9467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120641 : Nat.Prime 120641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84575317072577 : Nat.Prime 84575317072577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1), (19, 1), (3083, 1), (120641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_cons.mpr ⟨p120641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6596874731661007 : Nat.Prime 6596874731661007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (84575317072577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p84575317072577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120587_1 : Closed 120587 1 := by
  apply close_record _ _ [(9467, 1), (6596874731661007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p9467, List.forall_mem_cons.mpr ⟨p6596874731661007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18397 : Nat.Prime 18397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23743 : Nat.Prime 23743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379889 : Nat.Prime 379889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25073 : Nat.Prime 25073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150439 : Nat.Prime 150439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90263401 : Nat.Prime 90263401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (150439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p150439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120587_3 : Closed 120587 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (18397, 1), (379889, 1), (90263401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p18397, List.forall_mem_cons.mpr ⟨p379889, List.forall_mem_cons.mpr ⟨p90263401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35447 : Nat.Prime 35447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134960057959 : Nat.Prime 134960057959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (37, 1), (1123, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120607_3 : Closed 120607 3 := by
  apply close_record _ _ [(3, 2), (1451, 1), (35447, 1), (134960057959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p35447, List.forall_mem_cons.mpr ⟨p134960057959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32261 : Nat.Prime 32261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3041954213 : Nat.Prime 3041954213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2143, 1), (32261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p32261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103624815160138157 : Nat.Prime 103624815160138157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (67, 1), (7477, 1), (3041954213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_cons.mpr ⟨p3041954213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120619_3 : Closed 120619 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (103624815160138157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p103624815160138157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31643 : Nat.Prime 31643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189859 : Nat.Prime 189859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10252387 : Nat.Prime 10252387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (189859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p189859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150551 : Nat.Prime 150551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103277987 : Nat.Prime 103277987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (150551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p150551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120623_1 : Closed 120623 1 := by
  apply close_record _ _ [(7, 1), (8431, 1), (10252387, 1), (103277987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_cons.mpr ⟨p10252387, List.forall_mem_cons.mpr ⟨p103277987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15313 : Nat.Prime 15313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88469 : Nat.Prime 88469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2071649 : Nat.Prime 2071649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4143299 : Nat.Prime 4143299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2071649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2071649, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120623_3 : Closed 120623 3 := by
  apply close_record _ _ [(3, 2), (1237, 1), (15313, 1), (88469, 1), (4143299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p15313, List.forall_mem_cons.mpr ⟨p88469, List.forall_mem_cons.mpr ⟨p4143299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15427 : Nat.Prime 15427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32323 : Nat.Prime 32323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43819096829797 : Nat.Prime 43819096829797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2441, 1), (15427, 1), (32323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p15427, List.forall_mem_cons.mpr ⟨p32323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p701105549276753 : Nat.Prime 701105549276753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43819096829797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43819096829797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5683161582437359819 : Nat.Prime 5683161582437359819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (701105549276753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p701105549276753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120647_1 : Closed 120647 1 := by
  apply close_record _ _ [(11, 1), (5683161582437359819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5683161582437359819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6508750957 : Nat.Prime 6508750957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (37, 1), (73, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3696970543577 : Nat.Prime 3696970543577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (6508750957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6508750957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120647_3 : Closed 120647 3 := by
  apply close_record _ _ [(3, 2), (317, 1), (5927, 1), (3696970543577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_cons.mpr ⟨p3696970543577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47653 : Nat.Prime 47653 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17239 : Nat.Prime 17239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26921 : Nat.Prime 26921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1776787 : Nat.Prime 1776787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (26921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120677_1 : Closed 120677 1 := by
  apply close_record _ _ [(73, 1), (587, 1), (47653, 1), (17239, 1), (1776787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p47653, List.forall_mem_cons.mpr ⟨p17239, List.forall_mem_cons.mpr ⟨p1776787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7583 : Nat.Prime 7583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1679038714776347 : Nat.Prime 1679038714776347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (59, 1), (73, 2), (269, 1), (7583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p7583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120677_3 : Closed 120677 3 := by
  apply close_record _ _ [(3, 2), (4139, 1), (1679038714776347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p1679038714776347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p539219 : Nat.Prime 539219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6940904615537 : Nat.Prime 6940904615537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (887, 1), (907, 1), (539219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p539219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120689_1 : Closed 120689 1 := by
  apply close_record _ _ [(13, 1), (223, 1), (3109, 1), (6940904615537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_cons.mpr ⟨p6940904615537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17519 : Nat.Prime 17519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9600413 : Nat.Prime 9600413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (17519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p17519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132421242227119 : Nat.Prime 132421242227119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (181, 1), (977, 1), (9600413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p9600413, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120689_3 : Closed 120689 3 := by
  apply close_record _ _ [(3, 3), (17497, 1), (132421242227119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17497, List.forall_mem_cons.mpr ⟨p132421242227119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48397 : Nat.Prime 48397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17099 : Nat.Prime 17099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18295931 : Nat.Prime 18295931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (17099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p17099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6403575851 : Nat.Prime 6403575851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (18295931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18295931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143670627793037 : Nat.Prime 143670627793037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (79, 1), (6403575851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6403575851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120709_3 : Closed 120709 3 := by
  apply close_record _ _ [(3, 2), (48397, 1), (143670627793037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48397, List.forall_mem_cons.mpr ⟨p143670627793037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9409489 : Nat.Prime 9409489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (71, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p207008759 : Nat.Prime 207008759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (9409489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9409489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p414017519 : Nat.Prime 414017519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (207008759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p207008759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95621 : Nat.Prime 95621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95429759 : Nat.Prime 95429759 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (499, 1), (95621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p95621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1145157109 : Nat.Prime 1145157109 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (95429759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95429759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689381261600710853 : Nat.Prime 5689381261600710853 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 2), (3, 1), (414017519, 1), (1145157109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p414017519, List.forall_mem_cons.mpr ⟨p1145157109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120713_1 : Closed 120713 1 := by
  apply close_record _ _ [(11, 1), (5689381261600710853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5689381261600710853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5419 : Nat.Prime 5419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27279247 : Nat.Prime 27279247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (5419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p5419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1582196327 : Nat.Prime 1582196327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (27279247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p27279247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6953688208623078781 : Nat.Prime 6953688208623078781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (23, 1), (22271, 1), (1582196327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p22271, List.forall_mem_cons.mpr ⟨p1582196327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120713_3 : Closed 120713 3 := by
  apply close_record _ _ [(3, 2), (6953688208623078781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6953688208623078781, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p288049 : Nat.Prime 288049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (17, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22051 : Nat.Prime 22051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352817 : Nat.Prime 352817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2032571680661 : Nat.Prime 2032571680661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (288049, 1), (352817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p288049, List.forall_mem_cons.mpr ⟨p352817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1527026387103634759 : Nat.Prime 1527026387103634759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (11383, 1), (2032571680661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_cons.mpr ⟨p2032571680661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120737_1 : Closed 120737 1 := by
  apply close_record _ _ [(41, 1), (1527026387103634759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1527026387103634759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2189153 : Nat.Prime 2189153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (29, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1339761637 : Nat.Prime 1339761637 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (17, 1), (2189153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2189153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p667201295227 : Nat.Prime 667201295227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (1339761637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1339761637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120737_3 : Closed 120737 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (127, 1), (1549, 1), (667201295227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p667201295227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p304363 : Nat.Prime 304363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23977 : Nat.Prime 23977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19686939253 : Nat.Prime 19686939253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (1291, 1), (23977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p23977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120739_3 : Closed 120739 3 := by
  apply close_record _ _ [(3, 5), (43, 1), (304363, 1), (19686939253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p304363, List.forall_mem_cons.mpr ⟨p19686939253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8761 : Nat.Prime 8761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49831 : Nat.Prime 49831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p211283441 : Nat.Prime 211283441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (53, 1), (49831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p49831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299177352457 : Nat.Prime 299177352457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (59, 1), (211283441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p211283441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120749_1 : Closed 120749 1 := by
  apply close_record _ _ [(7, 1), (3413, 1), (8761, 1), (299177352457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_cons.mpr ⟨p8761, List.forall_mem_cons.mpr ⟨p299177352457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103099 : Nat.Prime 103099 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (17183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412397 : Nat.Prime 412397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p103099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1533790456927 : Nat.Prime 1533790456927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (593, 1), (1423, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120749_3 : Closed 120749 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (412397, 1), (1533790456927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p412397, List.forall_mem_cons.mpr ⟨p1533790456927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20939 : Nat.Prime 20939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159707 : Nat.Prime 159707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32109731179 : Nat.Prime 32109731179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (159707, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p159707, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120763_3 : Closed 120763 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (941, 1), (20939, 1), (32109731179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p20939, List.forall_mem_cons.mpr ⟨p32109731179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6024913 : Nat.Prime 6024913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (31, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120767_1 : Closed 120767 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (61, 1), (191, 1), (859, 1), (1949, 1), (6024913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p6024913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8609 : Nat.Prime 8609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p721991 : Nat.Prime 721991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (31, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6959910980115697003 : Nat.Prime 6959910980115697003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (61, 1), (2153, 1), (8609, 1), (721991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p8609, List.forall_mem_cons.mpr ⟨p721991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120767_3 : Closed 120767 3 := by
  apply close_record _ _ [(3, 2), (6959910980115697003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6959910980115697003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77969 : Nat.Prime 77969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p378733 : Nat.Prime 378733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p372353 : Nat.Prime 372353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5212943 : Nat.Prime 5212943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (372353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p372353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120779_1 : Closed 120779 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (77969, 1), (378733, 1), (5212943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p77969, List.forall_mem_cons.mpr ⟨p378733, List.forall_mem_cons.mpr ⟨p5212943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23893 : Nat.Prime 23893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3491021 : Nat.Prime 3491021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120779_3 : Closed 120779 3 := by
  apply close_record _ _ [(3, 6), (311, 1), (3313, 1), (23893, 1), (3491021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_cons.mpr ⟨p3491021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6564047478077 : Nat.Prime 6564047478077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (43, 1), (103, 1), (541, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21044336214714863 : Nat.Prime 21044336214714863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (229, 1), (6564047478077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p6564047478077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120817_3 : Closed 120817 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (21044336214714863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p21044336214714863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6966367164248209411 : Nat.Prime 6966367164248209411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 3), (11, 1), (29, 1), (157, 1), (277, 1), (8839, 1), (5521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120823_3 : Closed 120823 3 := by
  apply close_record _ _ [(3, 2), (6966367164248209411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6966367164248209411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114601 : Nat.Prime 114601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 2), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228521 : Nat.Prime 228521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86632335780269 : Nat.Prime 86632335780269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (827, 1), (114601, 1), (228521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p114601, List.forall_mem_cons.mpr ⟨p228521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120829_3 : Closed 120829 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (2437, 1), (86632335780269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p86632335780269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15361 : Nat.Prime 15361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 10), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25903 : Nat.Prime 25903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p725323 : Nat.Prime 725323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72897601675721 : Nat.Prime 72897601675721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (97, 1), (25903, 1), (725323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p25903, List.forall_mem_cons.mpr ⟨p725323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p583180813405769 : Nat.Prime 583180813405769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (72897601675721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p72897601675721, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed120833_1 : Closed 120833 1 := by
  apply close_record _ _ [(7, 1), (15361, 1), (583180813405769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15361, List.forall_mem_cons.mpr ⟨p583180813405769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45587 : Nat.Prime 45587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9781 : Nat.Prime 9781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2171383 : Nat.Prime 2171383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156339577 : Nat.Prime 156339577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (2171383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2171383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p625358309 : Nat.Prime 625358309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (156339577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p156339577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p774168929914592749 : Nat.Prime 774168929914592749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (31, 1), (73, 1), (45587, 1), (625358309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p45587, List.forall_mem_cons.mpr ⟨p625358309, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120833_3 : Closed 120833 3 := by
  apply close_record _ _ [(3, 4), (774168929914592749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p774168929914592749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30089 : Nat.Prime 30089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p165901 : Nat.Prime 165901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9811385141 : Nat.Prime 9811385141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2957, 1), (165901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p165901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120847_3 : Closed 120847 3 := by
  apply close_record _ _ [(3, 4), (43, 1), (61, 1), (30089, 1), (9811385141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p30089, List.forall_mem_cons.mpr ⟨p9811385141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3711977431 : Nat.Prime 3711977431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (359, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17107 : Nat.Prime 17107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1710701 : Nat.Prime 1710701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (17107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12700167006378263 : Nat.Prime 12700167006378263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3711977431, 1), (1710701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3711977431, List.forall_mem_cons.mpr ⟨p1710701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4826063462423739941 : Nat.Prime 4826063462423739941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (12700167006378263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12700167006378263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120863_1 : Closed 120863 1 := by
  apply close_record _ _ [(13, 1), (4826063462423739941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4826063462423739941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2405341 : Nat.Prime 2405341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p232961 : Nat.Prime 232961 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 9), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p311009 : Nat.Prime 311009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p622019 : Nat.Prime 622019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (311009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p311009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1244039 : Nat.Prime 1244039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (622019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p622019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2898125694791 : Nat.Prime 2898125694791 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (232961, 1), (1244039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p232961, List.forall_mem_cons.mpr ⟨p1244039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120863_3 : Closed 120863 3 := by
  apply close_record _ _ [(3, 2), (2405341, 1), (2898125694791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2405341, List.forall_mem_cons.mpr ⟨p2898125694791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62627 : Nat.Prime 62627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1439393 : Nat.Prime 1439393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28787861 : Nat.Prime 28787861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1439393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1439393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120877_3 : Closed 120877 3 := by
  apply close_record _ _ [(3, 2), (463, 1), (8353, 1), (62627, 1), (28787861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_cons.mpr ⟨p62627, List.forall_mem_cons.mpr ⟨p28787861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7297 : Nat.Prime 7297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16333 : Nat.Prime 16333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p195997 : Nat.Prime 195997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120889_3 : Closed 120889 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (2693, 1), (4561, 1), (7297, 1), (195997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p7297, List.forall_mem_cons.mpr ⟨p195997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120899_1 : Closed 120899 1 := by
  apply close_record _ _ [(62776205242306996157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p62776205242306996157, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5939 : Nat.Prime 5939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p447859991 : Nat.Prime 447859991 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7541, 1), (5939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_cons.mpr ⟨p5939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120899_3 : Closed 120899 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (109, 1), (709, 1), (2551, 1), (447859991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p447859991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68477 : Nat.Prime 68477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p503501 : Nat.Prime 503501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1034347139311 : Nat.Prime 1034347139311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (68477, 1), (503501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p68477, List.forall_mem_cons.mpr ⟨p503501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44433484410521939 : Nat.Prime 44433484410521939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (457, 1), (1034347139311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p1034347139311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120907_3 : Closed 120907 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (44433484410521939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p44433484410521939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13003 : Nat.Prime 13003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3510811 : Nat.Prime 3510811 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287886503 : Nat.Prime 287886503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (3510811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3510811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2404428073057 : Nat.Prime 2404428073057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1), (287886503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p287886503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p836740969423837 : Nat.Prime 836740969423837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (29, 1), (2404428073057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2404428073057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120917_1 : Closed 120917 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (151, 1), (836740969423837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p836740969423837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117721 : Nat.Prime 117721 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 3), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44279 : Nat.Prime 44279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1062697 : Nat.Prime 1062697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (44279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221040977 : Nat.Prime 221040977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (1062697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1062697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p489826805033 : Nat.Prime 489826805033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (277, 1), (221040977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p221040977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120917_3 : Closed 120917 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (117721, 1), (489826805033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117721, List.forall_mem_cons.mpr ⟨p489826805033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65557 : Nat.Prime 65557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12781 : Nat.Prime 12781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p536111827 : Nat.Prime 536111827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6991, 1), (12781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_cons.mpr ⟨p12781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2144447309 : Nat.Prime 2144447309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (536111827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p536111827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2325813957314253473 : Nat.Prime 2325813957314253473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (47, 1), (65557, 1), (2144447309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p65557, List.forall_mem_cons.mpr ⟨p2144447309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120919_3 : Closed 120919 3 := by
  apply close_record _ _ [(3, 3), (2325813957314253473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2325813957314253473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4217 : Nat.Prime 4217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25303 : Nat.Prime 25303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48661 : Nat.Prime 48661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8560053833 : Nat.Prime 8560053833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1999, 1), (48661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p48661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2482210170278009 : Nat.Prime 2482210170278009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (541, 1), (8560053833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p8560053833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120929_1 : Closed 120929 1 := by
  apply close_record _ _ [(25303, 1), (2482210170278009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p25303, List.forall_mem_cons.mpr ⟨p2482210170278009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208697 : Nat.Prime 208697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1538461 : Nat.Prime 1538461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5332305827 : Nat.Prime 5332305827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1), (1538461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p1538461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120929_3 : Closed 120929 3 := by
  apply close_record _ _ [(3, 2), (6271, 1), (208697, 1), (5332305827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_cons.mpr ⟨p208697, List.forall_mem_cons.mpr ⟨p5332305827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4349089 : Nat.Prime 4349089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48481 : Nat.Prime 48481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1024791379 : Nat.Prime 1024791379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (271, 1), (48481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p48481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p534941099839 : Nat.Prime 534941099839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (29, 1), (1024791379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1024791379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120937_3 : Closed 120937 3 := by
  apply close_record _ _ [(3, 3), (4349089, 1), (534941099839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4349089, List.forall_mem_cons.mpr ⟨p534941099839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5948333 : Nat.Prime 5948333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (73, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40763 : Nat.Prime 40763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81527 : Nat.Prime 81527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25703 : Nat.Prime 25703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14393681 : Nat.Prime 14393681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (25703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120943_3 : Closed 120943 3 := by
  apply close_record _ _ [(3, 2), (5948333, 1), (81527, 1), (14393681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5948333, List.forall_mem_cons.mpr ⟨p81527, List.forall_mem_cons.mpr ⟨p14393681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37337 : Nat.Prime 37337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64415285881 : Nat.Prime 64415285881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1307, 1), (37337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p37337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72145120186721 : Nat.Prime 72145120186721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (64415285881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p64415285881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120947_1 : Closed 120947 1 := by
  apply close_record _ _ [(461, 1), (1889, 1), (72145120186721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p72145120186721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86711 : Nat.Prime 86711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p704251 : Nat.Prime 704251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p634606695627090413 : Nat.Prime 634606695627090413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (101, 1), (887, 1), (86711, 1), (704251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p86711, List.forall_mem_cons.mpr ⟨p704251, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120947_3 : Closed 120947 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (634606695627090413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p634606695627090413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673499 : Nat.Prime 673499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1346999 : Nat.Prime 1346999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (673499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p92051 : Nat.Prime 92051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11046121 : Nat.Prime 11046121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (92051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132553453 : Nat.Prime 132553453 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (11046121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11046121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5714293993876054189 : Nat.Prime 5714293993876054189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (127, 1), (1346999, 1), (132553453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1346999, List.forall_mem_cons.mpr ⟨p132553453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed120977_1 : Closed 120977 1 := by
  apply close_record _ _ [(11, 1), (5714293993876054189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5714293993876054189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10129159 : Nat.Prime 10129159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61673 : Nat.Prime 61673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129266609 : Nat.Prime 129266609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (61673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p61673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1809732527 : Nat.Prime 1809732527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (129266609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p129266609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed120977_3 : Closed 120977 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (10129159, 1), (1809732527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p10129159, List.forall_mem_cons.mpr ⟨p1809732527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6148501 : Nat.Prime 6148501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed120997_3 : Closed 120997 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (1033, 1), (4243, 1), (6029, 1), (6148501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p6148501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30119 : Nat.Prime 30119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259413 : Nat.Prime 1259413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p114889 : Nat.Prime 114889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40440929 : Nat.Prime 40440929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (114889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p114889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121013_1 : Closed 121013 1 := by
  apply close_record _ _ [(41, 1), (30119, 1), (1259413, 1), (40440929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p30119, List.forall_mem_cons.mpr ⟨p1259413, List.forall_mem_cons.mpr ⟨p40440929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27253 : Nat.Prime 27253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231943 : Nat.Prime 231943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2783317 : Nat.Prime 2783317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (231943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p231943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94632779 : Nat.Prime 94632779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2783317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2783317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121013_3 : Closed 121013 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (157, 1), (523, 1), (27253, 1), (94632779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p27253, List.forall_mem_cons.mpr ⟨p94632779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1322323 : Nat.Prime 1322323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159091884181 : Nat.Prime 159091884181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (43, 1), (2179, 1), (9433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121019_1 : Closed 121019 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (1322323, 1), (159091884181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1322323, List.forall_mem_cons.mpr ⟨p159091884181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p601489921 : Nat.Prime 601489921 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 9), (3, 1), (5, 1), (17, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25589 : Nat.Prime 25589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2047121 : Nat.Prime 2047121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (25589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p270219973 : Nat.Prime 270219973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (2047121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2047121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121019_3 : Closed 121019 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (601489921, 1), (270219973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p601489921, List.forall_mem_cons.mpr ⟨p270219973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369361 : Nat.Prime 369361 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 5), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9696091 : Nat.Prime 9696091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2210708749 : Nat.Prime 2210708749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (19, 1), (9696091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9696091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18928088308939 : Nat.Prime 18928088308939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1427, 1), (2210708749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p2210708749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121039_3 : Closed 121039 3 := by
  apply close_record _ _ [(3, 2), (369361, 1), (18928088308939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p369361, List.forall_mem_cons.mpr ⟨p18928088308939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1045841 : Nat.Prime 1045841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6596503 : Nat.Prime 6596503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1738521110093797 : Nat.Prime 1738521110093797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1045841, 1), (6596503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1045841, List.forall_mem_cons.mpr ⟨p6596503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121063_3 : Closed 121063 3 := by
  apply close_record _ _ [(3, 5), (149, 1), (1738521110093797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1738521110093797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121067_1 : Closed 121067 1 := by
  apply close_record _ _ [(62950793514239207189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p62950793514239207189, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p37363 : Nat.Prime 37363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15661141 : Nat.Prime 15661141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (61, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62401597058527 : Nat.Prime 62401597058527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (73, 1), (827, 1), (15661141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p15661141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121067_3 : Closed 121067 3 := by
  apply close_record _ _ [(3, 3), (37363, 1), (62401597058527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37363, List.forall_mem_cons.mpr ⟨p62401597058527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17881 : Nat.Prime 17881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235724068388069 : Nat.Prime 235724068388069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (107, 1), (683, 1), (3469, 1), (17881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p17881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p636454984647786301 : Nat.Prime 636454984647786301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 2), (235724068388069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p235724068388069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121123_3 : Closed 121123 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (636454984647786301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p636454984647786301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20089 : Nat.Prime 20089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p821081 : Nat.Prime 821081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p725766633197 : Nat.Prime 725766633197 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (20089, 1), (821081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20089, List.forall_mem_cons.mpr ⟨p821081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121139_1 : Closed 121139 1 := by
  apply close_record _ _ [(47, 1), (83, 1), (113, 1), (197, 1), (725766633197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p725766633197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2984291 : Nat.Prime 2984291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (167, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53717239 : Nat.Prime 53717239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2984291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2984291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p683927886949 : Nat.Prime 683927886949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1061, 1), (53717239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p53717239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121139_3 : Closed 121139 3 := by
  apply close_record _ _ [(3, 3), (163, 1), (20939, 1), (683927886949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p20939, List.forall_mem_cons.mpr ⟨p683927886949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22021639 : Nat.Prime 22021639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1619, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121157_1 : Closed 121157 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (59, 1), (79, 1), (313, 1), (6563, 1), (22021639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_cons.mpr ⟨p22021639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183601837 : Nat.Prime 183601837 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (17, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p198350205362537 : Nat.Prime 198350205362537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (1627, 1), (183601837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p183601837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7140607393051333 : Nat.Prime 7140607393051333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (198350205362537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p198350205362537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121157_3 : Closed 121157 3 := by
  apply close_record _ _ [(3, 4), (109, 1), (7140607393051333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p7140607393051333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14153 : Nat.Prime 14153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28307 : Nat.Prime 28307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14153, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p541417 : Nat.Prime 541417 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (17, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p490338637387 : Nat.Prime 490338637387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (683, 1), (541417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p541417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121169_1 : Closed 121169 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (59, 1), (28307, 1), (490338637387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p28307, List.forall_mem_cons.mpr ⟨p490338637387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38609 : Nat.Prime 38609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50263 : Nat.Prime 50263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301579 : Nat.Prime 301579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (50263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3015791 : Nat.Prime 3015791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (301579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p301579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21207042313 : Nat.Prime 21207042313 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (293, 1), (3015791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p3015791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121169_3 : Closed 121169 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (199, 1), (38609, 1), (21207042313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p38609, List.forall_mem_cons.mpr ⟨p21207042313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p305593 : Nat.Prime 305593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144758641 : Nat.Prime 144758641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 2), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121189_3 : Closed 121189 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (4801, 1), (305593, 1), (144758641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_cons.mpr ⟨p305593, List.forall_mem_cons.mpr ⟨p144758641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27953 : Nat.Prime 27953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19777 : Nat.Prime 19777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3559861 : Nat.Prime 3559861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29326134919 : Nat.Prime 29326134919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1373, 1), (3559861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p3559861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1539496977955935547 : Nat.Prime 1539496977955935547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (27953, 1), (29326134919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p27953, List.forall_mem_cons.mpr ⟨p29326134919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121229_1 : Closed 121229 1 := by
  apply close_record _ _ [(41, 1), (1539496977955935547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1539496977955935547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p355723 : Nat.Prime 355723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (101, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2134339 : Nat.Prime 2134339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (355723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p355723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5019919 : Nat.Prime 5019919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (73, 2), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1044143153 : Nat.Prime 1044143153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (5019919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5019919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121229_3 : Closed 121229 3 := by
  apply close_record _ _ [(3, 3), (1049, 1), (2134339, 1), (1044143153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p2134339, List.forall_mem_cons.mpr ⟨p1044143153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186707047 : Nat.Prime 186707047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (163, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18580187 : Nat.Prime 18580187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1540259020280138317 : Nat.Prime 1540259020280138317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (186707047, 1), (18580187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p186707047, List.forall_mem_cons.mpr ⟨p18580187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121259_1 : Closed 121259 1 := by
  apply close_record _ _ [(41, 1), (1540259020280138317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1540259020280138317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39521 : Nat.Prime 39521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25688651 : Nat.Prime 25688651 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (13, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p39521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6473540053 : Nat.Prime 6473540053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (25688651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25688651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7522253541587 : Nat.Prime 7522253541587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (6473540053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6473540053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121259_3 : Closed 121259 3 := by
  apply close_record _ _ [(3, 2), (769, 1), (1213, 1), (7522253541587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p7522253541587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54059261 : Nat.Prime 54059261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (563, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108118523 : Nat.Prime 108118523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54059261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p54059261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132408706079413651 : Nat.Prime 132408706079413651 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (47, 1), (271, 1), (641, 1), (108118523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p108118523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121267_3 : Closed 121267 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (132408706079413651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p132408706079413651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72739 : Nat.Prime 72739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27931777 : Nat.Prime 27931777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (72739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7416892337473 : Nat.Prime 7416892337473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (461, 1), (27931777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p27931777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7461393691497839 : Nat.Prime 7461393691497839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (503, 1), (7416892337473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p7416892337473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121283_1 : Closed 121283 1 := by
  apply close_record _ _ [(8467, 1), (7461393691497839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_cons.mpr ⟨p7461393691497839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35257 : Nat.Prime 35257 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20789 : Nat.Prime 20789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41579 : Nat.Prime 41579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14797 : Nat.Prime 14797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7901599 : Nat.Prime 7901599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (14797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p14797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1596122999 : Nat.Prime 1596122999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (7901599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7901599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121283_3 : Closed 121283 3 := by
  apply close_record _ _ [(3, 3), (35257, 1), (41579, 1), (1596122999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35257, List.forall_mem_cons.mpr ⟨p41579, List.forall_mem_cons.mpr ⟨p1596122999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129491 : Nat.Prime 129491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128189 : Nat.Prime 128189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87895864387 : Nat.Prime 87895864387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (3463, 1), (128189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨p128189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121309_3 : Closed 121309 3 := by
  apply close_record _ _ [(3, 2), (617, 1), (129491, 1), (87895864387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p129491, List.forall_mem_cons.mpr ⟨p87895864387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10139 : Nat.Prime 10139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121327_3 : Closed 121327 3 := by
  apply close_record _ _ [(3, 2), (157, 2), (1453, 1), (3779, 1), (5119, 1), (10139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_cons.mpr ⟨p10139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1299169 : Nat.Prime 1299169 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (13, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42499 : Nat.Prime 42499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29453 : Nat.Prime 29453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58907 : Nat.Prime 58907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p600837262321 : Nat.Prime 600837262321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (42499, 1), (58907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p42499, List.forall_mem_cons.mpr ⟨p58907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121333_3 : Closed 121333 3 := by
  apply close_record _ _ [(3, 4), (1299169, 1), (600837262321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1299169, List.forall_mem_cons.mpr ⟨p600837262321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1608142259 : Nat.Prime 1608142259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (461, 1), (23893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121343_1 : Closed 121343 1 := by
  apply close_record _ _ [(71, 1), (89, 1), (863, 1), (7211, 1), (1608142259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_cons.mpr ⟨p1608142259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p319897 : Nat.Prime 319897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47344757 : Nat.Prime 47344757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (319897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p319897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38557 : Nat.Prime 38557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18738703 : Nat.Prime 18738703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (38557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1124322181 : Nat.Prime 1124322181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (18738703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18738703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13491866173 : Nat.Prime 13491866173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1124322181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1124322181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed121343_3 : Closed 121343 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (47344757, 1), (13491866173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p47344757, List.forall_mem_cons.mpr ⟨p13491866173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67429 : Nat.Prime 67429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12437 : Nat.Prime 12437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93206857841 : Nat.Prime 93206857841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (23, 1), (4073, 1), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_cons.mpr ⟨p12437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121349_1 : Closed 121349 1 := by
  apply close_record _ _ [(29, 1), (347, 1), (67429, 1), (93206857841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p67429, List.forall_mem_cons.mpr ⟨p93206857841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24439 : Nat.Prime 24439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1026439 : Nat.Prime 1026439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (24439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1656251 : Nat.Prime 1656251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 6), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3312503 : Nat.Prime 3312503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1656251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1656251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6625007 : Nat.Prime 6625007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3312503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3312503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39750043 : Nat.Prime 39750043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6625007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6625007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1192501291 : Nat.Prime 1192501291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (39750043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p39750043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121349_3 : Closed 121349 3 := by
  apply close_record _ _ [(3, 2), (5741, 1), (1026439, 1), (1192501291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_cons.mpr ⟨p1026439, List.forall_mem_cons.mpr ⟨p1192501291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14813 : Nat.Prime 14813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13331701 : Nat.Prime 13331701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p399951031 : Nat.Prime 399951031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13331701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13331701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9536067627823729 : Nat.Prime 9536067627823729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (23, 2), (313, 1), (399951031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p399951031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121357_3 : Closed 121357 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (67, 1), (9536067627823729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p9536067627823729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p443017 : Nat.Prime 443017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180337 : Nat.Prime 180337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59150537 : Nat.Prime 59150537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (180337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p180337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p522836043716973809 : Nat.Prime 522836043716973809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (43, 1), (443017, 1), (59150537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p443017, List.forall_mem_cons.mpr ⟨p59150537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121367_1 : Closed 121367 1 := by
  apply close_record _ _ [(11, 2), (522836043716973809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p522836043716973809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p729719 : Nat.Prime 729719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (41, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459439 : Nat.Prime 1459439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (729719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p729719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p156722593 : Nat.Prime 156722593 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (17, 1), (83, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4816398728077 : Nat.Prime 4816398728077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (197, 1), (156722593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p156722593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121367_3 : Closed 121367 3 := by
  apply close_record _ _ [(3, 2), (1459439, 1), (4816398728077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459439, List.forall_mem_cons.mpr ⟨p4816398728077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35291 : Nat.Prime 35291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23997881 : Nat.Prime 23997881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (35291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p35291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110438248363 : Nat.Prime 110438248363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 1), (23997881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p23997881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33131474508901 : Nat.Prime 33131474508901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (110438248363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p110438248363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121369_3 : Closed 121369 3 := by
  apply close_record _ _ [(3, 3), (197, 1), (359, 1), (33131474508901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p33131474508901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287269 : Nat.Prime 287269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10399 : Nat.Prime 10399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p862264283 : Nat.Prime 862264283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3769, 1), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p10399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed121379_1 : Closed 121379 1 := by
  apply close_record _ _ [(7, 1), (287269, 1), (36493, 1), (862264283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p287269, List.forall_mem_cons.mpr ⟨Certs.p36493, List.forall_mem_cons.mpr ⟨p862264283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1578793 : Nat.Prime 1578793 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (157, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16759 : Nat.Prime 16759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p469253 : Nat.Prime 469253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p938507 : Nat.Prime 938507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (469253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p469253, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed121379_3 : Closed 121379 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97, 1), (4447, 1), (1578793, 1), (938507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_cons.mpr ⟨p1578793, List.forall_mem_cons.mpr ⟨p938507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121403_1 : Closed 121403 1 := by
  apply close_record _ _ [(63300697373947274693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p63300697373947274693, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p65713 : Nat.Prime 65713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19217743 : Nat.Prime 19217743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (157, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7033410819327462551 : Nat.Prime 7033410819327462551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (29, 1), (167, 1), (65713, 1), (19217743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p65713, List.forall_mem_cons.mpr ⟨p19217743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed121403_3 : Closed 121403 3 := by
  apply close_record _ _ [(3, 2), (7033410819327462551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7033410819327462551, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R39
end Zelinsky.Seven.Pilot
