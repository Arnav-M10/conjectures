import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_79_83_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p69931 : Nat.Prime 69931 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p823 : Nat.Prime 823 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p1076893 : Nat.Prime 1076893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p83310596267 : Nat.Prime 83310596267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (823, 1), (1076893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p823, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p1076893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1166348347739 : Nat.Prime 1166348347739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83310596267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p83310596267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p6337 : Nat.Prime 6337 := by norm_num

theorem p139883 : Nat.Prime 139883 := by norm_num

theorem p286771 : Nat.Prime 286771 := by norm_num

theorem p508409750888483 : Nat.Prime 508409750888483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6337, 1), (139883, 1), (286771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p6337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p139883, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p286771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_79_83_89.C0
namespace Lp3_5_79_83_89
theorem r97 : Closed 8753595 9005568 97 := by
  apply close_record _ _ _ [(3, 2), (69931, 1), (1166348347739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p69931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p1166348347739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 8753595 9005568 103 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (508409750888483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_79_83_89.C0.p508409750888483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_79_83_89
end Zelinsky.Eight
