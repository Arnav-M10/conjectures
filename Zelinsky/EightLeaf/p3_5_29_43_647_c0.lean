import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_43_647.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p87317 : Nat.Prime 87317 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p23369 : Nat.Prime 23369 := by norm_num

theorem p73861790707 : Nat.Prime 73861790707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1), (313, 1), (23369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p23369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p137 : Nat.Prime 137 := by norm_num

theorem p25111 : Nat.Prime 25111 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p615067 : Nat.Prime 615067 := by norm_num

theorem p2060184138377 : Nat.Prime 2060184138377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (13, 1), (43, 1), (107, 1), (615067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p615067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p619 : Nat.Prime 619 := by norm_num

theorem p5323 : Nat.Prime 5323 := by norm_num

theorem p70241 : Nat.Prime 70241 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p809 : Nat.Prime 809 := by norm_num

theorem p2661611 : Nat.Prime 2661611 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31939333 : Nat.Prime 31939333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2661611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2661611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p3011 : Nat.Prime 3011 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p13878766984057 : Nat.Prime 13878766984057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (29, 1), (31, 1), (73, 1), (277, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p23593 : Nat.Prime 23593 := by norm_num

theorem p23899 : Nat.Prime 23899 := by norm_num

theorem p128693 : Nat.Prime 128693 := by norm_num

theorem p201533239 : Nat.Prime 201533239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (29, 1), (128693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p128693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_647.C0
namespace Lp3_5_29_43_647
theorem r653 : Closed 12102135 12155136 653 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (83, 1), (87317, 1), (73861790707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p87317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p73861790707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 12102135 12155136 659 := by
  apply close_record _ _ _ [(3, 2), (137, 1), (25111, 1), (2060184138377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p25111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p2060184138377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 12102135 12155136 673 := by
  apply close_record _ _ _ [(3, 2), (619, 1), (5323, 1), (70241, 1), (31939333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p5323, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p70241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p31939333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 12102135 12155136 677 := by
  apply close_record _ _ _ [(3, 2), (179, 1), (3011, 1), (13878766984057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p13878766984057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 12102135 12155136 683 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (23593, 1), (23899, 1), (201533239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p23593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p23899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_43_647.C0.p201533239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_43_647
end Zelinsky.Eight
