import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_47_59_113.C0
theorem p3 : Nat.Prime 3 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p3947 : Nat.Prime 3947 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p137 : Nat.Prime 137 := by norm_num

theorem p173683 : Nat.Prime 173683 := by norm_num

theorem p1332495977 : Nat.Prime 1332495977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (137, 1), (173683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p173683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p89 : Nat.Prime 89 := by norm_num

theorem p14969 : Nat.Prime 14969 := by norm_num

theorem p1489 : Nat.Prime 1489 := by norm_num

theorem p51581 : Nat.Prime 51581 := by norm_num

theorem p153608219 : Nat.Prime 153608219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1489, 1), (51581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p1489, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p51581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p409286334577559 : Nat.Prime 409286334577559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (89, 1), (14969, 1), (153608219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p89, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p14969, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p153608219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p23197 : Nat.Prime 23197 := by norm_num

theorem p9629 : Nat.Prime 9629 := by norm_num

theorem p15739 : Nat.Prime 15739 := by norm_num

theorem p1212406649 : Nat.Prime 1212406649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9629, 1), (15739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p9629, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p15739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p17 : Nat.Prime 17 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p593 : Nat.Prime 593 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p1282961 : Nat.Prime 1282961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p392586067 : Nat.Prime 392586067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (1282961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p1282961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4028898023972687 : Nat.Prime 4028898023972687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (509, 1), (593, 1), (392586067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p593, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p392586067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p20149 : Nat.Prime 20149 := by norm_num

theorem p349 : Nat.Prime 349 := by norm_num

theorem p4253 : Nat.Prime 4253 := by norm_num

theorem p445289101 : Nat.Prime 445289101 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (349, 1), (4253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p4253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p3035090512417 : Nat.Prime 3035090512417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (445289101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p445289101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p397 : Nat.Prime 397 := by norm_num

theorem p409 : Nat.Prime 409 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p8819 : Nat.Prime 8819 := by norm_num

theorem p16685549 : Nat.Prime 16685549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (43, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27679723978297 : Nat.Prime 27679723978297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 2), (409, 1), (16685549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p409, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p16685549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p166078343869783 : Nat.Prime 166078343869783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (27679723978297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p27679723978297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1811 : Nat.Prime 1811 := by norm_num

theorem p6659 : Nat.Prime 6659 := by norm_num

theorem p112019 : Nat.Prime 112019 := by norm_num

theorem p153719 : Nat.Prime 153719 := by norm_num

theorem p158357 : Nat.Prime 158357 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p737563 : Nat.Prime 737563 := by norm_num

theorem p84082183 : Nat.Prime 84082183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (737563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p737563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7567396471 : Nat.Prime 7567396471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (84082183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p84082183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p222893137750215343 : Nat.Prime 222893137750215343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (158357, 1), (7567396471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p158357, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p7567396471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_47_59_113.C0
namespace Lp3_5_47_59_113
theorem r127 : Closed 4700235 4781056 127 := by
  apply close_record _ _ _ [(3, 2), (71, 1), (107, 1), (3947, 1), (1332495977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3947, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p1332495977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r137 : Closed 4700235 4781056 137 := by
  apply close_record _ _ _ [(3, 1), (11, 1), (31, 1), (409286334577559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p409286334577559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r139 : Closed 4700235 4781056 139 := by
  apply close_record _ _ _ [(3, 2), (13, 1), (131, 1), (23197, 1), (1212406649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p23197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p1212406649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r149 : Closed 4700235 4781056 149 := by
  apply close_record _ _ _ [(3, 1), (41, 1), (4028898023972687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p4028898023972687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r157 : Closed 4700235 4781056 157 := by
  apply close_record _ _ _ [(3, 2), (20149, 1), (3035090512417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p20149, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3035090512417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r163 : Closed 4700235 4781056 163 := by
  apply close_record _ _ _ [(3, 2), (397, 1), (166078343869783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p397, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p166078343869783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r167 : Closed 4700235 4781056 167 := by
  apply close_record _ _ _ [(3, 1), (1811, 1), (6659, 1), (112019, 1), (153719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p1811, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p6659, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p112019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p153719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r173 : Closed 4700235 4781056 173 := by
  apply close_record _ _ _ [(3, 1), (222893137750215343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_47_59_113.C0.p222893137750215343, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_47_59_113
end Zelinsky.Eight
