import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3217.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2111 : Nat.Prime 2111 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p113921 : Nat.Prime 113921 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2557 : Nat.Prime 2557 := by norm_num

theorem p54320909 : Nat.Prime 54320909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (113, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p532236266383 : Nat.Prime 532236266383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (71, 1), (54320909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p54320909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3031644385130887151 : Nat.Prime 3031644385130887151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (113921, 1), (532236266383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p113921, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p532236266383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p1721 : Nat.Prime 1721 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p149159 : Nat.Prime 149159 := by norm_num

theorem p711424295806453 : Nat.Prime 711424295806453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 2), (293, 1), (1613, 1), (149159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p149159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p12973 : Nat.Prime 12973 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2801 : Nat.Prime 2801 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p219911 : Nat.Prime 219911 := by norm_num

theorem p3441167329 : Nat.Prime 3441167329 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (163, 1), (219911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p219911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19277419377059 : Nat.Prime 19277419377059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2801, 1), (3441167329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2801, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3441167329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p8443509687151843 : Nat.Prime 8443509687151843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (19277419377059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p19277419377059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3217.C3
namespace Lp3_5_23_53_3217
theorem r4079 : Closed 58822845 58865664 4079 := by
  apply close_record _ _ _ [(3, 2), (2111, 1), (3031644385130887151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p2111, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3031644385130887151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r4093 : Closed 58822845 58865664 4093 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (277, 1), (1721, 1), (711424295806453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p1721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p711424295806453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4099 : Closed 58822845 58865664 4099 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (12973, 1), (8443509687151843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p12973, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3217.C3.p8443509687151843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3217
end Zelinsky.Eight
