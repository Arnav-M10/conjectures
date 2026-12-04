import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_127_263.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p139 : Nat.Prime 139 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p971441 : Nat.Prime 971441 := by norm_num

theorem p34971877 : Nat.Prime 34971877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (971441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p971441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p313 : Nat.Prime 313 := by norm_num

theorem p9791 : Nat.Prime 9791 := by norm_num

theorem p220649977 : Nat.Prime 220649977 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (313, 1), (9791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p9791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p6389 : Nat.Prime 6389 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p523 : Nat.Prime 523 := by norm_num

theorem p1367 : Nat.Prime 1367 := by norm_num

theorem p223061593 : Nat.Prime 223061593 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (523, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1866934078156871 : Nat.Prime 1866934078156871 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (131, 1), (6389, 1), (223061593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p6389, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p223061593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22403208937882453 : Nat.Prime 22403208937882453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1866934078156871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1866934078156871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p20183 : Nat.Prime 20183 := by norm_num

theorem p56039 : Nat.Prime 56039 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p9733 : Nat.Prime 9733 := by norm_num

theorem p2569513 : Nat.Prime 2569513 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (9733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p9733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1272919755734487079 : Nat.Prime 1272919755734487079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (20183, 1), (56039, 1), (2569513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p20183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p56039, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2569513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2633 : Nat.Prime 2633 := by norm_num

theorem p190249 : Nat.Prime 190249 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p314213 : Nat.Prime 314213 := by norm_num

theorem p2790211441 : Nat.Prime 2790211441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (314213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p314213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p307 : Nat.Prime 307 := by norm_num

theorem p1663 : Nat.Prime 1663 := by norm_num

theorem p1002619 : Nat.Prime 1002619 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p2838461 : Nat.Prime 2838461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (347, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p347, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4987 : Nat.Prime 4987 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p769 : Nat.Prime 769 := by norm_num

theorem p6271 : Nat.Prime 6271 := by norm_num

theorem p4475186273 : Nat.Prime 4475186273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (769, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p769, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p6271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p298852939310941 : Nat.Prime 298852939310941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (53, 1), (4475186273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p4475186273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2053 : Nat.Prime 2053 := by norm_num

theorem p2161 : Nat.Prime 2161 := by norm_num

theorem p298373 : Nat.Prime 298373 := by norm_num

theorem p64448569 : Nat.Prime 64448569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (298373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p298373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1671280291309 : Nat.Prime 1671280291309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2161, 1), (64448569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2161, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p64448569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p5399 : Nat.Prime 5399 := by norm_num

theorem p5471 : Nat.Prime 5471 := by norm_num

theorem p10151 : Nat.Prime 10151 := by norm_num

theorem p248231 : Nat.Prime 248231 := by norm_num

theorem p1786307117128402777 : Nat.Prime 1786307117128402777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (5399, 1), (5471, 1), (10151, 1), (248231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5471, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p10151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p248231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p37013 : Nat.Prime 37013 := by norm_num

theorem p362717 : Nat.Prime 362717 := by norm_num

theorem p193 : Nat.Prime 193 := by norm_num

theorem p69739 : Nat.Prime 69739 := by norm_num

theorem p134596271 : Nat.Prime 134596271 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (193, 1), (69739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p69739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1481 : Nat.Prime 1481 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p21061 : Nat.Prime 21061 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p4137223 : Nat.Prime 4137223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1248282451916579 : Nat.Prime 1248282451916579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (29, 1), (21061, 1), (4137223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p21061, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p4137223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_263.C0
namespace Lp3_5_23_127_263
theorem r269 : Closed 11523345 11620224 269 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (34971877, 1), (220649977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p34971877, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p220649977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r283 : Closed 11523345 11620224 283 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (22403208937882453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p22403208937882453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r293 : Closed 11523345 11620224 293 := by
  apply close_record _ _ _ [(3, 2), (1272919755734487079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1272919755734487079, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r307 : Closed 11523345 11620224 307 := by
  apply close_record _ _ _ [(3, 2), (2633, 1), (190249, 1), (2790211441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2633, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p190249, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2790211441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r313 : Closed 11523345 11620224 313 := by
  apply close_record _ _ _ [(3, 2), (307, 1), (1663, 1), (1002619, 1), (2838461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p307, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1002619, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2838461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r317 : Closed 11523345 11620224 317 := by
  apply close_record _ _ _ [(3, 2), (4987, 1), (298852939310941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p4987, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p298852939310941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r337 : Closed 11523345 11620224 337 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (2053, 1), (1671280291309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p2053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1671280291309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r347 : Closed 11523345 11620224 347 := by
  apply close_record _ _ _ [(3, 2), (1786307117128402777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1786307117128402777, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r349 : Closed 11523345 11620224 349 := by
  apply close_record _ _ _ [(3, 2), (37013, 1), (362717, 1), (134596271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p37013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p362717, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p134596271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r353 : Closed 11523345 11620224 353 := by
  apply close_record _ _ _ [(3, 2), (1481, 1), (1248282451916579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_127_263.C0.p1248282451916579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_127_263
end Zelinsky.Eight
