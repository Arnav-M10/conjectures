import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_103.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p977 : Nat.Prime 977 := by norm_num

theorem p13417 : Nat.Prime 13417 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p9277 : Nat.Prime 9277 := by norm_num

theorem p7328831 : Nat.Prime 7328831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14657663 : Nat.Prime 14657663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7328831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p7328831, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p15390546151 : Nat.Prime 15390546151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (14657663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p14657663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p103 : Nat.Prime 103 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p33521 : Nat.Prime 33521 := by norm_num

theorem p78810485639 : Nat.Prime 78810485639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (101, 1), (103, 1), (113, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p33521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p14341 : Nat.Prime 14341 := by norm_num

theorem p8748011 : Nat.Prime 8748011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (14341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p14341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17496023 : Nat.Prime 17496023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8748011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p8748011, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p359 : Nat.Prime 359 := by norm_num

theorem p857 : Nat.Prime 857 := by norm_num

theorem p130449113 : Nat.Prime 130449113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (359, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_103.C1
namespace Lp3_5_29_89_103
theorem r337 : Closed 3987645 4021248 337 := by
  apply close_record _ _ _ [(3, 2), (977, 1), (13417, 1), (15390546151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p977, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p13417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p15390546151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 3987645 4021248 347 := by
  apply close_record _ _ _ [(3, 2), (1123, 1), (2417, 1), (78810485639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p1123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p78810485639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 3987645 4021248 353 := by
  apply close_record _ _ _ [(3, 2), (97, 1), (17496023, 1), (130449113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p17496023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_103.C1.p130449113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_103
end Zelinsky.Eight
