import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_59_127.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p86627 : Nat.Prime 86627 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p6733 : Nat.Prime 6733 := by norm_num

theorem p223969 : Nat.Prime 223969 := by norm_num

theorem p865582400999 : Nat.Prime 865582400999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (41, 1), (6733, 1), (223969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p6733, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p223969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8629 : Nat.Prime 8629 := by norm_num

theorem p32413 : Nat.Prime 32413 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p138002327 : Nat.Prime 138002327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (313, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p77196232137530159 : Nat.Prime 77196232137530159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8629, 1), (32413, 1), (138002327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p8629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p32413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p138002327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_59_127.C0
namespace Lp3_5_53_59_127
theorem r137 : Closed 5956935 6080256 137 := by
  apply close_record _ _ _ [(3, 2), (86627, 1), (865582400999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p86627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p865582400999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 5956935 6080256 139 := by
  apply close_record _ _ _ [(3, 2), (77196232137530159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_59_127.C0.p77196232137530159, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_59_127
end Zelinsky.Eight
