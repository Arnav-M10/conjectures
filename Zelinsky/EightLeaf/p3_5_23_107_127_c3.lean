import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_127.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p18899 : Nat.Prime 18899 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p13099 : Nat.Prime 13099 := by norm_num

theorem p1571881 : Nat.Prime 1571881 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (13099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p13099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232638389 : Nat.Prime 232638389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (1571881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p1571881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p11631919451 : Nat.Prime 11631919451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (232638389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p232638389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1451 : Nat.Prime 1451 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p44777 : Nat.Prime 44777 := by norm_num

theorem p6000119 : Nat.Prime 6000119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (44777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p44777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p12000239 : Nat.Prime 12000239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (6000119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p6000119, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19968397697 : Nat.Prime 19968397697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (12000239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p12000239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1905344571452347 : Nat.Prime 1905344571452347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (31, 1), (19968397697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p19968397697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1429 : Nat.Prime 1429 := by norm_num

theorem p46049 : Nat.Prime 46049 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p36151 : Nat.Prime 36151 := by norm_num

theorem p1518343 : Nat.Prime 1518343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (36151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p36151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p10622327629 : Nat.Prime 10622327629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (1518343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p1518343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p978295129975643 : Nat.Prime 978295129975643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (46049, 1), (10622327629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p46049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p10622327629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1956590259951287 : Nat.Prime 1956590259951287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (978295129975643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p978295129975643, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_127.C3
namespace Lp3_5_23_107_127
theorem r1049 : Closed 4688205 4701312 1049 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (331, 1), (18899, 1), (11631919451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p18899, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p11631919451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1063 : Closed 4688205 4701312 1063 := by
  apply close_record _ _ _ [(3, 2), (1451, 1), (1905344571452347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p1451, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p1905344571452347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1069 : Closed 4688205 4701312 1069 := by
  apply close_record _ _ _ [(3, 2), (1429, 1), (1956590259951287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p1429, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_127.C3.p1956590259951287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_127
end Zelinsky.Eight
