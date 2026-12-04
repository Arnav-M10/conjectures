import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_37_59_157.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8369 : Nat.Prime 8369 := by norm_num

theorem p29207 : Nat.Prime 29207 := by norm_num

theorem p38131607749 : Nat.Prime 38131607749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (8369, 1), (29207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p8369, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p29207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p838895370479 : Nat.Prime 838895370479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (38131607749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p38131607749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1106129 : Nat.Prime 1106129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (257, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p17033 : Nat.Prime 17033 := by norm_num

theorem p39821 : Nat.Prime 39821 := by norm_num

theorem p6782710931 : Nat.Prime 6782710931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17033, 1), (39821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p17033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p39821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p263 : Nat.Prime 263 := by norm_num

theorem p5407 : Nat.Prime 5407 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p1021 : Nat.Prime 1021 := by norm_num

theorem p54451973 : Nat.Prime 54451973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (199, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5663005193 : Nat.Prime 5663005193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (54451973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p54451973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p7759 : Nat.Prime 7759 := by norm_num

theorem p2234593 : Nat.Prime 2234593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p7759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75976163 : Nat.Prime 75976163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (2234593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2234593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p151952327 : Nat.Prime 151952327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75976163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p75976163, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p346793 : Nat.Prime 346793 := by norm_num

theorem p6935861 : Nat.Prime 6935861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (346793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p346793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p624227491 : Nat.Prime 624227491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (6935861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p6935861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p421 : Nat.Prime 421 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p53773 : Nat.Prime 53773 := by norm_num

theorem p90200572445201 : Nat.Prime 90200572445201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1), (421, 1), (1423, 1), (53773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p421, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p1423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p53773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3413 : Nat.Prime 3413 := by norm_num

theorem p3463 : Nat.Prime 3463 := by norm_num

theorem p4597 : Nat.Prime 4597 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p535943 : Nat.Prime 535943 := by norm_num

theorem p873773 : Nat.Prime 873773 := by norm_num
end Lp3_5_37_59_157.C0
namespace Lp3_5_37_59_157
theorem r163 : Closed 5140965 5211648 163 := by
  apply close_record _ _ _ [(3, 2), (83, 1), (1129, 1), (838895370479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p838895370479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 5140965 5211648 167 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1106129, 1), (6782710931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p1106129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p6782710931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 5140965 5211648 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (263, 1), (5407, 1), (5663005193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p5407, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p5663005193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 5140965 5211648 179 := by
  apply close_record _ _ _ [(3, 2), (151952327, 1), (624227491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p151952327, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p624227491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 5140965 5211648 193 := by
  apply close_record _ _ _ [(3, 2), (1223, 1), (90200572445201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p1223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p90200572445201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 5140965 5211648 197 := by
  apply close_record _ _ _ [(3, 2), (73, 2), (397, 1), (3413, 1), (3463, 1), (4597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p4597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 5140965 5211648 199 := by
  apply close_record _ _ _ [(3, 2), (463, 1), (541, 1), (535943, 1), (873773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p535943, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_37_59_157.C0.p873773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_37_59_157
end Zelinsky.Eight
