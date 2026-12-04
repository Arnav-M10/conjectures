import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_53_977.C205
theorem p3 : Nat.Prime 3 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p2221 : Nat.Prime 2221 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p19 : Nat.Prime 19 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p2417 : Nat.Prime 2417 := by norm_num

theorem p3691 : Nat.Prime 3691 := by norm_num

theorem p20147 : Nat.Prime 20147 := by norm_num

theorem p198067252167119 : Nat.Prime 198067252167119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (29, 1), (2417, 1), (3691, 1), (20147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2417, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p20147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5 : Nat.Prime 5 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p653 : Nat.Prime 653 := by norm_num

theorem p21563 : Nat.Prime 21563 := by norm_num

theorem p18586443481 : Nat.Prime 18586443481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (653, 1), (21563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p653, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p21563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p431 : Nat.Prime 431 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p461 : Nat.Prime 461 := by norm_num

theorem p5797537 : Nat.Prime 5797537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (131, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p43178200364161 : Nat.Prime 43178200364161 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 7), (3, 3), (5, 1), (431, 1), (5797537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p431, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5797537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p251233 : Nat.Prime 251233 := by norm_num

theorem p13049 : Nat.Prime 13049 := by norm_num

theorem p26776549 : Nat.Prime 26776549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (13049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p567689 : Nat.Prime 567689 := by norm_num

theorem p248647783 : Nat.Prime 248647783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (567689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p567689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p358052807521 : Nat.Prime 358052807521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 2), (5, 1), (248647783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p248647783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p107 : Nat.Prime 107 := by norm_num

theorem p4079 : Nat.Prime 4079 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p2929603 : Nat.Prime 2929603 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (13, 1), (23, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p199 : Nat.Prime 199 := by norm_num

theorem p22367 : Nat.Prime 22367 := by norm_num

theorem p62314463 : Nat.Prime 62314463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (199, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p104688297841 : Nat.Prime 104688297841 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (62314463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p62314463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1884389361139 : Nat.Prime 1884389361139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (104688297841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p104688297841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p61363 : Nat.Prime 61363 := by norm_num

theorem p5881 : Nat.Prime 5881 := by norm_num

theorem p6131 : Nat.Prime 6131 := by norm_num

theorem p509 : Nat.Prime 509 := by norm_num

theorem p797 : Nat.Prime 797 := by norm_num

theorem p1622693 : Nat.Prime 1622693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p509, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p22717703 : Nat.Prime 22717703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1622693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1622693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p230991511848989107 : Nat.Prime 230991511848989107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (5881, 1), (6131, 1), (22717703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p6131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p22717703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p141743321415895185728411 : Nat.Prime 141743321415895185728411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61363, 1), (230991511848989107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p61363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p230991511848989107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2399 : Nat.Prime 2399 := by norm_num

theorem p1034951 : Nat.Prime 1034951 := by norm_num

theorem p7459 : Nat.Prime 7459 := by norm_num

theorem p3830345681 : Nat.Prime 3830345681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 2), (131, 1), (7459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p803361593977512667018507 : Nat.Prime 803361593977512667018507 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (19, 2), (2399, 1), (1034951, 1), (3830345681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2399, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1034951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3830345681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p59 : Nat.Prime 59 := by norm_num

theorem p20389 : Nat.Prime 20389 := by norm_num

theorem p5097251 : Nat.Prime 5097251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (20389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p20389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p57269 : Nat.Prime 57269 := by norm_num

theorem p647 : Nat.Prime 647 := by norm_num

theorem p2177803 : Nat.Prime 2177803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p2671515252149941 : Nat.Prime 2671515252149941 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (57269, 1), (2177803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p57269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2177803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p226649 : Nat.Prime 226649 := by norm_num

theorem p2719789 : Nat.Prime 2719789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (226649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p226649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p41 : Nat.Prime 41 := by norm_num

theorem p173 : Nat.Prime 173 := by norm_num

theorem p286483 : Nat.Prime 286483 := by norm_num

theorem p117857387303 : Nat.Prime 117857387303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (41, 1), (173, 1), (286483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p286483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p13034084176613377 : Nat.Prime 13034084176613377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 3), (117857387303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p117857387303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p52136336706453509 : Nat.Prime 52136336706453509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13034084176613377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13034084176613377, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p37 : Nat.Prime 37 := by norm_num

theorem p79 : Nat.Prime 79 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p8387 : Nat.Prime 8387 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p742699 : Nat.Prime 742699 := by norm_num

theorem p155966791 : Nat.Prime 155966791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (742699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p742699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p8622156140063 : Nat.Prime 8622156140063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (211, 1), (155966791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p131, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p155966791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p21731521100162615824597 : Nat.Prime 21731521100162615824597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (79, 1), (317, 1), (8387, 1), (8622156140063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p79, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p8387, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p8622156140063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p283 : Nat.Prime 283 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p1009 : Nat.Prime 1009 := by norm_num

theorem p253656547 : Nat.Prime 253656547 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (293, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4493 : Nat.Prime 4493 := by norm_num

theorem p463753 : Nat.Prime 463753 := by norm_num

theorem p16669137833 : Nat.Prime 16669137833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4493, 1), (463753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p4493, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p463753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p177585909655805391343 : Nat.Prime 177585909655805391343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (253656547, 1), (16669137833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p253656547, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p16669137833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p710343638623221565373 : Nat.Prime 710343638623221565373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (177585909655805391343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p177585909655805391343, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8524123663478658784477 : Nat.Prime 8524123663478658784477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (710343638623221565373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p710343638623221565373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p238363 : Nat.Prime 238363 := by norm_num

theorem p521 : Nat.Prime 521 := by norm_num

theorem p1229561 : Nat.Prime 1229561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2459123 : Nat.Prime 2459123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1229561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1229561, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p1229 : Nat.Prime 1229 := by norm_num

theorem p62929 : Nat.Prime 62929 := by norm_num

theorem p1371852325859 : Nat.Prime 1371852325859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (181, 1), (1229, 1), (62929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p62929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p60337 : Nat.Prime 60337 := by norm_num

theorem p64613 : Nat.Prime 64613 := by norm_num

theorem p347 : Nat.Prime 347 := by norm_num

theorem p208666369 : Nat.Prime 208666369 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 4), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3496831011703 : Nat.Prime 3496831011703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (208666369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p208666369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p677 : Nat.Prime 677 := by norm_num

theorem p1447 : Nat.Prime 1447 := by norm_num

theorem p1051 : Nat.Prime 1051 := by norm_num

theorem p4019 : Nat.Prime 4019 := by norm_num

theorem p335029 : Nat.Prime 335029 := by norm_num

theorem p2830304220203 : Nat.Prime 2830304220203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1051, 1), (4019, 1), (335029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1051, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p4019, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p335029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p13105440661227971201 : Nat.Prime 13105440661227971201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 2), (1447, 1), (2830304220203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1447, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2830304220203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3564679859854008166673 : Nat.Prime 3564679859854008166673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (17, 1), (13105440661227971201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13105440661227971201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p709 : Nat.Prime 709 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p97 : Nat.Prime 97 := by norm_num

theorem p4346183 : Nat.Prime 4346183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (97, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p3203 : Nat.Prime 3203 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p4903 : Nat.Prime 4903 := by norm_num

theorem p11796619 : Nat.Prime 11796619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (4903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p401, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p4903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p212339143 : Nat.Prime 212339143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11796619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11796619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p3397426289 : Nat.Prime 3397426289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (212339143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p212339143, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p65291738422003 : Nat.Prime 65291738422003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3203, 1), (3397426289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3203, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3397426289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p261166953688013 : Nat.Prime 261166953688013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (65291738422003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p65291738422003, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p61 : Nat.Prime 61 := by norm_num

theorem p25621 : Nat.Prime 25621 := by norm_num

theorem p67 : Nat.Prime 67 := by norm_num

theorem p229 : Nat.Prime 229 := by norm_num

theorem p77969 : Nat.Prime 77969 := by norm_num

theorem p52636248149 : Nat.Prime 52636248149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (229, 1), (77969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p67, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p77969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p15794724891524595649 : Nat.Prime 15794724891524595649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (61, 1), (25621, 1), (52636248149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p25621, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p52636248149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63178899566098382597 : Nat.Prime 63178899566098382597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15794724891524595649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p15794724891524595649, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p8707 : Nat.Prime 8707 := by norm_num

theorem p38641667 : Nat.Prime 38641667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (317, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p739 : Nat.Prime 739 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p2060561 : Nat.Prime 2060561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (43, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1145111443409 : Nat.Prime 1145111443409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (739, 1), (2060561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p739, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2060561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p973478331630198301667 : Nat.Prime 973478331630198301667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (38641667, 1), (1145111443409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p38641667, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1145111443409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p142127836418008952043383 : Nat.Prime 142127836418008952043383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (973478331630198301667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p973478331630198301667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p18229 : Nat.Prime 18229 := by norm_num

theorem p15072612193 : Nat.Prime 15072612193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 4), (11, 1), (29, 1), (18229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p18229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p772297 : Nat.Prime 772297 := by norm_num

theorem p1282289 : Nat.Prime 1282289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p160429887548947 : Nat.Prime 160429887548947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (772297, 1), (1282289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p772297, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1282289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p588647 : Nat.Prime 588647 := by norm_num

theorem p2437 : Nat.Prime 2437 := by norm_num

theorem p2363891 : Nat.Prime 2363891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p179 : Nat.Prime 179 := by norm_num

theorem p673 : Nat.Prime 673 := by norm_num

theorem p3853 : Nat.Prime 3853 := by norm_num

theorem p5569912213 : Nat.Prime 5569912213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (673, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p179, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p673, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1369333196514481433 : Nat.Prime 1369333196514481433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2363891, 1), (5569912213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2363891, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5569912213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p571 : Nat.Prime 571 := by norm_num

theorem p7757 : Nat.Prime 7757 := by norm_num

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p4013 : Nat.Prime 4013 := by norm_num

theorem p153247 : Nat.Prime 153247 := by norm_num

theorem p1229960423 : Nat.Prime 1229960423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4013, 1), (153247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p4013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p153247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1176779394230327 : Nat.Prime 1176779394230327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (2089, 1), (1229960423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1229960423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p546025638922871729 : Nat.Prime 546025638922871729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (1176779394230327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1176779394230327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p1147243 : Nat.Prime 1147243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (367, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p27533833 : Nat.Prime 27533833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1147243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1147243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1012811 : Nat.Prime 1012811 := by norm_num

theorem p2025623 : Nat.Prime 2025623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1012811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1012811, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p487 : Nat.Prime 487 := by norm_num

theorem p9371 : Nat.Prime 9371 := by norm_num

theorem p301202683 : Nat.Prime 301202683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (487, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p487, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p9371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p87857723857897297 : Nat.Prime 87857723857897297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (2025623, 1), (301202683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2025623, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p301202683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p77419 : Nat.Prime 77419 := by norm_num

theorem p1049 : Nat.Prime 1049 := by norm_num

theorem p12113 : Nat.Prime 12113 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p397 : Nat.Prime 397 := by norm_num

theorem p3882661 : Nat.Prime 3882661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p282184036159 : Nat.Prime 282184036159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (12113, 1), (3882661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p12113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3882661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1128736144637 : Nat.Prime 1128736144637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (282184036159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p282184036159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p124160975910071 : Nat.Prime 124160975910071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1128736144637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1128736144637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2483219518201421 : Nat.Prime 2483219518201421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (124160975910071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p124160975910071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31258767295119487549 : Nat.Prime 31258767295119487549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1049, 1), (2483219518201421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1049, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2483219518201421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2371 : Nat.Prime 2371 := by norm_num

theorem p2383 : Nat.Prime 2383 := by norm_num

theorem p151 : Nat.Prime 151 := by norm_num

theorem p2311 : Nat.Prime 2311 := by norm_num

theorem p14849307391 : Nat.Prime 14849307391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (43, 1), (293, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1461944011258733 : Nat.Prime 1461944011258733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (163, 1), (14849307391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p151, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p14849307391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7703 : Nat.Prime 7703 := by norm_num

theorem p499691 : Nat.Prime 499691 := by norm_num

theorem p1423931 : Nat.Prime 1423931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (41, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p68348689 : Nat.Prime 68348689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1423931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1423931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p612951042953 : Nat.Prime 612951042953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1), (68348689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p68348689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p42467795627604562974043 : Nat.Prime 42467795627604562974043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7703, 1), (499691, 1), (612951042953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7703, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p499691, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p612951042953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5413 : Nat.Prime 5413 := by norm_num

theorem p187951 : Nat.Prime 187951 := by norm_num

theorem p19843 : Nat.Prime 19843 := by norm_num

theorem p8770607 : Nat.Prime 8770607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (19843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p71411 : Nat.Prime 71411 := by norm_num

theorem p3570551 : Nat.Prime 3570551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (71411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p71411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7141103 : Nat.Prime 7141103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3570551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3570551, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p14282207 : Nat.Prime 14282207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7141103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7141103, List.forall_mem_nil _⟩⟩
  · decide +kernel
end Lp3_5_23_53_977.C205
namespace Lp3_5_23_53_977
theorem r150427 : Closed 17864445 17864704 150427 := by
  apply close_record _ _ _ [(3, 2), (47, 1), (197, 2), (2221, 1), (198067252167119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p197, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2221, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p198067252167119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150439 : Closed 17864445 17864704 150439 := by
  apply close_record _ _ _ [(3, 2), (18586443481, 1), (43178200364161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p18586443481, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p43178200364161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150473 : Closed 17864445 17864704 150473 := by
  apply close_record _ _ _ [(3, 1), (251233, 1), (26776549, 1), (358052807521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p251233, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p26776549, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p358052807521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150497 : Closed 17864445 17864704 150497 := by
  apply close_record _ _ _ [(3, 1), (107, 1), (4079, 1), (2929603, 1), (1884389361139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p4079, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2929603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1884389361139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150503 : Closed 17864445 17864704 150503 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (141743321415895185728411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p141743321415895185728411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150517 : Closed 17864445 17864704 150517 := by
  apply close_record _ _ _ [(3, 2), (803361593977512667018507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p803361593977512667018507, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r150523 : Closed 17864445 17864704 150523 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (5097251, 1), (2671515252149941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5097251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2671515252149941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150533 : Closed 17864445 17864704 150533 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (2719789, 1), (52136336706453509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2719789, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p52136336706453509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150583 : Closed 17864445 17864704 150583 := by
  apply close_record _ _ _ [(3, 2), (37, 1), (21731521100162615824597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p37, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p21731521100162615824597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150587 : Closed 17864445 17864704 150587 := by
  apply close_record _ _ _ [(3, 1), (283, 1), (8524123663478658784477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p8524123663478658784477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150589 : Closed 17864445 17864704 150589 := by
  apply close_record _ _ _ [(3, 2), (238363, 1), (2459123, 1), (1371852325859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p238363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2459123, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1371852325859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150607 : Closed 17864445 17864704 150607 := by
  apply close_record _ _ _ [(3, 2), (59, 1), (60337, 1), (64613, 1), (3496831011703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p60337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p64613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3496831011703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150617 : Closed 17864445 17864704 150617 := by
  apply close_record _ _ _ [(3, 1), (677, 1), (3564679859854008166673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p677, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3564679859854008166673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150649 : Closed 17864445 17864704 150649 := by
  apply close_record _ _ _ [(3, 2), (709, 1), (4346183, 1), (261166953688013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p709, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p4346183, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p261166953688013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150659 : Closed 17864445 17864704 150659 := by
  apply close_record _ _ _ [(3, 1), (38219, 1), (63178899566098382597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p38219, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p63178899566098382597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150707 : Closed 17864445 17864704 150707 := by
  apply close_record _ _ _ [(3, 1), (17, 1), (142127836418008952043383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p142127836418008952043383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150767 : Closed 17864445 17864704 150767 := by
  apply close_record _ _ _ [(3, 1), (15072612193, 1), (160429887548947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p15072612193, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p160429887548947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150769 : Closed 17864445 17864704 150769 := by
  apply close_record _ _ _ [(3, 2), (588647, 1), (1369333196514481433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p588647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1369333196514481433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150779 : Closed 17864445 17864704 150779 := by
  apply close_record _ _ _ [(3, 1), (571, 1), (7757, 1), (546025638922871729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p571, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p7757, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p546025638922871729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r150797 : Closed 17864445 17864704 150797 := by
  apply close_record _ _ _ [(3, 1), (27533833, 1), (87857723857897297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p27533833, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p87857723857897297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150827 : Closed 17864445 17864704 150827 := by
  apply close_record _ _ _ [(3, 1), (77419, 1), (31258767295119487549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p77419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p31258767295119487549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150833 : Closed 17864445 17864704 150833 := by
  apply close_record _ _ _ [(3, 1), (293, 1), (2371, 1), (2383, 1), (1461944011258733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2371, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p2383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p1461944011258733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r150847 : Closed 17864445 17864704 150847 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (42467795627604562974043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p42467795627604562974043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r150869 : Closed 17864445 17864704 150869 := by
  apply close_record _ _ _ [(3, 1), (19, 1), (5413, 1), (187951, 1), (8770607, 1), (14282207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p5413, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p187951, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p8770607, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_53_977.C205.p14282207, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_53_977
end Zelinsky.Eight
