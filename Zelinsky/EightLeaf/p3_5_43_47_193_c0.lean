import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_43_47_193.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p854599 : Nat.Prime 854599 := by norm_num

theorem p3418397 : Nat.Prime 3418397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (854599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p854599, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p334973 : Nat.Prime 334973 := by norm_num

theorem p8709299 : Nat.Prime 8709299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (334973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p334973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p156767383 : Nat.Prime 156767383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (8709299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p8709299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1071786303490103 : Nat.Prime 1071786303490103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3418397, 1), (156767383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p3418397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p156767383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p81307 : Nat.Prime 81307 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p4783 : Nat.Prime 4783 := by norm_num

theorem p4651199653 : Nat.Prime 4651199653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (139, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p4783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p27907197919 : Nat.Prime 27907197919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4651199653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p4651199653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_193.C0
namespace Lp3_5_43_47_193
theorem r197 : Closed 5850795 5935104 197 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (1071786303490103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p1071786303490103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5850795 5935104 199 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (81307, 1), (27907197919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p81307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_43_47_193.C0.p27907197919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_43_47_193
end Zelinsky.Eight
