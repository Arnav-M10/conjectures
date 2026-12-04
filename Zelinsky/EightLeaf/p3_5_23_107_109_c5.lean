import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_107_109.C5
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p2539 : Nat.Prime 2539 := by norm_num

theorem p3119 : Nat.Prime 3119 := by norm_num

theorem p49633 : Nat.Prime 49633 := by norm_num

theorem p6589644768142141141 : Nat.Prime 6589644768142141141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (79, 1), (131, 1), (2539, 1), (3119, 1), (49633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2539, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3119, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p49633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p985063 : Nat.Prime 985063 := by norm_num

theorem p3940253 : Nat.Prime 3940253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (985063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p985063, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p23 : Nat.Prime 23 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p332399 : Nat.Prime 332399 := by norm_num

theorem p433986117583 : Nat.Prime 433986117583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (9461, 1), (332399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p9461, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p332399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1735944470333 : Nat.Prime 1735944470333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (433986117583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p433986117583, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p17789 : Nat.Prime 17789 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p149 : Nat.Prime 149 := by norm_num

theorem p189501181 : Nat.Prime 189501181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (41, 1), (47, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p161809752422833 : Nat.Prime 161809752422833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17789, 1), (189501181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p17789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p189501181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19417170290739961 : Nat.Prime 19417170290739961 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (161809752422833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p161809752422833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1951 : Nat.Prime 1951 := by norm_num

theorem p5591 : Nat.Prime 5591 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p1553 : Nat.Prime 1553 := by norm_num

theorem p319391 : Nat.Prime 319391 := by norm_num

theorem p651762689023 : Nat.Prime 651762689023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (73, 1), (1553, 1), (319391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p1553, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p319391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p41399 : Nat.Prime 41399 := by norm_num

theorem p37 : Nat.Prime 37 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p1117 : Nat.Prime 1117 := by norm_num

theorem p68266573 : Nat.Prime 68266573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (463, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p1117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p9093107523601 : Nat.Prime 9093107523601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (5, 2), (37, 1), (68266573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p68266573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p199 : Nat.Prime 199 := by norm_num

theorem p577 : Nat.Prime 577 := by norm_num

theorem p2351 : Nat.Prime 2351 := by norm_num

theorem p271 : Nat.Prime 271 := by norm_num

theorem p245407 : Nat.Prime 245407 := by norm_num

theorem p26602118801 : Nat.Prime 26602118801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (271, 1), (245407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p245407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p31481 : Nat.Prime 31481 := by norm_num

theorem p226901 : Nat.Prime 226901 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p6760771 : Nat.Prime 6760771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (29, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p8839 : Nat.Prime 8839 := by norm_num

theorem p27541 : Nat.Prime 27541 := by norm_num

theorem p171077 : Nat.Prime 171077 := by norm_num

theorem p1368617 : Nat.Prime 1368617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (171077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p171077, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p51974386021690549 : Nat.Prime 51974386021690549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (8839, 1), (27541, 1), (1368617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p8839, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p27541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p1368617, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p457 : Nat.Prime 457 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p34871 : Nat.Prime 34871 := by norm_num

theorem p34382807 : Nat.Prime 34382807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (29, 1), (34871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p34871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p809423 : Nat.Prime 809423 := by norm_num

theorem p25901537 : Nat.Prime 25901537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (809423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p809423, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p466227667 : Nat.Prime 466227667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (25901537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p25901537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p263063 : Nat.Prime 263063 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p73149233 : Nat.Prime 73149233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (17, 1), (137, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7607520233 : Nat.Prime 7607520233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (73149233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p73149233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109.C5
namespace Lp3_5_23_107_109
theorem r1913 : Closed 4023735 4029696 1913 := by
  apply close_record _ _ _ [(3, 2), (6589644768142141141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p6589644768142141141, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1949 : Closed 4023735 4029696 1949 := by
  apply close_record _ _ _ [(3, 2), (3940253, 1), (1735944470333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3940253, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p1735944470333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1973 : Closed 4023735 4029696 1973 := by
  apply close_record _ _ _ [(3, 2), (19, 2), (19417170290739961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p19417170290739961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1987 : Closed 4023735 4029696 1987 := by
  apply close_record _ _ _ [(3, 2), (1951, 1), (5591, 1), (651762689023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p1951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p5591, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p651762689023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1993 : Closed 4023735 4029696 1993 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (41399, 1), (9093107523601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p41399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p9093107523601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1997 : Closed 4023735 4029696 1997 := by
  apply close_record _ _ _ [(3, 2), (199, 1), (577, 1), (2351, 1), (26602118801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p577, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p2351, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p26602118801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1999 : Closed 4023735 4029696 1999 := by
  apply close_record _ _ _ [(3, 2), (149, 1), (31481, 1), (226901, 1), (6760771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p31481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p226901, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p6760771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2003 : Closed 4023735 4029696 2003 := by
  apply close_record _ _ _ [(3, 2), (139, 1), (51974386021690549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p51974386021690549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2017 : Closed 4023735 4029696 2017 := by
  apply close_record _ _ _ [(3, 2), (457, 1), (34382807, 1), (466227667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p34382807, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p466227667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2027 : Closed 4023735 4029696 2027 := by
  apply close_record _ _ _ [(3, 2), (3697, 1), (263063, 1), (7607520233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p3697, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p263063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_107_109.C5.p7607520233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_107_109
end Zelinsky.Eight
