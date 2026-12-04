import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_97_263.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p1013 : Nat.Prime 1013 := by norm_num

theorem p365531 : Nat.Prime 365531 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p63823 : Nat.Prime 63823 := by norm_num

theorem p1404107 : Nat.Prime 1404107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (63823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p63823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5088483769 : Nat.Prime 5088483769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (151, 1), (1404107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p1404107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23531 : Nat.Prime 23531 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p19759781 : Nat.Prime 19759781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (89, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84244640706641 : Nat.Prime 84244640706641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (137, 1), (389, 1), (19759781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p19759781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p593 : Nat.Prime 593 := by norm_num

theorem p967 : Nat.Prime 967 := by norm_num

theorem p276917 : Nat.Prime 276917 := by norm_num

theorem p537703 : Nat.Prime 537703 := by norm_num

theorem p297798203303 : Nat.Prime 297798203303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (276917, 1), (537703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p276917, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p537703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3573578439637 : Nat.Prime 3573578439637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (297798203303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p297798203303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p491 : Nat.Prime 491 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p907 : Nat.Prime 907 := by norm_num

theorem p14831 : Nat.Prime 14831 := by norm_num

theorem p508878454111 : Nat.Prime 508878454111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (97, 1), (907, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p14831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p55511 : Nat.Prime 55511 := by norm_num

theorem p11657311 : Nat.Prime 11657311 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (55511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p55511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p974879 : Nat.Prime 974879 := by norm_num

theorem p187539422989 : Nat.Prime 187539422989 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (41, 1), (974879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p974879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_263.C1
namespace Lp3_5_23_97_263
theorem r467 : Closed 8801295 8853504 467 := by
  apply close_record _ _ _ [(3, 2), (1013, 1), (365531, 1), (5088483769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p1013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p365531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p5088483769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r479 : Closed 8801295 8853504 479 := by
  apply close_record _ _ _ [(3, 2), (23531, 1), (84244640706641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p23531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p84244640706641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r487 : Closed 8801295 8853504 487 := by
  apply close_record _ _ _ [(3, 2), (593, 1), (967, 1), (3573578439637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p967, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3573578439637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r499 : Closed 8801295 8853504 499 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (109, 1), (491, 1), (508878454111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p109, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p508878454111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r503 : Closed 8801295 8853504 503 := by
  apply close_record _ _ _ [(3, 2), (11657311, 1), (187539422989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p11657311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_97_263.C1.p187539422989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_97_263
end Zelinsky.Eight
