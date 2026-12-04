import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_607.C11
theorem p3 : Nat.Prime 3 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p91243 : Nat.Prime 91243 := by norm_num

theorem p639248459 : Nat.Prime 639248459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (113, 1), (91243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p91243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3743516964215999 : Nat.Prime 3743516964215999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (61, 1), (2087, 1), (639248459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p639248459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p3943 : Nat.Prime 3943 := by norm_num

theorem p46385453 : Nat.Prime 46385453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (173, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p787 : Nat.Prime 787 := by norm_num

theorem p3785471 : Nat.Prime 3785471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (37, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68138479 : Nat.Prime 68138479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3785471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3785471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p340899685177215865847 : Nat.Prime 340899685177215865847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (271, 1), (46385453, 1), (68138479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p46385453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p68138479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p84503 : Nat.Prime 84503 := by norm_num

theorem p735019 : Nat.Prime 735019 := by norm_num

theorem p934543 : Nat.Prime 934543 := by norm_num

theorem p116091381003740903 : Nat.Prime 116091381003740903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (84503, 1), (735019, 1), (934543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p84503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p735019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p934543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1434133 : Nat.Prime 1434133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5381 : Nat.Prime 5381 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p1440269 : Nat.Prime 1440269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7414504813 : Nat.Prime 7414504813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (1440269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1440269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p239384702392519 : Nat.Prime 239384702392519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5381, 1), (7414504813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5381, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7414504813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p659 : Nat.Prime 659 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5278001 : Nat.Prime 5278001 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 3), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p5479 : Nat.Prime 5479 := by norm_num

theorem p368813407 : Nat.Prime 368813407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (863, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p98841993077 : Nat.Prime 98841993077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (368813407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p368813407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p9973 : Nat.Prime 9973 := by norm_num

theorem p1025939 : Nat.Prime 1025939 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p2521 : Nat.Prime 2521 := by norm_num

theorem p1966381 : Nat.Prime 1966381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1411861559 : Nat.Prime 1411861559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (359, 1), (1966381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1966381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p33884677417 : Nat.Prime 33884677417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1411861559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1411861559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p671887 : Nat.Prime 671887 := by norm_num

theorem p2687549 : Nat.Prime 2687549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (671887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p671887, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2789 : Nat.Prime 2789 := by norm_num

theorem p101172592621 : Nat.Prime 101172592621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (11, 1), (31, 1), (197, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1214071111453 : Nat.Prime 1214071111453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101172592621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p101172592621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p14269291 : Nat.Prime 14269291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (17, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p10501 : Nat.Prime 10501 := by norm_num

theorem p90413611 : Nat.Prime 90413611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (41, 1), (10501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p10501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p792565714027 : Nat.Prime 792565714027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (487, 1), (90413611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p90413611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p347 : Nat.Prime 347 := by norm_num

theorem p121343 : Nat.Prime 121343 := by norm_num

theorem p202987 : Nat.Prime 202987 := by norm_num

theorem p863509 : Nat.Prime 863509 := by norm_num

theorem p701124405533 : Nat.Prime 701124405533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (202987, 1), (863509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p202987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p863509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8413492866397 : Nat.Prime 8413492866397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (701124405533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p701124405533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p21067 : Nat.Prime 21067 := by norm_num

theorem p3491 : Nat.Prime 3491 := by norm_num

theorem p2325007 : Nat.Prime 2325007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2351084278513 : Nat.Prime 2351084278513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (21067, 1), (2325007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p21067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2325007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36926129678325179 : Nat.Prime 36926129678325179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7853, 1), (2351084278513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2351084278513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p34759 : Nat.Prime 34759 := by norm_num

theorem p83838709 : Nat.Prime 83838709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (67, 1), (34759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p34759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p409 : Nat.Prime 409 := by norm_num

theorem p95283913 : Nat.Prime 95283913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (409, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p439 : Nat.Prime 439 := by norm_num

theorem p3557 : Nat.Prime 3557 := by norm_num

theorem p11779 : Nat.Prime 11779 := by norm_num

theorem p23111728878278347 : Nat.Prime 23111728878278347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (127, 1), (439, 1), (3557, 1), (11779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3557, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p11779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p168197 : Nat.Prime 168197 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3130241 : Nat.Prime 3130241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p6260483 : Nat.Prime 6260483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3130241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3130241, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9553497059 : Nat.Prime 9553497059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (109, 1), (6260483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p6260483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p29590537 : Nat.Prime 29590537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43, 1), (53, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p295905371 : Nat.Prime 295905371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29590537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p29590537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p6173 : Nat.Prime 6173 := by norm_num

theorem p14296669 : Nat.Prime 14296669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p6173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3917287307 : Nat.Prime 3917287307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (14296669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p14296669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p27819512493394221529 : Nat.Prime 27819512493394221529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (295905371, 1), (3917287307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p295905371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3917287307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p9203 : Nat.Prime 9203 := by norm_num

theorem p5711 : Nat.Prime 5711 := by norm_num

theorem p32789 : Nat.Prime 32789 := by norm_num

theorem p170404760891 : Nat.Prime 170404760891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (5711, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5711, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p32789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139050284887057 : Nat.Prime 139050284887057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (17, 1), (170404760891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p170404760891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p172441 : Nat.Prime 172441 := by norm_num

theorem p375083 : Nat.Prime 375083 := by norm_num

theorem p425273 : Nat.Prime 425273 := by norm_num

theorem p79939 : Nat.Prime 79939 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p200381 : Nat.Prime 200381 := by norm_num

theorem p3606859 : Nat.Prime 3606859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (200381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p200381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3281945927563 : Nat.Prime 3281945927563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (50551, 1), (3606859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3606859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p684961 : Nat.Prime 684961 := by norm_num

theorem p31627 : Nat.Prime 31627 := by norm_num

theorem p308923 : Nat.Prime 308923 := by norm_num

theorem p2149467698621 : Nat.Prime 2149467698621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (31627, 1), (308923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p31627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p308923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p533067989258009 : Nat.Prime 533067989258009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (2149467698621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2149467698621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p83 : Nat.Prime 83 := by norm_num

theorem p13001 : Nat.Prime 13001 := by norm_num

theorem p6474499 : Nat.Prime 6474499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (13001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77693989 : Nat.Prime 77693989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6474499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p6474499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p421 : Nat.Prime 421 := by norm_num

theorem p73477 : Nat.Prime 73477 := by norm_num

theorem p185602903 : Nat.Prime 185602903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (73477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p73477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p365379785308820597647 : Nat.Prime 365379785308820597647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (103, 1), (77693989, 1), (185602903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p77693989, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p185602903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p277 : Nat.Prime 277 := by norm_num

theorem p260413 : Nat.Prime 260413 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p21151873 : Nat.Prime 21151873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p507644953 : Nat.Prime 507644953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (21151873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p21151873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5082541269437 : Nat.Prime 5082541269437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2503, 1), (507644953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p507644953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p953 : Nat.Prime 953 := by norm_num

theorem p26083 : Nat.Prime 26083 := by norm_num

theorem p90977 : Nat.Prime 90977 := by norm_num

theorem p107881 : Nat.Prime 107881 := by norm_num

theorem p4531003 : Nat.Prime 4531003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p107881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p824434119863 : Nat.Prime 824434119863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90977, 1), (4531003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p90977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p4531003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p387066872670959323 : Nat.Prime 387066872670959323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (26083, 1), (824434119863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p26083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p824434119863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p151 : Nat.Prime 151 := by norm_num

theorem p3559 : Nat.Prime 3559 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p170072533 : Nat.Prime 170072533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 2), (67, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p128834371075679057 : Nat.Prime 128834371075679057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (251, 1), (3559, 1), (170072533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p170072533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4943 : Nat.Prime 4943 := by norm_num

theorem p1089469 : Nat.Prime 1089469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (53, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p733 : Nat.Prime 733 := by norm_num

theorem p821 : Nat.Prime 821 := by norm_num

theorem p25275307 : Nat.Prime 25275307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (733, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69102689339 : Nat.Prime 69102689339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1367, 1), (25275307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p25275307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p523 : Nat.Prime 523 := by norm_num

theorem p983 : Nat.Prime 983 := by norm_num

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p2203 : Nat.Prime 2203 := by norm_num

theorem p1440763 : Nat.Prime 1440763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (109, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p712500522404849543 : Nat.Prime 712500522404849543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (863, 1), (983, 1), (3203, 1), (1440763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1440763, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607.C11
namespace Lp3_5_29_37_607
theorem r5659 : Closed 9769665 9773568 5659 := by
  apply close_record _ _ _ [(3, 2), (103, 1), (881, 1), (3743516964215999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3743516964215999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5669 : Closed 9769665 9773568 5669 := by
  apply close_record _ _ _ [(3, 2), (340899685177215865847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p340899685177215865847, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5683 : Closed 9769665 9773568 5683 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (227, 1), (116091381003740903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p116091381003740903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5689 : Closed 9769665 9773568 5689 := by
  apply close_record _ _ _ [(3, 2), (1434133, 1), (239384702392519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1434133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p239384702392519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5693 : Closed 9769665 9773568 5693 := by
  apply close_record _ _ _ [(3, 2), (659, 1), (5278001, 1), (98841993077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5278001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p98841993077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5717 : Closed 9769665 9773568 5717 := by
  apply close_record _ _ _ [(3, 2), (9973, 1), (1025939, 1), (33884677417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p9973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1025939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p33884677417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5737 : Closed 9769665 9773568 5737 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (2687549, 1), (1214071111453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p2687549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1214071111453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5749 : Closed 9769665 9773568 5749 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (14269291, 1), (792565714027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p14269291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p792565714027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5779 : Closed 9769665 9773568 5779 := by
  apply close_record _ _ _ [(3, 2), (347, 1), (121343, 1), (8413492866397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p121343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p8413492866397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5783 : Closed 9769665 9773568 5783 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (739, 1), (36926129678325179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p36926129678325179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5807 : Closed 9769665 9773568 5807 := by
  apply close_record _ _ _ [(3, 2), (44777, 1), (83838709, 1), (95283913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p44777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p83838709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p95283913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5813 : Closed 9769665 9773568 5813 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (1193, 1), (23111728878278347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p23111728878278347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5827 : Closed 9769665 9773568 5827 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (47, 1), (251, 1), (168197, 1), (9553497059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p168197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p9553497059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5839 : Closed 9769665 9773568 5839 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (27819512493394221529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p27819512493394221529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5843 : Closed 9769665 9773568 5843 := by
  apply close_record _ _ _ [(3, 2), (283, 1), (9203, 1), (139050284887057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p9203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p139050284887057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5849 : Closed 9769665 9773568 5849 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (167, 1), (172441, 1), (375083, 1), (425273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p172441, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p375083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p425273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5857 : Closed 9769665 9773568 5857 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (73, 1), (79939, 1), (3281945927563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p79939, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3281945927563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r5867 : Closed 9769665 9773568 5867 := by
  apply close_record _ _ _ [(3, 2), (684961, 1), (533067989258009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p684961, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p533067989258009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5869 : Closed 9769665 9773568 5869 := by
  apply close_record _ _ _ [(3, 2), (365379785308820597647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p365379785308820597647, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r5879 : Closed 9769665 9773568 5879 := by
  apply close_record _ _ _ [(3, 2), (277, 1), (260413, 1), (5082541269437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p260413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p5082541269437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5897 : Closed 9769665 9773568 5897 := by
  apply close_record _ _ _ [(3, 2), (953, 1), (387066872670959323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p953, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p387066872670959323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r5903 : Closed 9769665 9773568 5903 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (151, 1), (128834371075679057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p128834371075679057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5923 : Closed 9769665 9773568 5923 := by
  apply close_record _ _ _ [(3, 2), (4943, 1), (1089469, 1), (69102689339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p4943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p1089469, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p69102689339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r5927 : Closed 9769665 9773568 5927 := by
  apply close_record _ _ _ [(3, 2), (523, 1), (712500522404849543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_607.C11.p712500522404849543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_607
end Zelinsky.Eight
