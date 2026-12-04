import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_127_137.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p677 : Nat.Prime 677 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p135913 : Nat.Prime 135913 := by norm_num

theorem p207131413 : Nat.Prime 207131413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (127, 1), (135913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p135913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p14070851147917 : Nat.Prime 14070851147917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (37, 1), (207131413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p207131413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p249589 : Nat.Prime 249589 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1423 : Nat.Prime 1423 := by norm_num

theorem p3521000051 : Nat.Prime 3521000051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (17, 1), (41, 1), (71, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p570402008263 : Nat.Prime 570402008263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (3521000051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3521000051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p325009 : Nat.Prime 325009 := by norm_num

theorem p13080962233 : Nat.Prime 13080962233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (43, 1), (325009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p325009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30307 : Nat.Prime 30307 := by norm_num

theorem p1022059 : Nat.Prime 1022059 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p2069 : Nat.Prime 2069 := by norm_num

theorem p5503541 : Nat.Prime 5503541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p827 : Nat.Prime 827 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p54230947 : Nat.Prime 54230947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (41, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p216923789 : Nat.Prime 216923789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54230947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p54230947, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p413328322950913 : Nat.Prime 413328322950913 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 2), (827, 1), (216923789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p827, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p216923789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p208049 : Nat.Prime 208049 := by norm_num

theorem p742981 : Nat.Prime 742981 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p3061 : Nat.Prime 3061 := by norm_num

theorem p1242767 : Nat.Prime 1242767 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p50551 : Nat.Prime 50551 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3299 : Nat.Prime 3299 := by norm_num

theorem p41910497 : Nat.Prime 41910497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (397, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p1217 : Nat.Prime 1217 := by norm_num

theorem p191 : Nat.Prime 191 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p96739 : Nat.Prime 96739 := by norm_num

theorem p1500566224589 : Nat.Prime 1500566224589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (191, 1), (257, 1), (96739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p96739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p490019 : Nat.Prime 490019 := by norm_num

theorem p3920153 : Nat.Prime 3920153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (490019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p490019, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p54882143 : Nat.Prime 54882143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3920153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3920153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p319591 : Nat.Prime 319591 := by norm_num

theorem p4542027293 : Nat.Prime 4542027293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (19, 1), (319591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p319591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p11423 : Nat.Prime 11423 := by norm_num

theorem p483773 : Nat.Prime 483773 := by norm_num

theorem p582677 : Nat.Prime 582677 := by norm_num
end Lp3_5_29_127_137.C0
namespace Lp3_5_29_127_137
theorem r139 : Closed 7568565 7676928 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (677, 1), (14070851147917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p14070851147917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 7568565 7676928 149 := by
  apply close_record _ _ _ [(3, 2), (249589, 1), (570402008263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p249589, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p570402008263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 7568565 7676928 157 := by
  apply close_record _ _ _ [(3, 2), (107, 1), (173, 1), (653, 1), (13080962233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p13080962233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 7568565 7676928 163 := by
  apply close_record _ _ _ [(3, 2), (30307, 1), (1022059, 1), (5503541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p30307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p1022059, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p5503541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 7568565 7676928 167 := by
  apply close_record _ _ _ [(3, 2), (433, 1), (413328322950913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p413328322950913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 7568565 7676928 173 := by
  apply close_record _ _ _ [(3, 2), (208049, 1), (742981, 1), (1242767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p208049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p742981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p1242767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 7568565 7676928 179 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (1229, 1), (50551, 1), (41910497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p50551, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p41910497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 7568565 7676928 193 := by
  apply close_record _ _ _ [(3, 2), (131, 1), (1217, 1), (1500566224589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p1217, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p1500566224589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 7568565 7676928 197 := by
  apply close_record _ _ _ [(3, 2), (54882143, 1), (4542027293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p54882143, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p4542027293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 7568565 7676928 199 := by
  apply close_record _ _ _ [(3, 2), (79, 1), (11423, 1), (483773, 1), (582677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p11423, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p483773, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_127_137.C0.p582677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_127_137
end Zelinsky.Eight
