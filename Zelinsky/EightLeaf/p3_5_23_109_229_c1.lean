import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_109_229.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p233 : Nat.Prime 233 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p470447 : Nat.Prime 470447 := by norm_num

theorem p49238831876711 : Nat.Prime 49238831876711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1), (9173, 1), (470447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p470447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p104053 : Nat.Prime 104053 := by norm_num

theorem p59627 : Nat.Prime 59627 := by norm_num

theorem p19438403 : Nat.Prime 19438403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (59627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p59627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8414116453013441 : Nat.Prime 8414116453013441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (13, 1), (104053, 1), (19438403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p104053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p19438403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4801 : Nat.Prime 4801 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p11287 : Nat.Prime 11287 := by norm_num

theorem p91097 : Nat.Prime 91097 := by norm_num

theorem p2056423679 : Nat.Prime 2056423679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11287, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p11287, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p91097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p347482134735347 : Nat.Prime 347482134735347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (67, 1), (97, 1), (2056423679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2056423679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166357 : Nat.Prime 166357 := by norm_num

theorem p458327 : Nat.Prime 458327 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p2687 : Nat.Prime 2687 := by norm_num

theorem p3777923 : Nat.Prime 3777923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (37, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10389144688927 : Nat.Prime 10389144688927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (458327, 1), (3777923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p458327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p3777923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_229.C1
namespace Lp3_5_23_109_229
theorem r439 : Closed 8611545 8667648 439 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (233, 1), (49238831876711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p49238831876711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r443 : Closed 8611545 8667648 443 := by
  apply close_record _ _ _ [(3, 2), (193, 1), (8414116453013441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p8414116453013441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r449 : Closed 8611545 8667648 449 := by
  apply close_record _ _ _ [(3, 2), (4801, 1), (347482134735347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p4801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p347482134735347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r457 : Closed 8611545 8667648 457 := by
  apply close_record _ _ _ [(3, 2), (166357, 1), (10389144688927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p166357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_109_229.C1.p10389144688927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_109_229
end Zelinsky.Eight
