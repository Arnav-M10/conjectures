import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_157.C2
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3593 : Nat.Prime 3593 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p183389 : Nat.Prime 183389 := by norm_num

theorem p2543972209 : Nat.Prime 2543972209 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (17, 2), (183389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p183389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p444157195913729 : Nat.Prime 444157195913729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (31, 1), (2543972209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2543972209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p13633 : Nat.Prime 13633 := by norm_num

theorem p39808361 : Nat.Prime 39808361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (73, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p13633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79616723 : Nat.Prime 79616723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39808361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p39808361, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p3581 : Nat.Prime 3581 := by norm_num

theorem p18227291 : Nat.Prime 18227291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (509, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p145818329 : Nat.Prime 145818329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (18227291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p18227291, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p20414566061 : Nat.Prime 20414566061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (145818329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p145818329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p311 : Nat.Prime 311 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2333 : Nat.Prime 2333 := by norm_num

theorem p3639481 : Nat.Prime 3639481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p93139 : Nat.Prime 93139 := by norm_num

theorem p22353361 : Nat.Prime 22353361 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (5, 1), (93139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p93139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2803 : Nat.Prime 2803 := by norm_num

theorem p143037091 : Nat.Prime 143037091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 6), (5, 1), (7, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p784457 : Nat.Prime 784457 := by norm_num

theorem p20395883 : Nat.Prime 20395883 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (784457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p784457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1713254173 : Nat.Prime 1713254173 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (20395883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p20395883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2377 : Nat.Prime 2377 := by norm_num

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p30839 : Nat.Prime 30839 := by norm_num

theorem p144253 : Nat.Prime 144253 := by norm_num

theorem p1745975805089490127 : Nat.Prime 1745975805089490127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2377, 1), (9173, 1), (30839, 1), (144253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p2377, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p30839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p144253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_157.C2
namespace Lp3_5_23_107_157
theorem r653 : Closed 5795655 5820672 653 := by
  apply close_record _ _ _ [(3, 2), (3593, 1), (444157195913729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p444157195913729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r659 : Closed 5795655 5820672 659 := by
  apply close_record _ _ _ [(3, 2), (79616723, 1), (20414566061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p79616723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p20414566061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r673 : Closed 5795655 5820672 673 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (311, 1), (3639481, 1), (22353361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p311, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3639481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p22353361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r677 : Closed 5795655 5820672 677 := by
  apply close_record _ _ _ [(3, 2), (7, 1), (143037091, 1), (1713254173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p143037091, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p1713254173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r683 : Closed 5795655 5820672 683 := by
  apply close_record _ _ _ [(3, 2), (1745975805089490127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_157.C2.p1745975805089490127, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_107_157
end Zelinsky.Eight
