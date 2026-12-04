import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_67_73_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p352021 : Nat.Prime 352021 := by norm_num

theorem p2112127 : Nat.Prime 2112127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (352021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p352021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p2477 : Nat.Prime 2477 := by norm_num

theorem p163368059 : Nat.Prime 163368059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (673, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p6531253 : Nat.Prime 6531253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p5981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1163 : Nat.Prime 1163 := by norm_num

theorem p600638329 : Nat.Prime 600638329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (797, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p317 : Nat.Prime 317 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p60679 : Nat.Prime 60679 := by norm_num

theorem p218509 : Nat.Prime 218509 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p108359 : Nat.Prime 108359 := by norm_num

theorem p435852839137 : Nat.Prime 435852839137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (13, 1), (293, 1), (108359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p108359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p227 : Nat.Prime 227 := by norm_num

theorem p947 : Nat.Prime 947 := by norm_num

theorem p131203 : Nat.Prime 131203 := by norm_num

theorem p544543 : Nat.Prime 544543 := by norm_num

theorem p2178173 : Nat.Prime 2178173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (544543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p544543, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_67_73_89.C0
namespace Lp3_5_67_73_89
theorem r97 : Closed 6529485 6690816 97 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (2112127, 1), (163368059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2112127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p163368059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 6529485 6690816 103 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (6531253, 1), (600638329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p6531253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p600638329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r107 : Closed 6529485 6690816 107 := by
  apply close_record _ _ _ [(3, 2), (317, 1), (13099, 1), (60679, 1), (218509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p13099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p60679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p218509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 6529485 6690816 109 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (3049, 1), (435852839137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p435852839137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6529485 6690816 113 := by
  apply close_record _ _ _ [(3, 2), (227, 1), (947, 1), (131203, 1), (2178173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p227, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p131203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_67_73_89.C0.p2178173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_67_73_89
end Zelinsky.Eight
