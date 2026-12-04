import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_179_229.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p3079 : Nat.Prime 3079 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p1201 : Nat.Prime 1201 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p53281 : Nat.Prime 53281 := by norm_num

theorem p21099277 : Nat.Prime 21099277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (53281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p53281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2432662240993 : Nat.Prime 2432662240993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (1201, 1), (21099277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p1201, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p21099277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394091283040867 : Nat.Prime 394091283040867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (2432662240993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2432662240993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p37307 : Nat.Prime 37307 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p3671 : Nat.Prime 3671 := by norm_num

theorem p18795521 : Nat.Prime 18795521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p538525057495297 : Nat.Prime 538525057495297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (37307, 1), (18795521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p37307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p18795521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p149 : Nat.Prime 149 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p3347 : Nat.Prime 3347 := by norm_num

theorem p3617 : Nat.Prime 3617 := by norm_num

theorem p14817865177 : Nat.Prime 14817865177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (17, 1), (3347, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p16714551919657 : Nat.Prime 16714551919657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (14817865177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p14817865177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p584081 : Nat.Prime 584081 := by norm_num

theorem p348112277 : Nat.Prime 348112277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (584081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p584081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p15319 : Nat.Prime 15319 := by norm_num

theorem p21569153 : Nat.Prime 21569153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p15319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p4443245519 : Nat.Prime 4443245519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (103, 1), (21569153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p21569153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p2503 : Nat.Prime 2503 := by norm_num

theorem p4973 : Nat.Prime 4973 := by norm_num

theorem p970898683 : Nat.Prime 970898683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2503, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2503, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p4973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p1666770379 : Nat.Prime 1666770379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1), (131, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p1123 : Nat.Prime 1123 := by norm_num

theorem p272664401 : Nat.Prime 272664401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (607, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p1123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2897 : Nat.Prime 2897 := by norm_num

theorem p377981 : Nat.Prime 377981 := by norm_num

theorem p6570065743 : Nat.Prime 6570065743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2897, 1), (377981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p377981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19031 : Nat.Prime 19031 := by norm_num

theorem p73063 : Nat.Prime 73063 := by norm_num

theorem p92227 : Nat.Prime 92227 := by norm_num

theorem p7193707 : Nat.Prime 7193707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (92227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p92227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1920494569829716033 : Nat.Prime 1920494569829716033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (19031, 1), (73063, 1), (7193707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p19031, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p73063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p7193707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_179_229.C0
namespace Lp3_5_23_179_229
theorem r233 : Closed 14141895 14285568 233 := by
  apply close_record _ _ _ [(3, 2), (3079, 1), (394091283040867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p394091283040867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 14141895 14285568 239 := by
  apply close_record _ _ _ [(3, 2), (2371, 1), (538525057495297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p538525057495297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r257 : Closed 14141895 14285568 257 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (593, 1), (16714551919657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p16714551919657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r263 : Closed 14141895 14285568 263 := by
  apply close_record _ _ _ [(3, 2), (348112277, 1), (4443245519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p348112277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p4443245519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r269 : Closed 14141895 14285568 269 := by
  apply close_record _ _ _ [(3, 2), (970898683, 1), (1666770379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p970898683, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p1666770379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 14141895 14285568 283 := by
  apply close_record _ _ _ [(3, 2), (272664401, 1), (6570065743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p272664401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p6570065743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 14141895 14285568 293 := by
  apply close_record _ _ _ [(3, 2), (1920494569829716033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_179_229.C0.p1920494569829716033, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_179_229
end Zelinsky.Eight
