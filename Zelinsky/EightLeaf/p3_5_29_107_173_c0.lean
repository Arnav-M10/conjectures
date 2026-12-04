import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_107_173.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2467 : Nat.Prime 2467 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p1069591 : Nat.Prime 1069591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1131307 : Nat.Prime 1131307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20363527 : Nat.Prime 20363527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1131307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p1131307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4283 : Nat.Prime 4283 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p9059 : Nat.Prime 9059 := by norm_num

theorem p3261241 : Nat.Prime 3261241 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (9059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p9059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4863580018049 : Nat.Prime 4863580018049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (61, 1), (191, 1), (3261241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3261241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p457 : Nat.Prime 457 := by norm_num

theorem p107453 : Nat.Prime 107453 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p374748523 : Nat.Prime 374748523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (251, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p80535706083839 : Nat.Prime 80535706083839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107453, 1), (374748523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p107453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p374748523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p4289 : Nat.Prime 4289 := by norm_num

theorem p5189 : Nat.Prime 5189 := by norm_num

theorem p918371 : Nat.Prime 918371 := by norm_num

theorem p287943461475852409 : Nat.Prime 287943461475852409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (587, 1), (4289, 1), (5189, 1), (918371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p4289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p5189, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p918371, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_107_173.C0
namespace Lp3_5_29_107_173
theorem r179 : Closed 8052285 8167936 179 := by
  apply close_record _ _ _ [(3, 1), (13, 1), (2467, 1), (1069591, 1), (20363527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p2467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p1069591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p20363527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 8052285 8167936 193 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (4283, 1), (4863580018049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p4283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p4863580018049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 8052285 8167936 197 := by
  apply close_record _ _ _ [(3, 1), (23, 1), (457, 1), (80535706083839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p80535706083839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 8052285 8167936 199 := by
  apply close_record _ _ _ [(3, 2), (287943461475852409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_107_173.C0.p287943461475852409, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_29_107_173
end Zelinsky.Eight
