import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_73_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p39937 : Nat.Prime 39937 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p5059 : Nat.Prime 5059 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p97426223 : Nat.Prime 97426223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5059, 1), (9629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p5059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p9629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5261016043 : Nat.Prime 5261016043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (97426223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p97426223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52610160431 : Nat.Prime 52610160431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5261016043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p5261016043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75689 : Nat.Prime 75689 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17761 : Nat.Prime 17761 := by norm_num

theorem p55858913353 : Nat.Prime 55858913353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 2), (19, 2), (17761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p17761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1228896093767 : Nat.Prime 1228896093767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (55858913353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p55858913353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_127.C0
namespace Lp3_5_47_73_127
theorem r137 : Closed 6536055 6676992 137 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (39937, 1), (52610160431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p39937, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p52610160431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 6536055 6676992 139 := by
  apply close_record _ _ _ [(3, 2), (75689, 1), (1228896093767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p75689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_73_127.C0.p1228896093767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_47_73_127
end Zelinsky.Eight
