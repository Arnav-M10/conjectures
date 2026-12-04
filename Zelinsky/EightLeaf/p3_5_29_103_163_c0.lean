import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_103_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p13903 : Nat.Prime 13903 := by norm_num

theorem p528538672481 : Nat.Prime 528538672481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 2), (13, 1), (373, 1), (13903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p373, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p13903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1057077344963 : Nat.Prime 1057077344963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (528538672481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p528538672481, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p89 : Nat.Prime 89 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p86771 : Nat.Prime 86771 := by norm_num

theorem p2008395873128233 : Nat.Prime 2008395873128233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 2), (43, 1), (271, 1), (563, 1), (86771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p86771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p15139 : Nat.Prime 15139 := by norm_num

theorem p62617 : Nat.Prime 62617 := by norm_num

theorem p9479587631 : Nat.Prime 9479587631 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (15139, 1), (62617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p15139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p62617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25784478356321 : Nat.Prime 25784478356321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (17, 1), (9479587631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p9479587631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1093 : Nat.Prime 1093 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p5749 : Nat.Prime 5749 := by norm_num

theorem p26209 : Nat.Prime 26209 := by norm_num

theorem p2712159739 : Nat.Prime 2712159739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5749, 1), (26209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p5749, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p26209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1327 : Nat.Prime 1327 := by norm_num

theorem p15131 : Nat.Prime 15131 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p717323 : Nat.Prime 717323 := by norm_num

theorem p189373273 : Nat.Prime 189373273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (717323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p717323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p2239 : Nat.Prime 2239 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p789091 : Nat.Prime 789091 := by norm_num

theorem p55236371 : Nat.Prime 55236371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (789091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p789091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2098982099 : Nat.Prime 2098982099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (55236371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p55236371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p169186353107797 : Nat.Prime 169186353107797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (2239, 1), (2098982099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2239, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2098982099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_163.C0
namespace Lp3_5_29_103_163
theorem r167 : Closed 7303215 7402752 167 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (599, 1), (1057077344963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p1057077344963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7303215 7402752 173 := by
  apply close_record _ _ _ [(3, 2), (89, 1), (2008395873128233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2008395873128233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7303215 7402752 179 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (571, 1), (25784478356321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p25784478356321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7303215 7402752 193 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1093, 1), (1231, 1), (2712159739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p1093, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p1231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p2712159739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7303215 7402752 197 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1327, 1), (15131, 1), (189373273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p1327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p15131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p189373273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7303215 7402752 199 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (169186353107797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_103_163.C0.p169186353107797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_103_163
end Zelinsky.Eight
