import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_59_79_103.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p69431 : Nat.Prime 69431 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p50131 : Nat.Prime 50131 := by norm_num

theorem p62501 : Nat.Prime 62501 := by norm_num

theorem p6266475263 : Nat.Prime 6266475263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (50131, 1), (62501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p50131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p62501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12532950527 : Nat.Prime 12532950527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6266475263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p6266475263, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113 : Nat.Prime 113 := by norm_num

theorem p24659 : Nat.Prime 24659 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p2999 : Nat.Prime 2999 := by norm_num

theorem p24957678001 : Nat.Prime 24957678001 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (5, 3), (19, 1), (73, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p7537 : Nat.Prime 7537 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p109 : Nat.Prime 109 := by norm_num

theorem p3254959 : Nat.Prime 3254959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39059509 : Nat.Prime 39059509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3254959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3254959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2031094469 : Nat.Prime 2031094469 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (39059509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p39059509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p6796911401706733 : Nat.Prime 6796911401706733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (7537, 1), (2031094469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p7537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p2031094469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_103.C0
namespace Lp3_5_59_79_103
theorem r107 : Closed 7201245 7383168 107 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (11, 1), (69431, 1), (12532950527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p69431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p12532950527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 7201245 7383168 109 := by
  apply close_record _ _ _ [(3, 2), (113, 1), (24659, 1), (24957678001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p24659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p24957678001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 7201245 7383168 113 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (6796911401706733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_59_79_103.C0.p6796911401706733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_59_79_103
end Zelinsky.Eight
