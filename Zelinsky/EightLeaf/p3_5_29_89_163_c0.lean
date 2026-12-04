import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_89_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p6553 : Nat.Prime 6553 := by norm_num

theorem p8429 : Nat.Prime 8429 := by norm_num

theorem p124143680964105949 : Nat.Prime 124143680964105949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (151, 1), (199, 1), (271, 1), (6553, 1), (8429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p6553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p8429, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p113 : Nat.Prime 113 := by norm_num

theorem p2318761 : Nat.Prime 2318761 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p120575573 : Nat.Prime 120575573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2318761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2318761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p67 : Nat.Prime 67 := by norm_num

theorem p329891 : Nat.Prime 329891 := by norm_num

theorem p1105134851 : Nat.Prime 1105134851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (67, 1), (329891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p329891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p79139 : Nat.Prime 79139 := by norm_num

theorem p290598409 : Nat.Prime 290598409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (79139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p79139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p16795249 : Nat.Prime 16795249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (131, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571038467 : Nat.Prime 571038467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (16795249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p16795249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p563 : Nat.Prime 563 := by norm_num

theorem p39089 : Nat.Prime 39089 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p1193 : Nat.Prime 1193 := by norm_num

theorem p4937 : Nat.Prime 4937 := by norm_num

theorem p341610779 : Nat.Prime 341610779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1193, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p1193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p47 : Nat.Prime 47 := by norm_num

theorem p263 : Nat.Prime 263 := by norm_num

theorem p3251 : Nat.Prime 3251 := by norm_num

theorem p4093 : Nat.Prime 4093 := by norm_num

theorem p2226593 : Nat.Prime 2226593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p4093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p176448644302352957 : Nat.Prime 176448644302352957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (29, 1), (47, 1), (263, 1), (3251, 1), (2226593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2226593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18671 : Nat.Prime 18671 := by norm_num

theorem p3359 : Nat.Prime 3359 := by norm_num

theorem p10937 : Nat.Prime 10937 := by norm_num

theorem p44305283899 : Nat.Prime 44305283899 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (67, 1), (3359, 1), (10937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3359, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p10937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1654447911356459 : Nat.Prime 1654447911356459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (18671, 1), (44305283899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p18671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p44305283899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3308895822712919 : Nat.Prime 3308895822712919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1654447911356459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p1654447911356459, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p9173 : Nat.Prime 9173 := by norm_num

theorem p252223 : Nat.Prime 252223 := by norm_num

theorem p377557 : Nat.Prime 377557 := by norm_num

theorem p271723 : Nat.Prime 271723 := by norm_num

theorem p38593 : Nat.Prime 38593 := by norm_num

theorem p223 : Nat.Prime 223 := by norm_num

theorem p2083 : Nat.Prime 2083 := by norm_num

theorem p5574109 : Nat.Prime 5574109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (223, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p860486354549 : Nat.Prime 860486354549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (38593, 1), (5574109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p38593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p5574109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p43 : Nat.Prime 43 := by norm_num

theorem p179 : Nat.Prime 179 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13591 : Nat.Prime 13591 := by norm_num

theorem p29111923 : Nat.Prime 29111923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (13591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p13591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p21309927637 : Nat.Prime 21309927637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (29111923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p29111923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_163.C0
namespace Lp3_5_29_89_163
theorem r167 : Closed 6310545 6386688 167 := by
  apply close_record _ _ _ [(3, 2), (124143680964105949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p124143680964105949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r173 : Closed 6310545 6386688 173 := by
  apply close_record _ _ _ [(3, 2), (120575573, 1), (1105134851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p120575573, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p1105134851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6310545 6386688 193 := by
  apply close_record _ _ _ [(3, 2), (290598409, 1), (571038467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p290598409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p571038467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6310545 6386688 197 := by
  apply close_record _ _ _ [(3, 2), (23, 1), (563, 1), (39089, 1), (341610779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p39089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p341610779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6310545 6386688 199 := by
  apply close_record _ _ _ [(3, 2), (176448644302352957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p176448644302352957, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6310545 6386688 223 := by
  apply close_record _ _ _ [(3, 2), (67, 1), (3308895822712919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3308895822712919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6310545 6386688 227 := by
  apply close_record _ _ _ [(3, 2), (263, 1), (9173, 1), (252223, 1), (377557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p263, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p9173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p252223, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p377557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6310545 6386688 229 := by
  apply close_record _ _ _ [(3, 2), (271723, 1), (860486354549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p271723, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p860486354549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r239 : Closed 6310545 6386688 239 := by
  apply close_record _ _ _ [(3, 2), (43, 1), (179, 1), (1553, 1), (21309927637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_89_163.C0.p21309927637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_89_163
end Zelinsky.Eight
