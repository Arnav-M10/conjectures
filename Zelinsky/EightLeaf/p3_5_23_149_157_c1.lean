import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_149_157.C1
theorem p3 : Nat.Prime 3 := by norm_num

theorem p808261 : Nat.Prime 808261 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p2857 : Nat.Prime 2857 := by norm_num

theorem p128033 : Nat.Prime 128033 := by norm_num

theorem p1158823610209 : Nat.Prime 1158823610209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (2857, 1), (128033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2857, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p128033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p2447 : Nat.Prime 2447 := by norm_num

theorem p92363 : Nat.Prime 92363 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p8287 : Nat.Prime 8287 := by norm_num

theorem p254775529 : Nat.Prime 254775529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (61, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p770537 : Nat.Prime 770537 := by norm_num

theorem p186239 : Nat.Prime 186239 := by norm_num

theorem p3066238897 : Nat.Prime 3066238897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 3), (186239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p186239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p12264955589 : Nat.Prime 12264955589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3066238897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3066238897, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p193 : Nat.Prime 193 := by norm_num

theorem p541 : Nat.Prime 541 := by norm_num

theorem p4385347 : Nat.Prime 4385347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p84011 : Nat.Prime 84011 := by norm_num

theorem p128813 : Nat.Prime 128813 := by norm_num

theorem p238077596747 : Nat.Prime 238077596747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (84011, 1), (128813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p84011, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p128813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p51859 : Nat.Prime 51859 := by norm_num

theorem p2696669 : Nat.Prime 2696669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (51859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p51859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p21573353 : Nat.Prime 21573353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2696669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2696669, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p706054021 : Nat.Prime 706054021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1129, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7060540211 : Nat.Prime 7060540211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (706054021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p706054021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p773 : Nat.Prime 773 := by norm_num

theorem p75211 : Nat.Prime 75211 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p1051088897 : Nat.Prime 1051088897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 1), (13, 1), (37, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1099949662006963039 : Nat.Prime 1099949662006963039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (773, 1), (75211, 1), (1051088897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p75211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1051088897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63059 : Nat.Prime 63059 := by norm_num

theorem p3783541 : Nat.Prime 3783541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (63059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p63059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p24251 : Nat.Prime 24251 := by norm_num

theorem p38316581 : Nat.Prime 38316581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (79, 1), (24251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p24251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p60761 : Nat.Prime 60761 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1373 : Nat.Prime 1373 := by norm_num

theorem p1436159 : Nat.Prime 1436159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (523, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p192317 : Nat.Prime 192317 := by norm_num

theorem p15385361 : Nat.Prime 15385361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (192317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p192317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p123082889 : Nat.Prime 123082889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (15385361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p15385361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p6997 : Nat.Prime 6997 := by norm_num

theorem p105863 : Nat.Prime 105863 := by norm_num

theorem p1481446823 : Nat.Prime 1481446823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6997, 1), (105863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p6997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p105863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_157.C1
namespace Lp3_5_23_149_157
theorem r359 : Closed 8070585 8126976 359 := by
  apply close_record _ _ _ [(3, 2), (808261, 1), (1158823610209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p808261, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1158823610209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r367 : Closed 8070585 8126976 367 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (2447, 1), (92363, 1), (254775529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p2447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p92363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p254775529, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r373 : Closed 8070585 8126976 373 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (770537, 1), (12264955589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p770537, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p12264955589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r379 : Closed 8070585 8126976 379 := by
  apply close_record _ _ _ [(3, 2), (4385347, 1), (238077596747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p4385347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p238077596747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r383 : Closed 8070585 8126976 383 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (21573353, 1), (7060540211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p21573353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7060540211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r389 : Closed 8070585 8126976 389 := by
  apply close_record _ _ _ [(3, 2), (1099949662006963039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1099949662006963039, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r397 : Closed 8070585 8126976 397 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (1129, 1), (3783541, 1), (38316581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3783541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p38316581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r409 : Closed 8070585 8126976 409 := by
  apply close_record _ _ _ [(3, 2), (3617, 1), (3853, 1), (60761, 1), (1436159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3617, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p60761, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1436159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r419 : Closed 8070585 8126976 419 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (123082889, 1), (1481446823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p123082889, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_149_157.C1.p1481446823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_149_157
end Zelinsky.Eight
