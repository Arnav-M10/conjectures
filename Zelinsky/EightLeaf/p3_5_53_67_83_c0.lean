import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_83.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p274777 : Nat.Prime 274777 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p5119 : Nat.Prime 5119 := by norm_num

theorem p6265657 : Nat.Prime 6265657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p5119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p402868073436427 : Nat.Prime 402868073436427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (274777, 1), (6265657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p274777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p6265657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p58549 : Nat.Prime 58549 := by norm_num

theorem p20596887448005857 : Nat.Prime 20596887448005857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (23, 1), (37, 2), (107, 1), (251, 1), (58549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p58549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p93329 : Nat.Prime 93329 := by norm_num

theorem p21191 : Nat.Prime 21191 := by norm_num

theorem p49787 : Nat.Prime 49787 := by norm_num

theorem p4220145269 : Nat.Prime 4220145269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21191, 1), (49787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p21191, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p49787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p1129 : Nat.Prime 1129 := by norm_num

theorem p1223 : Nat.Prime 1223 := by norm_num

theorem p19330739 : Nat.Prime 19330739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (1129, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1129, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1607 : Nat.Prime 1607 := by norm_num

theorem p2851 : Nat.Prime 2851 := by norm_num

theorem p1346977759 : Nat.Prime 1346977759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (1607, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p197 : Nat.Prime 197 := by norm_num

theorem p72707 : Nat.Prime 72707 := by norm_num

theorem p225733 : Nat.Prime 225733 := by norm_num

theorem p52821523 : Nat.Prime 52821523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (225733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p225733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1627 : Nat.Prime 1627 := by norm_num

theorem p598127 : Nat.Prime 598127 := by norm_num

theorem p389 : Nat.Prime 389 := by norm_num

theorem p15583 : Nat.Prime 15583 := by norm_num

theorem p36370723 : Nat.Prime 36370723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (389, 1), (15583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p15583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p607 : Nat.Prime 607 := by norm_num

theorem p6863 : Nat.Prime 6863 := by norm_num

theorem p269 : Nat.Prime 269 := by norm_num

theorem p1303 : Nat.Prime 1303 := by norm_num

theorem p2804057 : Nat.Prime 2804057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (269, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41211469816553737 : Nat.Prime 41211469816553737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (607, 1), (6863, 1), (2804057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p6863, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2804057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p168731 : Nat.Prime 168731 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1231 : Nat.Prime 1231 := by norm_num

theorem p41425613 : Nat.Prime 41425613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (179, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42427995600115211 : Nat.Prime 42427995600115211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (607, 1), (168731, 1), (41425613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p168731, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p41425613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p69031 : Nat.Prime 69031 := by norm_num

theorem p123703553 : Nat.Prime 123703553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (7, 1), (69031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p69031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p79 : Nat.Prime 79 := by norm_num

theorem p3301 : Nat.Prime 3301 := by norm_num

theorem p14082067 : Nat.Prime 14082067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (79, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p394297877 : Nat.Prime 394297877 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (14082067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p14082067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p9391 : Nat.Prime 9391 := by norm_num

theorem p35159 : Nat.Prime 35159 := by norm_num

theorem p5906713 : Nat.Prime 5906713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (35159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p35159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p2393 : Nat.Prime 2393 := by norm_num

theorem p8237 : Nat.Prime 8237 := by norm_num

theorem p58406508800991779 : Nat.Prime 58406508800991779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (43, 1), (139, 1), (2083, 1), (2393, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2083, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p2393, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_83.C0
namespace Lp3_5_53_67_83
theorem r89 : Closed 4420995 4502784 89 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (402868073436427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p402868073436427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r97 : Closed 4420995 4502784 97 := by
  apply close_record _ _ _ [(3, 2), (20596887448005857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p20596887448005857, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r103 : Closed 4420995 4502784 103 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (93329, 1), (4220145269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p93329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p4220145269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4420995 4502784 109 := by
  apply close_record _ _ _ [(3, 2), (19330739, 1), (1346977759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p19330739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1346977759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4420995 4502784 113 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (197, 1), (72707, 1), (52821523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p72707, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p52821523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4420995 4502784 127 := by
  apply close_record _ _ _ [(3, 2), (1627, 1), (598127, 1), (36370723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1627, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p598127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p36370723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4420995 4502784 137 := by
  apply close_record _ _ _ [(3, 2), (41211469816553737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p41211469816553737, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r139 : Closed 4420995 4502784 139 := by
  apply close_record _ _ _ [(3, 2), (42427995600115211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p42427995600115211, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 4420995 4502784 149 := by
  apply close_record _ _ _ [(3, 2), (123703553, 1), (394297877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p123703553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p394297877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4420995 4502784 157 := by
  apply close_record _ _ _ [(3, 2), (7, 2), (19, 1), (1049, 1), (9391, 1), (5906713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p9391, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p5906713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4420995 4502784 163 := by
  apply close_record _ _ _ [(3, 2), (58406508800991779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_83.C0.p58406508800991779, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_53_67_83
end Zelinsky.Eight
