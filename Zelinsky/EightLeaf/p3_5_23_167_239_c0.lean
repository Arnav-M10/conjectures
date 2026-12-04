import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_167_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p357733 : Nat.Prime 357733 := by norm_num

theorem p12162923 : Nat.Prime 12162923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (357733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p357733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p50873 : Nat.Prime 50873 := by norm_num

theorem p308507 : Nat.Prime 308507 := by norm_num

theorem p345282885443 : Nat.Prime 345282885443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (50873, 1), (308507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p50873, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p308507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p167 : Nat.Prime 167 := by norm_num

theorem p11731 : Nat.Prime 11731 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p24107 : Nat.Prime 24107 := by norm_num

theorem p43117 : Nat.Prime 43117 := by norm_num

theorem p20788430381 : Nat.Prime 20788430381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24107, 1), (43117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p24107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p43117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p124730582287 : Nat.Prime 124730582287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (20788430381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p20788430381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4398422669191243783 : Nat.Prime 4398422669191243783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (11731, 1), (124730582287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p11731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p124730582287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p4549 : Nat.Prime 4549 := by norm_num

theorem p29569 : Nat.Prime 29569 := by norm_num

theorem p30971 : Nat.Prime 30971 := by norm_num

theorem p649878846076357 : Nat.Prime 649878846076357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (4549, 1), (29569, 1), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p4549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p29569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p30971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p7213 : Nat.Prime 7213 := by norm_num

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p2617 : Nat.Prime 2617 := by norm_num

theorem p4155797 : Nat.Prime 4155797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (397, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3315735882827 : Nat.Prime 3315735882827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (367, 1), (1087, 1), (4155797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p1087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p4155797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p22039 : Nat.Prime 22039 := by norm_num

theorem p971 : Nat.Prime 971 := by norm_num

theorem p19559 : Nat.Prime 19559 := by norm_num

theorem p3418522021 : Nat.Prime 3418522021 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (971, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p971, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p19559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_239.C0
namespace Lp3_5_23_167_239
theorem r257 : Closed 13769985 13906816 257 := by
  apply close_record _ _ _ [(3, 1), (12162923, 1), (345282885443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p12162923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p345282885443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 13769985 13906816 263 := by
  apply close_record _ _ _ [(3, 1), (4398422669191243783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p4398422669191243783, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r269 : Closed 13769985 13906816 269 := by
  apply close_record _ _ _ [(3, 1), (73, 1), (97, 1), (649878846076357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p649878846076357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 13769985 13906816 283 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (7213, 1), (3315735882827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p7213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3315735882827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 13769985 13906816 293 := by
  apply close_record _ _ _ [(3, 1), (173, 1), (419, 1), (22039, 1), (3418522021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p22039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_167_239.C0.p3418522021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_167_239
end Zelinsky.Eight
