import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_73_89.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p32797 : Nat.Prime 32797 := by norm_num

theorem p78203 : Nat.Prime 78203 := by norm_num

theorem p30777885493 : Nat.Prime 30777885493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (32797, 1), (78203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p32797, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p78203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p307778854931 : Nat.Prime 307778854931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (30777885493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p30777885493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p615557709863 : Nat.Prime 615557709863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (307778854931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p307778854931, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9374943921213491 : Nat.Prime 9374943921213491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1523, 1), (615557709863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p615557709863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p52177 : Nat.Prime 52177 := by norm_num

theorem p3652391 : Nat.Prime 3652391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (52177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p52177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36706529551 : Nat.Prime 36706529551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (67, 1), (3652391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3652391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5212327196243 : Nat.Prime 5212327196243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (36706529551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p36706529551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p311173 : Nat.Prime 311173 := by norm_num

theorem p1867039 : Nat.Prime 1867039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (311173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p311173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7468157 : Nat.Prime 7468157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1867039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p1867039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p113933 : Nat.Prime 113933 := by norm_num

theorem p121993 : Nat.Prime 121993 := by norm_num

theorem p27798056939 : Nat.Prime 27798056939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113933, 1), (121993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p113933, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p121993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p55596113879 : Nat.Prime 55596113879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (27798056939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p27798056939, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_73_89.C2
namespace Lp3_5_29_73_89
theorem r673 : Closed 2826195 2838528 673 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (9374943921213491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p9374943921213491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 2826195 2838528 677 := by
  apply close_record _ _ _ [(3, 2), (61, 1), (1283, 1), (5212327196243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p5212327196243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 2826195 2838528 683 := by
  apply close_record _ _ _ [(3, 2), (7468157, 1), (55596113879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p7468157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_73_89.C2.p55596113879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_73_89
end Zelinsky.Eight
