import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_83_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p67987 : Nat.Prime 67987 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p373 : Nat.Prime 373 := by norm_num

theorem p163344161 : Nat.Prime 163344161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (17, 1), (23, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17967857711 : Nat.Prime 17967857711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (163344161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p163344161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1437428616881 : Nat.Prime 1437428616881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17967857711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p17967857711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p4122571 : Nat.Prime 4122571 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p1049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p560669657 : Nat.Prime 560669657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (4122571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p4122571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2719223166985093 : Nat.Prime 2719223166985093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (14969, 1), (560669657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p560669657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_127.C0
namespace Lp3_5_43_83_127
theorem r137 : Closed 6798945 6943104 137 := by
  apply close_record _ _ _ [(3, 2), (67987, 1), (1437428616881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p67987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p1437428616881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6798945 6943104 139 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (2719223166985093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_83_127.C0.p2719223166985093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_83_127
end Zelinsky.Eight
