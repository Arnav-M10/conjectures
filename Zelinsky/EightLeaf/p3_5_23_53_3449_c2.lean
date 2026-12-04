import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_3449.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p233353 : Nat.Prime 233353 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p3001 : Nat.Prime 3001 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p56453 : Nat.Prime 56453 := by norm_num

theorem p9935729 : Nat.Prime 9935729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (56453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p56453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p59634245459 : Nat.Prime 59634245459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3001, 1), (9935729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p3001, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p9935729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p43019 : Nat.Prime 43019 := by norm_num

theorem p2064913 : Nat.Prime 2064913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p43019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p20929 : Nat.Prime 20929 := by norm_num

theorem p105997 : Nat.Prime 105997 := by norm_num

theorem p2156295699037 : Nat.Prime 2156295699037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (20929, 1), (105997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p20929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p105997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3449.C2
namespace Lp3_5_23_53_3449
theorem r3989 : Closed 63064965 63112192 3989 := by
  apply close_record _ _ _ [(3, 1), (37, 1), (179, 1), (229, 1), (233353, 1), (59634245459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p233353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p59634245459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r4007 : Closed 63064965 63112192 4007 := by
  apply close_record _ _ _ [(3, 1), (4783, 1), (2064913, 1), (2156295699037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p4783, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p2064913, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_3449.C2.p2156295699037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_3449
end Zelinsky.Eight
