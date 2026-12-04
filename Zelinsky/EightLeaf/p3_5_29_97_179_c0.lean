import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_179.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p14281 : Nat.Prime 14281 := by norm_num

theorem p42843001 : Nat.Prime 42843001 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 3), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p14281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5398218127 : Nat.Prime 5398218127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (42843001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p42843001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p765488923281109 : Nat.Prime 765488923281109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (101, 1), (5398218127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p5398218127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p10477 : Nat.Prime 10477 := by norm_num

theorem p272053 : Nat.Prime 272053 := by norm_num

theorem p4352849 : Nat.Prime 4352849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (272053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p272053, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p223 : Nat.Prime 223 := by norm_num

theorem p3049 : Nat.Prime 3049 := by norm_num

theorem p2719709 : Nat.Prime 2719709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5439419 : Nat.Prime 5439419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2719709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2719709, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p13789 : Nat.Prime 13789 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p10847 : Nat.Prime 10847 := by norm_num

theorem p9198257 : Nat.Prime 9198257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p10847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p521 : Nat.Prime 521 := by norm_num

theorem p8807 : Nat.Prime 8807 := by norm_num

theorem p17807 : Nat.Prime 17807 := by norm_num

theorem p64877 : Nat.Prime 64877 := by norm_num

theorem p3892621 : Nat.Prime 3892621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (64877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p64877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_179.C0
namespace Lp3_5_29_97_179
theorem r193 : Closed 7552905 7655424 193 := by
  apply close_record _ _ _ [(3, 2), (311, 1), (765488923281109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p765488923281109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7552905 7655424 197 := by
  apply close_record _ _ _ [(3, 2), (10477, 1), (4352849, 1), (5439419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p10477, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p4352849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p5439419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7552905 7655424 199 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (19, 1), (37, 1), (167, 1), (13789, 1), (9198257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p13789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p9198257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r223 : Closed 7552905 7655424 223 := by
  apply close_record _ _ _ [(3, 2), (521, 1), (8807, 1), (17807, 1), (3892621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p521, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p8807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p17807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_179.C0.p3892621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_179
end Zelinsky.Eight
