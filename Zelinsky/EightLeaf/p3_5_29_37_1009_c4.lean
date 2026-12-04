import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_29_37_1009.C4
theorem p3 : Nat.Prime 3 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p7853 : Nat.Prime 7853 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p4211 : Nat.Prime 4211 := by norm_num

theorem p1398053 : Nat.Prime 1398053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p14741 : Nat.Prime 14741 := by norm_num

theorem p46523 : Nat.Prime 46523 := by norm_num

theorem p2743182173 : Nat.Prime 2743182173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14741, 1), (46523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p14741, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p46523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5486364347 : Nat.Prime 5486364347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2743182173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2743182173, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p120468603079143837047 : Nat.Prime 120468603079143837047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7853, 1), (1398053, 1), (5486364347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7853, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1398053, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5486364347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1511 : Nat.Prime 1511 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p5147 : Nat.Prime 5147 := by norm_num

theorem p1213 : Nat.Prime 1213 := by norm_num

theorem p118673 : Nat.Prime 118673 := by norm_num

theorem p2591106283 : Nat.Prime 2591106283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1213, 1), (118673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1213, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p118673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p79885179991219991 : Nat.Prime 79885179991219991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (599, 1), (5147, 1), (2591106283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5147, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2591106283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p241 : Nat.Prime 241 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p7 : Nat.Prime 7 := by norm_num

theorem p31 : Nat.Prime 31 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p1316881 : Nat.Prime 1316881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p63210289 : Nat.Prime 63210289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1316881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1316881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p119467446211 : Nat.Prime 119467446211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (63210289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p63210289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p101547329279351 : Nat.Prime 101547329279351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (119467446211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p119467446211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p73 : Nat.Prime 73 := by norm_num

theorem p277 : Nat.Prime 277 := by norm_num

theorem p110063 : Nat.Prime 110063 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p6689 : Nat.Prime 6689 := by norm_num

theorem p26437 : Nat.Prime 26437 := by norm_num

theorem p55526847203 : Nat.Prime 55526847203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (6689, 1), (26437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p6689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p26437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p11 : Nat.Prime 11 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p6719 : Nat.Prime 6719 := by norm_num

theorem p45197 : Nat.Prime 45197 := by norm_num

theorem p1988669 : Nat.Prime 1988669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (45197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p45197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p219721 : Nat.Prime 219721 := by norm_num

theorem p9228283 : Nat.Prime 9228283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (219721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p219721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p36913133 : Nat.Prime 36913133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9228283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p9228283, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p211 : Nat.Prime 211 := by norm_num

theorem p3613 : Nat.Prime 3613 := by norm_num

theorem p5077 : Nat.Prime 5077 := by norm_num

theorem p68279 : Nat.Prime 68279 := by norm_num

theorem p474949 : Nat.Prime 474949 := by norm_num

theorem p2719 : Nat.Prime 2719 := by norm_num

theorem p117721 : Nat.Prime 117721 := by norm_num

theorem p257 : Nat.Prime 257 := by norm_num

theorem p563 : Nat.Prime 563 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p397454601721 : Nat.Prime 397454601721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (257, 1), (563, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p181 : Nat.Prime 181 := by norm_num

theorem p5981 : Nat.Prime 5981 := by norm_num

theorem p29 : Nat.Prime 29 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p3701 : Nat.Prime 3701 := by norm_num

theorem p280963 : Nat.Prime 280963 := by norm_num

theorem p338989164539 : Nat.Prime 338989164539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (3701, 1), (280963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3701, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p280963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p677978329079 : Nat.Prime 677978329079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (338989164539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p338989164539, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p117968229259747 : Nat.Prime 117968229259747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (677978329079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p677978329079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p213289 : Nat.Prime 213289 := by norm_num

theorem p2251 : Nat.Prime 2251 := by norm_num

theorem p17483 : Nat.Prime 17483 := by norm_num

theorem p5664493 : Nat.Prime 5664493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p17483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p31876934357501 : Nat.Prime 31876934357501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (2251, 1), (5664493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5664493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4231 : Nat.Prime 4231 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p71 : Nat.Prime 71 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p43527829 : Nat.Prime 43527829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (71, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p71, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4229 : Nat.Prime 4229 := by norm_num

theorem p118471207 : Nat.Prime 118471207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (29, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p4229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p30940766638317619 : Nat.Prime 30940766638317619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43527829, 1), (118471207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p43527829, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p118471207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p643 : Nat.Prime 643 := by norm_num

theorem p62869 : Nat.Prime 62869 := by norm_num

theorem p467 : Nat.Prime 467 := by norm_num

theorem p881 : Nat.Prime 881 := by norm_num

theorem p138239473 : Nat.Prime 138239473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (467, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p467, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p6359015759 : Nat.Prime 6359015759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (138239473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p138239473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p432499 : Nat.Prime 432499 := by norm_num

theorem p7784983 : Nat.Prime 7784983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (432499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p432499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13 : Nat.Prime 13 := by norm_num

theorem p251 : Nat.Prime 251 := by norm_num

theorem p607 : Nat.Prime 607 := by norm_num

theorem p71303077 : Nat.Prime 71303077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (251, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p251, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p1711273849 : Nat.Prime 1711273849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71303077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p71303077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p61 : Nat.Prime 61 := by norm_num

theorem p556067 : Nat.Prime 556067 := by norm_num

theorem p11607515137 : Nat.Prime 11607515137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 13), (3, 5), (7, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p134654949768893066299 : Nat.Prime 134654949768893066299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (61, 1), (556067, 1), (11607515137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p61, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p556067, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11607515137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p281 : Nat.Prime 281 := by norm_num

theorem p1559 : Nat.Prime 1559 := by norm_num

theorem p1571 : Nat.Prime 1571 := by norm_num

theorem p73475671 : Nat.Prime 73475671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1559, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1559, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p647 : Nat.Prime 647 := by norm_num

theorem p154159 : Nat.Prime 154159 := by norm_num

theorem p6582897619 : Nat.Prime 6582897619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (647, 1), (154159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p154159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p53 : Nat.Prime 53 := by norm_num

theorem p1427 : Nat.Prime 1427 := by norm_num

theorem p18143 : Nat.Prime 18143 := by norm_num

theorem p4572037 : Nat.Prime 4572037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p18143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p633037 : Nat.Prime 633037 := by norm_num

theorem p402611533 : Nat.Prime 402611533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (633037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p633037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p33023 : Nat.Prime 33023 := by norm_num

theorem p100943 : Nat.Prime 100943 := by norm_num

theorem p6056581 : Nat.Prime 6056581 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (100943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p100943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p37813 : Nat.Prime 37813 := by norm_num

theorem p177872353 : Nat.Prime 177872353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p37813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p711489413 : Nat.Prime 711489413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (177872353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p177872353, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p383 : Nat.Prime 383 := by norm_num

theorem p601 : Nat.Prime 601 := by norm_num

theorem p4603661 : Nat.Prime 4603661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (383, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p383, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p2218964603 : Nat.Prime 2218964603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (4603661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p4603661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p863983 : Nat.Prime 863983 := by norm_num

theorem p64363277569 : Nat.Prime 64363277569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 1), (97, 1), (863983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p863983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p32569 : Nat.Prime 32569 := by norm_num

theorem p3881 : Nat.Prime 3881 := by norm_num

theorem p74413 : Nat.Prime 74413 := by norm_num

theorem p8929561 : Nat.Prime 8929561 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (74413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p74413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29896170229 : Nat.Prime 29896170229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (8929561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p8929561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p232054073317499 : Nat.Prime 232054073317499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3881, 1), (29896170229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3881, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p29896170229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p863 : Nat.Prime 863 := by norm_num

theorem p27351923 : Nat.Prime 27351923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (53, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p479 : Nat.Prime 479 := by norm_num

theorem p131671 : Nat.Prime 131671 := by norm_num

theorem p756844909 : Nat.Prime 756844909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1), (131671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p479, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p131671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p146729848120674129617 : Nat.Prime 146729848120674129617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (443, 1), (27351923, 1), (756844909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p27351923, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p756844909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p433 : Nat.Prime 433 := by norm_num

theorem p20113 : Nat.Prime 20113 := by norm_num

theorem p12269 : Nat.Prime 12269 := by norm_num

theorem p12689 : Nat.Prime 12689 := by norm_num

theorem p3908213 : Nat.Prime 3908213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (12689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p12689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7816427 : Nat.Prime 7816427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3908213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3908213, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p1534395885809 : Nat.Prime 1534395885809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12269, 1), (7816427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p12269, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7816427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p2089 : Nat.Prime 2089 := by norm_num

theorem p971563 : Nat.Prime 971563 := by norm_num

theorem p18583 : Nat.Prime 18583 := by norm_num

theorem p4682917 : Nat.Prime 4682917 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (18583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p18583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p587 : Nat.Prime 587 := by norm_num

theorem p13457 : Nat.Prime 13457 := by norm_num

theorem p912497 : Nat.Prime 912497 := by norm_num

theorem p7919 : Nat.Prime 7919 := by norm_num

theorem p10453081 : Nat.Prime 10453081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p150692663925171673127 : Nat.Prime 150692663925171673127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (13457, 1), (912497, 1), (10453081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p13457, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p912497, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p10453081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p39199 : Nat.Prime 39199 := by norm_num

theorem p64679 : Nat.Prime 64679 := by norm_num

theorem p997 : Nat.Prime 997 := by norm_num

theorem p54193 : Nat.Prime 54193 := by norm_num

theorem p3133764419 : Nat.Prime 3133764419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (997, 1), (54193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p997, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p54193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p367 : Nat.Prime 367 := by norm_num

theorem p2729 : Nat.Prime 2729 := by norm_num

theorem p3433 : Nat.Prime 3433 := by norm_num

theorem p11503 : Nat.Prime 11503 := by norm_num

theorem p2072029753531 : Nat.Prime 2072029753531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (53, 1), (3433, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009.C4
namespace Lp3_5_29_37_1009
theorem r2027 : Closed 16239855 16257024 2027 := by
  apply close_record _ _ _ [(3, 2), (120468603079143837047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p120468603079143837047, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2029 : Closed 16239855 16257024 2029 := by
  apply close_record _ _ _ [(3, 2), (1511, 1), (79885179991219991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1511, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p79885179991219991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2039 : Closed 16239855 16257024 2039 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (241, 1), (293, 1), (101547329279351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p101547329279351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2053 : Closed 16239855 16257024 2053 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (277, 1), (110063, 1), (55526847203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p277, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p110063, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p55526847203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2063 : Closed 16239855 16257024 2063 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (23, 1), (6719, 1), (1988669, 1), (36913133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p6719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1988669, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p36913133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2069 : Closed 16239855 16257024 2069 := by
  apply close_record _ _ _ [(3, 2), (211, 1), (3613, 1), (5077, 1), (68279, 1), (474949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3613, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5077, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p68279, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p474949, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2083 : Closed 16239855 16257024 2083 := by
  apply close_record _ _ _ [(3, 2), (2719, 1), (117721, 1), (397454601721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p117721, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p397454601721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2087 : Closed 16239855 16257024 2087 := by
  apply close_record _ _ _ [(3, 2), (181, 1), (5981, 1), (117968229259747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p181, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p5981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p117968229259747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2099 : Closed 16239855 16257024 2099 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (213289, 1), (31876934357501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p213289, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p31876934357501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2113 : Closed 16239855 16257024 2113 := by
  apply close_record _ _ _ [(3, 2), (4231, 1), (30940766638317619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p4231, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p30940766638317619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2129 : Closed 16239855 16257024 2129 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (47, 1), (643, 1), (62869, 1), (6359015759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p643, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p62869, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p6359015759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2137 : Closed 16239855 16257024 2137 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (23, 2), (7784983, 1), (1711273849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p7784983, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1711273849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2143 : Closed 16239855 16257024 2143 := by
  apply close_record _ _ _ [(3, 2), (134654949768893066299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p134654949768893066299, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2153 : Closed 16239855 16257024 2153 := by
  apply close_record _ _ _ [(3, 2), (281, 1), (73475671, 1), (6582897619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p281, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p73475671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p6582897619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2179 : Closed 16239855 16257024 2179 := by
  apply close_record _ _ _ [(3, 2), (53, 1), (1427, 1), (4572037, 1), (402611533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p53, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1427, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p4572037, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p402611533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2203 : Closed 16239855 16257024 2203 := by
  apply close_record _ _ _ [(3, 2), (33023, 1), (6056581, 1), (711489413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p33023, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p6056581, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p711489413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2207 : Closed 16239855 16257024 2207 := by
  apply close_record _ _ _ [(3, 2), (2218964603, 1), (64363277569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2218964603, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p64363277569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r2213 : Closed 16239855 16257024 2213 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (32569, 1), (232054073317499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p32569, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p232054073317499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r2237 : Closed 16239855 16257024 2237 := by
  apply close_record _ _ _ [(3, 2), (146729848120674129617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p146729848120674129617, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2239 : Closed 16239855 16257024 2239 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (433, 1), (20113, 1), (1534395885809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p20113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p1534395885809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2243 : Closed 16239855 16257024 2243 := by
  apply close_record _ _ _ [(3, 2), (11, 1), (17, 1), (83, 1), (2089, 1), (971563, 1), (4682917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p971563, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p4682917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2267 : Closed 16239855 16257024 2267 := by
  apply close_record _ _ _ [(3, 2), (150692663925171673127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p150692663925171673127, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r2269 : Closed 16239855 16257024 2269 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (39199, 1), (64679, 1), (3133764419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p39199, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p64679, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3133764419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r2273 : Closed 16239855 16257024 2273 := by
  apply close_record _ _ _ [(3, 2), (73, 1), (367, 1), (2729, 1), (2072029753531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p367, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2729, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_29_37_1009.C4.p2072029753531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_29_37_1009
end Zelinsky.Eight
