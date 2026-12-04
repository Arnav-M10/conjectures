import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_83_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2963 : Nat.Prime 2963 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p7219 : Nat.Prime 7219 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1540009 : Nat.Prime 1540009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (73, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p20878336295539 : Nat.Prime 20878336295539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (313, 1), (7219, 1), (1540009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p7219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p1540009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p2621 : Nat.Prime 2621 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p3083 : Nat.Prime 3083 := by norm_num

theorem p21863 : Nat.Prime 21863 := by norm_num

theorem p17794558057 : Nat.Prime 17794558057 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (3083, 1), (21863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p21863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p818549670623 : Nat.Prime 818549670623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (17794558057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p17794558057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p18001057 : Nat.Prime 18001057 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p108006343 : Nat.Prime 108006343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (18001057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p18001057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2281 : Nat.Prime 2281 := by norm_num

theorem p85333 : Nat.Prime 85333 := by norm_num

theorem p778578293 : Nat.Prime 778578293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2281, 1), (85333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p85333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_83_103.C0
namespace Lp3_5_53_83_103
theorem r109 : Closed 6796455 6958848 109 := by
  apply close_record _ _ _ [(3, 2), (2963, 1), (20878336295539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2963, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p20878336295539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 6796455 6958848 113 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (2621, 1), (818549670623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p2621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p818549670623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 6796455 6958848 127 := by
  apply close_record _ _ _ [(3, 2), (108006343, 1), (778578293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p108006343, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_83_103.C0.p778578293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_53_83_103
end Zelinsky.Eight
