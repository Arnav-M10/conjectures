import Zelinsky.EightContext
import Mathlib.Tactic.Primality.Lucas
namespace Zelinsky.Eight
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
set_option Elab.async false
namespace Lp3_5_23_73_227.C3
theorem p3 : Nat.Prime 3 := by norm_num

theorem p599 : Nat.Prime 599 := by norm_num

theorem p124897 : Nat.Prime 124897 := by norm_num

theorem p2 : Nat.Prime 2 := by norm_num

theorem p23 : Nat.Prime 23 := by norm_num

theorem p167 : Nat.Prime 167 := by norm_num

theorem p5 : Nat.Prime 5 := by norm_num

theorem p41117 : Nat.Prime 41117 := by norm_num

theorem p3289361 : Nat.Prime 3289361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (41117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p75806613607 : Nat.Prime 75806613607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (167, 1), (3289361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p23, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p167, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3289361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p139 : Nat.Prime 139 := by norm_num

theorem p157 : Nat.Prime 157 := by norm_num

theorem p10475041 : Nat.Prime 10475041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (139, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p139, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p271 : Nat.Prime 271 := by norm_num

theorem p83 : Nat.Prime 83 := by norm_num

theorem p1087 : Nat.Prime 1087 := by norm_num

theorem p4511051 : Nat.Prime 4511051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (83, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p83, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p550122669451 : Nat.Prime 550122669451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (271, 1), (4511051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4511051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p23689 : Nat.Prime 23689 := by norm_num

theorem p102841 : Nat.Prime 102841 := by norm_num

theorem p625909 : Nat.Prime 625909 := by norm_num

theorem p202794517 : Nat.Prime 202794517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (625909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p625909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p5928577120441657597 : Nat.Prime 5928577120441657597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23689, 1), (102841, 1), (202794517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p23689, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p102841, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p202794517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7 : Nat.Prime 7 := by norm_num

theorem p13 : Nat.Prime 13 := by norm_num

theorem p101 : Nat.Prime 101 := by norm_num

theorem p766097 : Nat.Prime 766097 := by norm_num

theorem p928159 : Nat.Prime 928159 := by norm_num

theorem p5947169278471141631 : Nat.Prime 5947169278471141631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (13, 2), (101, 1), (766097, 1), (928159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p101, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p766097, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p928159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p31 : Nat.Prime 31 := by norm_num

theorem p47 : Nat.Prime 47 := by norm_num

theorem p8647 : Nat.Prime 8647 := by norm_num

theorem p40433 : Nat.Prime 40433 := by norm_num

theorem p978997 : Nat.Prime 978997 := by norm_num

theorem p193046481155492509 : Nat.Prime 193046481155492509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (8647, 1), (40433, 1), (978997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p47, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p8647, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p40433, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p978997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p257 : Nat.Prime 257 := by norm_num

theorem p5651 : Nat.Prime 5651 := by norm_num

theorem p59 : Nat.Prime 59 := by norm_num

theorem p41 : Nat.Prime 41 := by norm_num

theorem p719 : Nat.Prime 719 := by norm_num

theorem p6053 : Nat.Prime 6053 := by norm_num

theorem p17408429 : Nat.Prime 17408429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (719, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p719, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p6053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7137455891 : Nat.Prime 7137455891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (17408429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17408429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p4211098975691 : Nat.Prime 4211098975691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (7137455891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7137455891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p229 : Nat.Prime 229 := by norm_num

theorem p3259 : Nat.Prime 3259 := by norm_num

theorem p16843 : Nat.Prime 16843 := by norm_num

theorem p43 : Nat.Prime 43 := by norm_num

theorem p7283 : Nat.Prime 7283 := by norm_num

theorem p2505353 : Nat.Prime 2505353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (7283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p43, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p35074943 : Nat.Prime 35074943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2505353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2505353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p491049203 : Nat.Prime 491049203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (35074943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p35074943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p17 : Nat.Prime 17 := by norm_num

theorem p317 : Nat.Prime 317 := by norm_num

theorem p419 : Nat.Prime 419 := by norm_num

theorem p41621 : Nat.Prime 41621 := by norm_num

theorem p4495069 : Nat.Prime 4495069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (41621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1636205117 : Nat.Prime 1636205117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (4495069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4495069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p349 : Nat.Prime 349 := by norm_num

theorem p11 : Nat.Prime 11 := by norm_num

theorem p62137 : Nat.Prime 62137 := by norm_num

theorem p401 : Nat.Prime 401 := by norm_num

theorem p1768411 : Nat.Prime 1768411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p18123567132870739 : Nat.Prime 18123567132870739 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (17, 1), (62137, 1), (1768411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p62137, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1768411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p19 : Nat.Prime 19 := by norm_num

theorem p25127 : Nat.Prime 25127 := by norm_num

theorem p2671 : Nat.Prime 2671 := by norm_num

theorem p968479 : Nat.Prime 968479 := by norm_num

theorem p23243497 : Nat.Prime 23243497 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (968479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p968479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p836765893 : Nat.Prime 836765893 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (23243497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p23243497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13410010201219 : Nat.Prime 13410010201219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2671, 1), (836765893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2671, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p836765893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p66293 : Nat.Prime 66293 := by norm_num

theorem p1591033 : Nat.Prime 1591033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (66293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p66293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1291 : Nat.Prime 1291 := by norm_num

theorem p197 : Nat.Prime 197 := by norm_num

theorem p5927731 : Nat.Prime 5927731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (59, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4270207002319 : Nat.Prime 4270207002319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (1291, 1), (5927731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1291, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5927731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p76099 : Nat.Prime 76099 := by norm_num

theorem p160721089 : Nat.Prime 160721089 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (11, 1), (76099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p76099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p1012447 : Nat.Prime 1012447 := by norm_num

theorem p18224047 : Nat.Prime 18224047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1012447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1012447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p42644269981 : Nat.Prime 42644269981 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (18224047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p18224047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p5861 : Nat.Prime 5861 := by norm_num

theorem p91081 : Nat.Prime 91081 := by norm_num

theorem p727 : Nat.Prime 727 := by norm_num

theorem p1871 : Nat.Prime 1871 := by norm_num

theorem p190430381 : Nat.Prime 190430381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (727, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p727, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7115964747236612471 : Nat.Prime 7115964747236612471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (5861, 1), (91081, 1), (190430381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5861, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p91081, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p190430381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p443 : Nat.Prime 443 := by norm_num

theorem p66403 : Nat.Prime 66403 := by norm_num

theorem p5209 : Nat.Prime 5209 := by norm_num

theorem p6834209 : Nat.Prime 6834209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p13668419 : Nat.Prime 13668419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6834209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p6834209, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p26537111297244967 : Nat.Prime 26537111297244967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (443, 1), (66403, 1), (13668419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p443, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p66403, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p13668419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p424593780755919473 : Nat.Prime 424593780755919473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (26537111297244967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p26537111297244967, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p97 : Nat.Prime 97 := by norm_num

theorem p163 : Nat.Prime 163 := by norm_num

theorem p293 : Nat.Prime 293 := by norm_num

theorem p4337 : Nat.Prime 4337 := by norm_num

theorem p308447 : Nat.Prime 308447 := by norm_num

theorem p16656139 : Nat.Prime 16656139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (308447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p308447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p7362298106772470159 : Nat.Prime 7362298106772470159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (97, 1), (163, 1), (293, 1), (4337, 1), (16656139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p97, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p163, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4337, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p16656139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p234967 : Nat.Prime 234967 := by norm_num

theorem p1409803 : Nat.Prime 1409803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (234967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p234967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p241 : Nat.Prime 241 := by norm_num

theorem p113159 : Nat.Prime 113159 := by norm_num

theorem p818139571 : Nat.Prime 818139571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (241, 1), (113159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p241, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p113159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p70981 : Nat.Prime 70981 := by norm_num

theorem p1867 : Nat.Prime 1867 := by norm_num

theorem p2081 : Nat.Prime 2081 := by norm_num

theorem p60973301 : Nat.Prime 60973301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (293, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p293, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p105185529341509 : Nat.Prime 105185529341509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (1867, 1), (60973301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1867, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p60973301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p372271 : Nat.Prime 372271 := by norm_num

theorem p929 : Nat.Prime 929 := by norm_num

theorem p9461 : Nat.Prime 9461 := by norm_num

theorem p457041989 : Nat.Prime 457041989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (929, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p13, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p929, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p9461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p7528848914200590751 : Nat.Prime 7528848914200590751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 3), (59, 1), (372271, 1), (457041989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p372271, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p457041989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p103 : Nat.Prime 103 := by norm_num

theorem p127 : Nat.Prime 127 := by norm_num

theorem p3329 : Nat.Prime 3329 := by norm_num

theorem p4021 : Nat.Prime 4021 := by norm_num

theorem p3697 : Nat.Prime 3697 := by norm_num

theorem p3105481 : Nat.Prime 3105481 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (3697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p7612822888235915687 : Nat.Prime 7612822888235915687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (103, 1), (127, 1), (3329, 1), (4021, 1), (3105481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p103, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3329, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4021, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3105481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p173 : Nat.Prime 173 := by norm_num

theorem p1283 : Nat.Prime 1283 := by norm_num

theorem p11777 : Nat.Prime 11777 := by norm_num

theorem p447641 : Nat.Prime 447641 := by norm_num

theorem p293652497 : Nat.Prime 293652497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (447641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p447641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p34583454571691 : Nat.Prime 34583454571691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11777, 1), (293652497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11777, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p293652497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p29 : Nat.Prime 29 := by norm_num

theorem p5113 : Nat.Prime 5113 := by norm_num

theorem p19013 : Nat.Prime 19013 := by norm_num

theorem p73 : Nat.Prime 73 := by norm_num

theorem p38219 : Nat.Prime 38219 := by norm_num

theorem p457557869 : Nat.Prime 457557869 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (73, 1), (38219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p73, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p38219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p52197286579783 : Nat.Prime 52197286579783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19013, 1), (457557869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p19013, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p457557869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem p122029 : Nat.Prime 122029 := by norm_num

theorem p1579 : Nat.Prime 1579 := by norm_num

theorem p189977 : Nat.Prime 189977 := by norm_num

theorem p65529251051351 : Nat.Prime 65529251051351 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 1), (5, 2), (17, 1), (257, 1), (1579, 1), (189977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1579, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p189977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem p4363 : Nat.Prime 4363 := by norm_num

theorem p211 : Nat.Prime 211 := by norm_num

theorem p107 : Nat.Prime 107 := by norm_num

theorem p131 : Nat.Prime 131 := by norm_num

theorem p77093501 : Nat.Prime 77093501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (11, 1), (107, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p11, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p107, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p154187003 : Nat.Prime 154187003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (77093501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p77093501, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem p12334960241 : Nat.Prime 12334960241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (154187003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p154187003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem p1842695040482509 : Nat.Prime 1842695040482509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (211, 1), (12334960241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p59, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p211, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p12334960241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p22541 : Nat.Prime 22541 := by norm_num

theorem p463 : Nat.Prime 463 := by norm_num

theorem p587 : Nat.Prime 587 := by norm_num

theorem p1097 : Nat.Prime 1097 := by norm_num

theorem p3133033 : Nat.Prime 3133033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem p357629513544661 : Nat.Prime 357629513544661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (463, 1), (587, 1), (3133033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p2, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p463, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p587, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3133033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227.C3
namespace Lp3_5_23_73_227
theorem r1249 : Closed 5716995 5727744 1249 := by
  apply close_record _ _ _ [(3, 2), (599, 1), (124897, 1), (75806613607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p599, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p124897, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p75806613607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1259 : Closed 5716995 5727744 1259 := by
  apply close_record _ _ _ [(3, 2), (10475041, 1), (550122669451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p10475041, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p550122669451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1277 : Closed 5716995 5727744 1277 := by
  apply close_record _ _ _ [(3, 2), (5928577120441657597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5928577120441657597, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1279 : Closed 5716995 5727744 1279 := by
  apply close_record _ _ _ [(3, 2), (5947169278471141631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5947169278471141631, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1283 : Closed 5716995 5727744 1283 := by
  apply close_record _ _ _ [(3, 2), (31, 1), (193046481155492509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p31, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p193046481155492509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1297 : Closed 5716995 5727744 1297 := by
  apply close_record _ _ _ [(3, 2), (257, 1), (5651, 1), (4211098975691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p257, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5651, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4211098975691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1303 : Closed 5716995 5727744 1303 := by
  apply close_record _ _ _ [(3, 2), (229, 1), (3259, 1), (16843, 1), (491049203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p229, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3259, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p16843, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p491049203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1307 : Closed 5716995 5727744 1307 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (41, 2), (317, 1), (419, 1), (1636205117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p317, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p419, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1636205117, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1319 : Closed 5716995 5727744 1319 := by
  apply close_record _ _ _ [(3, 2), (349, 1), (18123567132870739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p349, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p18123567132870739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1327 : Closed 5716995 5727744 1327 := by
  apply close_record _ _ _ [(3, 2), (19, 1), (25127, 1), (13410010201219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p19, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p25127, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p13410010201219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1367 : Closed 5716995 5727744 1367 := by
  apply close_record _ _ _ [(3, 2), (1591033, 1), (4270207002319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1591033, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4270207002319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1373 : Closed 5716995 5727744 1373 := by
  apply close_record _ _ _ [(3, 2), (160721089, 1), (42644269981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p160721089, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p42644269981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1399 : Closed 5716995 5727744 1399 := by
  apply close_record _ _ _ [(3, 2), (7115964747236612471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7115964747236612471, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1409 : Closed 5716995 5727744 1409 := by
  apply close_record _ _ _ [(3, 2), (17, 1), (424593780755919473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p17, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p424593780755919473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1423 : Closed 5716995 5727744 1423 := by
  apply close_record _ _ _ [(3, 2), (7362298106772470159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7362298106772470159, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1429 : Closed 5716995 5727744 1429 := by
  apply close_record _ _ _ [(3, 2), (41, 1), (157, 1), (1409803, 1), (818139571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p41, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p157, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1409803, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p818139571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel

theorem r1433 : Closed 5716995 5727744 1433 := by
  apply close_record _ _ _ [(3, 2), (70981, 1), (105185529341509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p70981, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p105185529341509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1439 : Closed 5716995 5727744 1439 := by
  apply close_record _ _ _ [(3, 2), (7528848914200590751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7528848914200590751, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1447 : Closed 5716995 5727744 1447 := by
  apply close_record _ _ _ [(3, 2), (7612822888235915687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p7612822888235915687, List.forall_mem_nil _⟩⟩
  · decide +kernel

theorem r1453 : Closed 5716995 5727744 1453 := by
  apply close_record _ _ _ [(3, 2), (173, 1), (1283, 1), (34583454571691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p173, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1283, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p34583454571691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1459 : Closed 5716995 5727744 1459 := by
  apply close_record _ _ _ [(3, 2), (29, 1), (5113, 1), (52197286579783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p29, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p5113, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p52197286579783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel

theorem r1483 : Closed 5716995 5727744 1483 := by
  apply close_record _ _ _ [(3, 2), (122029, 1), (65529251051351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p122029, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p65529251051351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1487 : Closed 5716995 5727744 1487 := by
  apply close_record _ _ _ [(3, 2), (4363, 1), (1842695040482509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p4363, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p1842695040482509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel

theorem r1489 : Closed 5716995 5727744 1489 := by
  apply close_record _ _ _ [(3, 2), (22541, 1), (357629513544661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p3, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p22541, List.forall_mem_cons.mpr ⟨Zelinsky.Eight.Lp3_5_23_73_227.C3.p357629513544661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end Lp3_5_23_73_227
end Zelinsky.Eight
