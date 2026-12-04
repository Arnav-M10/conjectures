import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_97_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p39719 : Nat.Prime 39719 := by norm_num

theorem p493939 : Nat.Prime 493939 := by norm_num

theorem p1031 : Nat.Prime 1031 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p337 : Nat.Prime 337 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p299011 : Nat.Prime 299011 := by norm_num

theorem p16233905213 : Nat.Prime 16233905213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (277, 1), (299011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p299011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p98474869022059 : Nat.Prime 98474869022059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (337, 1), (16233905213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p16233905213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p25411 : Nat.Prime 25411 := by norm_num

theorem p971473 : Nat.Prime 971473 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p5251241 : Nat.Prime 5251241 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (53, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_127.C0
namespace Lp3_5_37_97_127
theorem r137 : Closed 6837045 6967296 137 := by
  apply close_record _ _ _ [(3, 2), (223, 1), (22541, 1), (39719, 1), (493939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p39719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p493939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6837045 6967296 139 := by
  apply close_record _ _ _ [(3, 2), (1031, 1), (98474869022059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p1031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p98474869022059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 6837045 6967296 157 := by
  apply close_record _ _ _ [(3, 2), (25411, 1), (971473, 1), (5251241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p25411, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p971473, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_97_127.C0.p5251241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_97_127
end Zelinsky.Eight
