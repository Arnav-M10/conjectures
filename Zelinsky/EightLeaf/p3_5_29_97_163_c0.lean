import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_97_163.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p141580531 : Nat.Prime 141580531 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (59, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1613 : Nat.Prime 1613 := by norm_num

theorem p24859 : Nat.Prime 24859 := by norm_num

theorem p1042536743 : Nat.Prime 1042536743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1613, 1), (24859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p24859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p1601 : Nat.Prime 1601 := by norm_num

theorem p331 : Nat.Prime 331 := by norm_num

theorem p990487 : Nat.Prime 990487 := by norm_num

theorem p9179833517 : Nat.Prime 9179833517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (331, 1), (990487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p331, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p990487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p8996236846661 : Nat.Prime 8996236846661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (9179833517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p9179833517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7057 : Nat.Prime 7057 := by norm_num

theorem p2657 : Nat.Prime 2657 := by norm_num

theorem p53 : Nat.Prime 53 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p4673329 : Nat.Prime 4673329 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (11, 1), (53, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p24834070307 : Nat.Prime 24834070307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2657, 1), (4673329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2657, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p4673329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p24039380057177 : Nat.Prime 24039380057177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (24834070307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p24834070307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p1439 : Nat.Prime 1439 := by norm_num

theorem p8219 : Nat.Prime 8219 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p1259 : Nat.Prime 1259 := by norm_num

theorem p1488139 : Nat.Prime 1488139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7216298520191 : Nat.Prime 7216298520191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (59, 1), (8219, 1), (1488139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p8219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1488139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1399 : Nat.Prime 1399 := by norm_num

theorem p149309 : Nat.Prime 149309 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1038199 : Nat.Prime 1038199 := by norm_num

theorem p984212653 : Nat.Prime 984212653 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (79, 1), (1038199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1038199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71 : Nat.Prime 71 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p5821 : Nat.Prime 5821 := by norm_num

theorem p28183 : Nat.Prime 28183 := by norm_num

theorem p209791850835342949 : Nat.Prime 209791850835342949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (71, 1), (197, 1), (401, 1), (5821, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5821, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p28183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3931 : Nat.Prime 3931 := by norm_num

theorem p34819 : Nat.Prime 34819 := by norm_num

theorem p229753 : Nat.Prime 229753 := by norm_num

theorem p2075508251402323 : Nat.Prime 2075508251402323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3931, 1), (34819, 1), (229753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3931, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p34819, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p229753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p269 : Nat.Prime 269 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p109297 : Nat.Prime 109297 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p5879 : Nat.Prime 5879 := by norm_num

theorem p18883349 : Nat.Prime 18883349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (73, 1), (5879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1015435550661277 : Nat.Prime 1015435550661277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (109297, 1), (18883349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p109297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p18883349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p64007 : Nat.Prime 64007 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p2448161 : Nat.Prime 2448161 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 1), (11, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p14688967 : Nat.Prime 14688967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2448161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2448161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7050704161 : Nat.Prime 7050704161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (14688967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p14688967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4343233763177 : Nat.Prime 4343233763177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (7050704161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7050704161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_163.C0
namespace Lp3_5_29_97_163
theorem r167 : Closed 6877785 6967296 167 := by
  apply close_record _ _ _ [(3, 2), (141580531, 1), (1042536743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p141580531, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1042536743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 6877785 6967296 173 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (1601, 1), (8996236846661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1601, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p8996236846661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r179 : Closed 6877785 6967296 179 := by
  apply close_record _ _ _ [(3, 2), (7057, 1), (24039380057177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7057, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p24039380057177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r193 : Closed 6877785 6967296 193 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (1439, 1), (7216298520191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1439, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p7216298520191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r197 : Closed 6877785 6967296 197 := by
  apply close_record _ _ _ [(3, 2), (1399, 1), (149309, 1), (984212653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p149309, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p984212653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r199 : Closed 6877785 6967296 199 := by
  apply close_record _ _ _ [(3, 2), (209791850835342949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p209791850835342949, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r223 : Closed 6877785 6967296 223 := by
  apply close_record _ _ _ [(3, 2), (127, 1), (2075508251402323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p2075508251402323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r227 : Closed 6877785 6967296 227 := by
  apply close_record _ _ _ [(3, 2), (269, 1), (1015435550661277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p1015435550661277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r229 : Closed 6877785 6967296 229 := by
  apply close_record _ _ _ [(3, 2), (64007, 1), (4343233763177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p64007, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_97_163.C0.p4343233763177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_29_97_163
end Zelinsky.Eight
