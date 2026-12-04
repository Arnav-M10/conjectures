import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_53_67_89.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p37663 : Nat.Prime 37663 := by norm_num

theorem p56099 : Nat.Prime 56099 := by norm_num

theorem p303187 : Nat.Prime 303187 := by norm_num

theorem p1543 : Nat.Prime 1543 := by norm_num

theorem p9811 : Nat.Prime 9811 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p2593 : Nat.Prime 2593 := by norm_num

theorem p42577 : Nat.Prime 42577 := by norm_num

theorem p1766434577 : Nat.Prime 1766434577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2593, 1), (42577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p42577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p337 : Nat.Prime 337 := by norm_num

theorem p166909 : Nat.Prime 166909 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p442439 : Nat.Prime 442439 := by norm_num

theorem p6194147 : Nat.Prime 6194147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (442439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p442439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p532696643 : Nat.Prime 532696643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (6194147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p6194147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491 : Nat.Prime 491 := by norm_num

theorem p2087 : Nat.Prime 2087 := by norm_num

theorem p20063 : Nat.Prime 20063 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p1566881 : Nat.Prime 1566881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p739 : Nat.Prime 739 := by norm_num

theorem p1523 : Nat.Prime 1523 := by norm_num

theorem p226087 : Nat.Prime 226087 := by norm_num

theorem p14469569 : Nat.Prime 14469569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (226087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p226087, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p439 : Nat.Prime 439 := by norm_num

theorem p353 : Nat.Prime 353 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p4754333 : Nat.Prime 4754333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 3), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2833582469 : Nat.Prime 2833582469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (149, 1), (4754333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p4754333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p108027498048157 : Nat.Prime 108027498048157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (353, 1), (2833582469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p353, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2833582469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1181 : Nat.Prime 1181 := by norm_num

theorem p1453 : Nat.Prime 1453 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p222283777 : Nat.Prime 222283777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (11, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p48823987884231809 : Nat.Prime 48823987884231809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1181, 1), (1453, 1), (222283777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1453, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p222283777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p181 : Nat.Prime 181 := by norm_num

theorem p34849 : Nat.Prime 34849 := by norm_num

theorem p313 : Nat.Prime 313 := by norm_num

theorem p20021 : Nat.Prime 20021 := by norm_num

theorem p125331461 : Nat.Prime 125331461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (313, 1), (20021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p313, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p20021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1789 : Nat.Prime 1789 := by norm_num

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1493 : Nat.Prime 1493 := by norm_num

theorem p1678133 : Nat.Prime 1678133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (281, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p26021 : Nat.Prime 26021 := by norm_num

theorem p20764759 : Nat.Prime 20764759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (26021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p26021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_89.C0
namespace Lp3_5_53_67_89
theorem r97 : Closed 4740585 4832256 97 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (37663, 1), (56099, 1), (303187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p37663, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p56099, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p303187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r103 : Closed 4740585 4832256 103 := by
  apply close_record _ _ _ [(3, 2), (1543, 1), (9811, 1), (1766434577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1543, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p9811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1766434577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r109 : Closed 4740585 4832256 109 := by
  apply close_record _ _ _ [(3, 2), (337, 1), (166909, 1), (532696643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p166909, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p532696643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r113 : Closed 4740585 4832256 113 := by
  apply close_record _ _ _ [(3, 2), (491, 1), (2087, 1), (20063, 1), (1566881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p491, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p2087, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p20063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1566881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r127 : Closed 4740585 4832256 127 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (61, 1), (739, 1), (1523, 1), (14469569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1523, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p14469569, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4740585 4832256 137 := by
  apply close_record _ _ _ [(3, 2), (439, 1), (108027498048157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p108027498048157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4740585 4832256 139 := by
  apply close_record _ _ _ [(3, 2), (48823987884231809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p48823987884231809, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r149 : Closed 4740585 4832256 149 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (181, 1), (34849, 1), (125331461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p34849, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p125331461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4740585 4832256 157 := by
  apply close_record _ _ _ [(3, 2), (1789, 1), (1678133, 1), (20764759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p1678133, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_53_67_89.C0.p20764759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_53_67_89
end Zelinsky.Eight
