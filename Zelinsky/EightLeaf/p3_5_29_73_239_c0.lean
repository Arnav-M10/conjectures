import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_239.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p1471177 : Nat.Prime 1471177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23538833 : Nat.Prime 23538833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1471177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p1471177, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p3907 : Nat.Prime 3907 := by norm_num

theorem p31721 : Nat.Prime 31721 := by norm_num

theorem p18094356263 : Nat.Prime 18094356263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (3907, 1), (31721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p3907, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p31721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_239.C0
namespace Lp3_5_29_73_239
theorem r257 : Closed 7589445 7676928 257 := by
  apply close_record _ _ _ [(3, 2), (23538833, 1), (18094356263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p23538833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_239.C0.p18094356263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_239
end Zelinsky.Eight
